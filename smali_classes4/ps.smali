.class public final synthetic Lps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/m;ZLcom/yandex/passport/internal/social/d;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    iput p1, p0, Lps;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lps;->b:Z

    iput-object p3, p0, Lps;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lps;->a:I

    iput-object p1, p0, Lps;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lps;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lps;->a:I

    iput-boolean p1, p0, Lps;->b:Z

    iput-object p2, p0, Lps;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lps;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-boolean v6, v1, Lps;->b:Z

    .line 10
    .line 11
    iget-object v7, v1, Lps;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/n;

    .line 17
    .line 18
    iget-object v0, v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/n;->d:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const-string v5, "COOKIE_INJECT"

    .line 29
    .line 30
    :cond_0
    move-object v11, v5

    .line 31
    const-string v19, "PURCHASE_TARIFFICATOR"

    .line 32
    .line 33
    const-string v20, "NATIVE_VIBRATE"

    .line 34
    .line 35
    const-string v6, "BROADCASTING"

    .line 36
    .line 37
    const-string v7, "UPD_TARGETS"

    .line 38
    .line 39
    const-string v8, "SMART_WEBVIEW"

    .line 40
    .line 41
    const-string v9, "SERVICE_INFORMATION"

    .line 42
    .line 43
    const-string v10, "MINI_STORIES"

    .line 44
    .line 45
    const-string v12, "CARD_OVER_BRIDGE"

    .line 46
    .line 47
    const-string v13, "PAY_BUTTON_CONFIG"

    .line 48
    .line 49
    const-string v14, "ANDROID_SELL_IN_STORY"

    .line 50
    .line 51
    const-string v15, "ONLY_AUTHORIZED_PURCHASE"

    .line 52
    .line 53
    const-string v16, "NATIVE_PURCHASE"

    .line 54
    .line 55
    const-string v17, "INAPP_PURCHASE"

    .line 56
    .line 57
    const-string v18, "HOST_PURCHASE"

    .line 58
    .line 59
    filled-new-array/range {v6 .. v20}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lkrp;->f([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v4, "available_features"

    .line 70
    .line 71
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v2}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_0
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/d;

    .line 84
    .line 85
    iget-object v0, v7, Lcom/yandex/plus/home/feature/webviews/internal/d;->j:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/yandex/plus/home/feature/webviews/internal/d;->l()V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    check-cast v7, Lcom/yandex/passport/internal/social/d;

    .line 104
    .line 105
    iget v0, v7, Lcom/yandex/passport/internal/social/d;->b:I

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    move v4, v6

    .line 110
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_2
    check-cast v7, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/16 v4, 0x8

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_3
    check-cast v7, Landroid/view/View;

    .line 129
    .line 130
    invoke-static {v7, v6}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/p1;->a(Landroid/view/View;Z)Lkotlin/Unit;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    check-cast v7, Ln4w;

    .line 136
    .line 137
    iget-object v0, v7, Ln4w;->l:Ln1w;

    .line 138
    .line 139
    iget-boolean v2, v0, Ln1w;->j:Z

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    iget-object v2, v0, Ln1w;->c:Lc1s;

    .line 145
    .line 146
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lhks;

    .line 151
    .line 152
    const-wide/16 v4, -0x1

    .line 153
    .line 154
    iput-wide v4, v2, Lhks;->g:J

    .line 155
    .line 156
    iget-boolean v2, v0, Ln1w;->i:Z

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    iget-object v2, v0, Ln1w;->e:Lc1s;

    .line 161
    .line 162
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lhks;

    .line 167
    .line 168
    invoke-virtual {v2}, Lhks;->d()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    if-nez v6, :cond_6

    .line 173
    .line 174
    iget-object v2, v0, Ln1w;->f:Lc1s;

    .line 175
    .line 176
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lhks;

    .line 181
    .line 182
    invoke-virtual {v2}, Lhks;->d()V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_1
    iget-boolean v2, v0, Ln1w;->h:Z

    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    iget-object v2, v0, Ln1w;->a:Lbrn;

    .line 190
    .line 191
    iget-object v2, v2, Lbrn;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lp3w;

    .line 194
    .line 195
    iget-object v4, v2, Lp3w;->l:Ltvc;

    .line 196
    .line 197
    invoke-virtual {v2}, Lp3w;->A()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget-object v5, v4, Ltvc;->f:Lhks;

    .line 202
    .line 203
    invoke-virtual {v5}, Lhks;->c()V

    .line 204
    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    invoke-virtual {v4}, Ltvc;->a()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-object v2, v4, Ltvc;->g:Lhks;

    .line 213
    .line 214
    invoke-virtual {v2}, Lhks;->d()V

    .line 215
    .line 216
    .line 217
    :goto_2
    iput-boolean v3, v0, Ln1w;->h:Z

    .line 218
    .line 219
    :cond_8
    iput-boolean v3, v0, Ln1w;->j:Z

    .line 220
    .line 221
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_5
    check-cast v7, Landroid/view/Window;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lo1s;->b:Lo1s;

    .line 230
    .line 231
    invoke-static {v7, v0, v6}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_6
    check-cast v7, Lc1r;

    .line 238
    .line 239
    invoke-virtual {v7}, Lc1r;->b()Ly0r;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v6}, Ly0r;->a(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lc1r;->b()Ly0r;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v3, v0, Ly0r;->d:Lug6;

    .line 251
    .line 252
    new-instance v6, Lw0r;

    .line 253
    .line 254
    invoke-direct {v6, v0, v5, v4}, Lw0r;-><init>(Ly0r;Lkotlin/coroutines/Continuation;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v5, v5, v6, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_7
    check-cast v7, Lszl;

    .line 264
    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    iget-object v0, v7, Lszl;->d:Lq0m;

    .line 268
    .line 269
    invoke-virtual {v0}, Lq0m;->invoke()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_8
    check-cast v7, Le3j;

    .line 276
    .line 277
    iget-object v0, v7, Le3j;->d:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    iget-object v0, v7, Le3j;->d:Ljava/lang/Boolean;

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    iget-object v0, v7, Le3j;->a:Lvec;

    .line 297
    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    const-string v2, "wm_connection_established"

    .line 301
    .line 302
    :goto_4
    invoke-static {v0, v0, v2}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    const-string v2, "wm_connection_lost"

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v7, Le3j;->d:Ljava/lang/Boolean;

    .line 314
    .line 315
    iget-object v0, v7, Le3j;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_e

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lb3j;

    .line 332
    .line 333
    if-eqz v6, :cond_d

    .line 334
    .line 335
    iget-object v3, v2, Lb3j;->a:Le3j;

    .line 336
    .line 337
    iget-object v4, v3, Le3j;->e:Landroid/os/Handler;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v3, v3, Le3j;->b:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    iget-object v2, v2, Lb3j;->b:Luvu;

    .line 348
    .line 349
    invoke-virtual {v2}, Luvu;->invoke()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    :goto_7
    return-object v0

    .line 360
    :pswitch_9
    check-cast v7, Lru/yandex/music/main/MainScreenActivity;

    .line 361
    .line 362
    if-eqz v6, :cond_10

    .line 363
    .line 364
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 365
    .line 366
    sget-object v0, Lc9m;->f:Lc1s;

    .line 367
    .line 368
    invoke-static {}, Lb9m;->e()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_f

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_f
    invoke-interface {v7}, Lzzf;->getLifecycle()Lnzf;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v3, Lmkg;

    .line 384
    .line 385
    invoke-direct {v3, v7, v5, v7}, Lmkg;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;Lru/yandex/music/main/MainScreenActivity;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v5, v5, v3, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_10
    :goto_8
    invoke-static {v7}, Lru/yandex/music/main/MainScreenActivity;->F(Lru/yandex/music/main/MainScreenActivity;)V

    .line 393
    .line 394
    .line 395
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_a
    check-cast v7, Ljfu;

    .line 399
    .line 400
    invoke-interface {v7}, Ljfu;->b()Lhfu;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0, v6}, Lor2;->x(Lhfu;Z)Lko6;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_b
    check-cast v7, Le76;

    .line 410
    .line 411
    if-eqz v6, :cond_11

    .line 412
    .line 413
    const-string v0, "reader"

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_11
    const-string v0, "writer"

    .line 417
    .line 418
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v6, "Timed out attempting to acquire a "

    .line 426
    .line 427
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v0, " connection."

    .line 434
    .line 435
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v0, "\n\nWriter pool:\n"

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v0, v7, Le76;->b:Lkjm;

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lkjm;->d(Ljava/lang/StringBuilder;)V

    .line 453
    .line 454
    .line 455
    const-string v0, "Reader pool:"

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const/16 v0, 0xa

    .line 461
    .line 462
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget-object v0, v7, Le76;->a:Lkjm;

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Lkjm;->d(Ljava/lang/StringBuilder;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/4 v2, 0x5

    .line 475
    :try_start_0
    invoke-static {v2, v0}, Lqyg;->M(ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v5
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    :catch_0
    move-exception v0

    .line 480
    iget v2, v7, Le76;->g:I

    .line 481
    .line 482
    if-eq v2, v3, :cond_13

    .line 483
    .line 484
    const/4 v3, 0x2

    .line 485
    if-eq v2, v3, :cond_12

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_13
    throw v0

    .line 495
    :pswitch_c
    check-cast v7, Luu4;

    .line 496
    .line 497
    if-eqz v6, :cond_14

    .line 498
    .line 499
    invoke-interface {v7}, Luu4;->d()V

    .line 500
    .line 501
    .line 502
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_d
    check-cast v7, Lai1;

    .line 506
    .line 507
    if-eqz v6, :cond_15

    .line 508
    .line 509
    iget-object v0, v7, Lai1;->f:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lhh1;

    .line 512
    .line 513
    invoke-virtual {v0}, Lhh1;->invoke()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_e
    check-cast v7, Lfpo;

    .line 520
    .line 521
    if-eqz v6, :cond_16

    .line 522
    .line 523
    iget-object v0, v7, Lfpo;->f:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lf0d;

    .line 526
    .line 527
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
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
