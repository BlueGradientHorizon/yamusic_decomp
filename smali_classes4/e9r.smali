.class public final Le9r;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/payment/sdk/ui/SplashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/payment/sdk/ui/SplashActivity;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9r;->j:I

    iput-object p1, p0, Le9r;->l:Lcom/yandex/payment/sdk/ui/SplashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Le9r;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9r;

    .line 7
    .line 8
    iget-object v0, p0, Le9r;->l:Lcom/yandex/payment/sdk/ui/SplashActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9r;-><init>(Lcom/yandex/payment/sdk/ui/SplashActivity;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9r;

    .line 16
    .line 17
    iget-object v0, p0, Le9r;->l:Lcom/yandex/payment/sdk/ui/SplashActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9r;-><init>(Lcom/yandex/payment/sdk/ui/SplashActivity;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9r;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le9r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9r;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9r;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le9r;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, v1, Le9r;->l:Lcom/yandex/payment/sdk/ui/SplashActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lon6;->a:Lon6;

    .line 17
    .line 18
    iget v8, v1, Le9r;->k:I

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v7, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget v3, Lcom/yandex/payment/sdk/ui/SplashActivity;->l:I

    .line 36
    .line 37
    new-instance v3, Lrxq;

    .line 38
    .line 39
    const/4 v8, 0x7

    .line 40
    invoke-direct {v3, v4, v6, v8}, Lrxq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lxpo;

    .line 44
    .line 45
    invoke-direct {v6, v3}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v4, Lcom/yandex/payment/sdk/ui/SplashActivity;->i:Lxpo;

    .line 49
    .line 50
    new-array v2, v2, [Lrkc;

    .line 51
    .line 52
    aput-object v6, v2, v5

    .line 53
    .line 54
    aput-object v3, v2, v7

    .line 55
    .line 56
    invoke-static {v2}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput v7, v1, Le9r;->k:I

    .line 61
    .line 62
    invoke-static {v2, v1}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v0, :cond_2

    .line 67
    .line 68
    move-object v6, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/yandex/payment/sdk/ui/SplashActivity;->j:Lai;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Lai;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_1
    return-object v6

    .line 89
    :pswitch_0
    sget-object v8, Lon6;->a:Lon6;

    .line 90
    .line 91
    iget v0, v1, Le9r;->k:I

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-ne v0, v7, :cond_3

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_3
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Luns;

    .line 111
    .line 112
    invoke-virtual {v4}, Lhq2;->l()Ls87;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Ls87;->q:Ld2n;

    .line 117
    .line 118
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lpjk;

    .line 123
    .line 124
    invoke-virtual {v4}, Lhq2;->l()Ls87;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ls87;->c()Lm1c;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v4, v10, Luns;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v3, v10, Luns;->b:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v3, Ls7n;

    .line 146
    .line 147
    const/16 v9, 0x15

    .line 148
    .line 149
    invoke-direct {v3, v9, v10, v0}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v10, Luns;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v0, v10, Luns;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lc1s;

    .line 161
    .line 162
    invoke-virtual {v4}, Lhq2;->l()Ls87;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, Ls87;->m:Ld2n;

    .line 167
    .line 168
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lwbi;

    .line 173
    .line 174
    invoke-virtual {v4}, Lhq2;->l()Ls87;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Ls87;->a()Lnn;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v9, v9, Lnn;->d:Lxt0;

    .line 183
    .line 184
    invoke-virtual {v4}, Lhq2;->l()Ls87;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    iget-object v11, v11, Ls87;->g:Ld2n;

    .line 189
    .line 190
    invoke-interface {v11}, Le2n;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Landroid/content/SharedPreferences;

    .line 195
    .line 196
    invoke-virtual {v4}, Lhq2;->l()Ls87;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Ls87;->c()Lm1c;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v4}, Lhq2;->l()Ls87;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-object v12, v12, Ls87;->w:Ld2n;

    .line 209
    .line 210
    invoke-interface {v12}, Le2n;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Lx60;

    .line 215
    .line 216
    iput v7, v1, Le9r;->k:I

    .line 217
    .line 218
    new-instance v15, Lwu3;

    .line 219
    .line 220
    invoke-static {v1}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-direct {v15, v7, v14}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Lwu3;->s()V

    .line 228
    .line 229
    .line 230
    :try_start_0
    sget-object v14, Lhic;->b:Lhic;

    .line 231
    .line 232
    sget-object v2, Lmhk;->a:Ljd3;

    .line 233
    .line 234
    invoke-virtual {v14, v2}, Lhic;->a(Lc6;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Laic;->a:Ljd3;

    .line 238
    .line 239
    invoke-virtual {v14, v2}, Lhic;->a(Lc6;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lx7c;->H:Lweb;

    .line 243
    .line 244
    invoke-virtual {v2}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_5

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lx7c;

    .line 259
    .line 260
    sget-object v5, Lhic;->b:Lhic;

    .line 261
    .line 262
    sget-object v16, Laic;->a:Ljd3;

    .line 263
    .line 264
    iget-object v6, v14, Lx7c;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-boolean v14, v14, Lx7c;->b:Z

    .line 267
    .line 268
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v6, v14}, Lds5;->z(Ljava/lang/String;Ljava/lang/String;)Ljd3;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5, v6}, Lhic;->a(Lc6;)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    goto :goto_2

    .line 282
    :cond_5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    check-cast v2, Lx87;

    .line 290
    .line 291
    iget-object v2, v2, Lx87;->b:Ld2n;

    .line 292
    .line 293
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lwbc;

    .line 298
    .line 299
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v0, Lx87;

    .line 307
    .line 308
    iget-object v0, v0, Lx87;->d:Ld2n;

    .line 309
    .line 310
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lqn7;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v5, Ltt0;->s:Lfic;

    .line 323
    .line 324
    iget-object v6, v2, Lwbc;->a:Lxmd;

    .line 325
    .line 326
    iget-object v14, v2, Lwbc;->b:Lpn7;

    .line 327
    .line 328
    iget-object v14, v14, Lpn7;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v6, v14}, Lxmd;->b(Ljava/lang/String;)Lnrp;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    new-instance v14, Lvbc;

    .line 335
    .line 336
    invoke-direct {v14, v2, v7}, Lvbc;-><init>(Lwbc;I)V

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x5

    .line 340
    const/4 v1, 0x0

    .line 341
    invoke-static {v6, v14, v1, v7}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    new-instance v14, Lvbc;

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    invoke-direct {v14, v2, v1}, Lvbc;-><init>(Lwbc;I)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-static {v6, v14, v1, v7}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v6, Lqna;

    .line 357
    .line 358
    const/16 v14, 0xb

    .line 359
    .line 360
    invoke-direct {v6, v14, v0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v6, v1, v7}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v5, v0}, Lfic;->a(Lnrp;)Lxjf;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-wide/16 v1, 0x1f4

    .line 372
    .line 373
    invoke-static {v0, v1, v2}, Lcgq;->h(Lxjf;J)Lrao;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lz3h;->g0()Lxoe;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object v1, v13

    .line 381
    check-cast v1, Lx60;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Lx60;->a(Lxoe;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Ldk4;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    const-string v2, ""

    .line 400
    .line 401
    if-nez v1, :cond_7

    .line 402
    .line 403
    :try_start_1
    iget-object v1, v9, Lxt0;->c:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v1, :cond_6

    .line 406
    .line 407
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 408
    .line 409
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    goto/16 :goto_6

    .line 419
    .line 420
    :cond_6
    const/4 v1, 0x0

    .line 421
    :goto_3
    if-nez v1, :cond_7

    .line 422
    .line 423
    move-object v1, v2

    .line 424
    :cond_7
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v4}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-nez v4, :cond_8

    .line 433
    .line 434
    :goto_4
    const/4 v4, 0x1

    .line 435
    goto :goto_5

    .line 436
    :cond_8
    move-object v2, v4

    .line 437
    goto :goto_4

    .line 438
    :goto_5
    invoke-direct {v0, v1, v2, v4}, Ldk4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v1, v3, Lwbi;->a:Lb3f;

    .line 445
    .line 446
    sget-object v2, Lfuf;->v0:Lfuf;

    .line 447
    .line 448
    sget-object v3, Lc4j;->a:Lc4j;

    .line 449
    .line 450
    invoke-virtual {v1, v0, v2, v3}, Lb3f;->C(Lt3j;Lkotlin/jvm/functions/Function1;Lc4j;)Lnrp;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v9, Lak0;

    .line 455
    .line 456
    const/16 v14, 0x18

    .line 457
    .line 458
    invoke-direct/range {v9 .. v14}, Lak0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    invoke-static {v0, v9, v1, v7}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v2, Lzzo;

    .line 467
    .line 468
    const/16 v3, 0x19

    .line 469
    .line 470
    invoke-direct {v2, v3, v15}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v2, v1, v7}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Lktv;

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    invoke-direct {v1, v2, v13, v15}, Lktv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Lqib;->w0:Lqib;

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    invoke-static {v0, v2, v1, v4}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 487
    .line 488
    .line 489
    sget-object v0, Laic;->a:Ljd3;

    .line 490
    .line 491
    invoke-virtual {v0}, Lc6;->u()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    sget-object v1, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string v2, "xmail_flushEnvVariables "

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v1, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 521
    .line 522
    const-string v2, "default"

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Ly9w;

    .line 529
    .line 530
    if-eqz v1, :cond_9

    .line 531
    .line 532
    const-string v1, "generic_info"

    .line 533
    .line 534
    invoke-static {v1, v0}, Ly9w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_9
    sget-object v0, Lmhk;->a:Ljd3;

    .line 538
    .line 539
    invoke-virtual {v0}, Lc6;->u()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v0}, Lz3h;->e0(Z)Lxoe;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v13, Lx60;

    .line 554
    .line 555
    invoke-virtual {v13, v0}, Lx60;->a(Lxoe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :goto_6
    sget-object v1, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v2, "Failed to initialize flags: "

    .line 568
    .line 569
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Ldsg;->B(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    sget-object v0, Luao;->b:Lmao;

    .line 583
    .line 584
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    invoke-virtual {v15, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_7
    invoke-virtual {v15}, Lwu3;->r()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v1, Lon6;->a:Lon6;

    .line 594
    .line 595
    if-ne v0, v1, :cond_a

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    :goto_8
    if-ne v0, v8, :cond_b

    .line 601
    .line 602
    move-object v6, v8

    .line 603
    goto :goto_a

    .line 604
    :cond_b
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    :goto_a
    return-object v6

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
