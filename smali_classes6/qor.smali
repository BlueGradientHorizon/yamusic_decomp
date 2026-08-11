.class public final synthetic Lqor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lqor;->a:I

    iput-object p2, p0, Lqor;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqor;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfpo;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, Lqor;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqor;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqor;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lqor;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lcom/yandex/passport/internal/interaction/a;

    .line 17
    .line 18
    iget-object v0, v1, Lqor;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/d;

    .line 21
    .line 22
    :try_start_0
    iget-object v3, v2, Lcom/yandex/passport/internal/interaction/a;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lcom/yandex/passport/internal/helper/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/domik/d;->f()Lcom/yandex/passport/common/core/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/domik/e;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3, v4, v5}, Lcom/yandex/passport/internal/helper/g;->a(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Lcom/yandex/passport/internal/ui/domik/v;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v2, Lcom/yandex/passport/internal/interaction/b;->c:Lcom/yandex/passport/internal/ui/util/k;

    .line 39
    .line 40
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Lcom/yandex/passport/internal/interaction/a;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Li7i;

    .line 48
    .line 49
    invoke-virtual {v4, v0, v3}, Li7i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    iget-object v3, v2, Lcom/yandex/passport/internal/interaction/b;->c:Lcom/yandex/passport/internal/ui/util/k;

    .line 55
    .line 56
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lcom/yandex/passport/internal/interaction/a;->g:Lszc;

    .line 62
    .line 63
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yandex/passport/internal/interaction/a;->d:Lcom/yandex/passport/internal/ui/e;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_0
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lio/appmetrica/analytics/impl/a1;

    .line 78
    .line 79
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lio/appmetrica/analytics/plugins/PluginErrorDetails;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/a1;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lubw;

    .line 90
    .line 91
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/io/IOException;

    .line 94
    .line 95
    iget-object v3, v0, Lubw;->h:Lhqm;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v2}, Lhqm;->a(Lubw;Ljava/io/IOException;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_2
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lubw;

    .line 107
    .line 108
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lhqm;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lhqm;->b(Lubw;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lio/appmetrica/analytics/impl/Xk;

    .line 122
    .line 123
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lio/appmetrica/analytics/RtmErrorEvent;

    .line 126
    .line 127
    invoke-static {v0, v2}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Lio/appmetrica/analytics/RtmErrorEvent;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lio/appmetrica/analytics/impl/Xk;

    .line 134
    .line 135
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lio/appmetrica/analytics/RtmConfig;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Lio/appmetrica/analytics/RtmConfig;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_5
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lio/appmetrica/analytics/impl/Xk;

    .line 146
    .line 147
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lio/appmetrica/analytics/RtmClientEvent;

    .line 150
    .line 151
    invoke-static {v0, v2}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Lio/appmetrica/analytics/RtmClientEvent;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_6
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lwpv;

    .line 158
    .line 159
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lonh;

    .line 162
    .line 163
    invoke-static {v2}, Lwpv;->c(Ludg;)Lanh;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_0

    .line 168
    .line 169
    iget-object v3, v0, Lwpv;->f:Lonh;

    .line 170
    .line 171
    if-ne v3, v2, :cond_1

    .line 172
    .line 173
    iput-object v5, v0, Lwpv;->f:Lonh;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_0
    const-string v2, "WidgetMediaControllerHandler"

    .line 177
    .line 178
    const-string v6, "bindToSession: connected"

    .line 179
    .line 180
    invoke-static {v4, v2, v6, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lupv;

    .line 184
    .line 185
    invoke-direct {v2, v0, v3}, Lupv;-><init>(Lwpv;Lanh;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lanh;->j0(Labl;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    :goto_1
    return-void

    .line 192
    :pswitch_7
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroid/os/HandlerThread;

    .line 195
    .line 196
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lgxh;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 201
    .line 202
    .line 203
    iget-object v0, v2, Lgxh;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcr;

    .line 206
    .line 207
    iget-object v2, v2, Lgxh;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v0, Lcr;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lqxe;

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    iget-object v0, v0, Lqxe;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/webkit/WebView;

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    return-void

    .line 227
    :pswitch_8
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v2, Ljava/lang/Float;

    .line 243
    .line 244
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_9
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Luku;

    .line 251
    .line 252
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, [Landroid/view/View;

    .line 255
    .line 256
    iget v4, v0, Luku;->p:I

    .line 257
    .line 258
    const/4 v6, -0x1

    .line 259
    if-eq v4, v6, :cond_3

    .line 260
    .line 261
    array-length v4, v2

    .line 262
    move v7, v3

    .line 263
    :goto_2
    if-ge v7, v4, :cond_3

    .line 264
    .line 265
    aget-object v8, v2, v7

    .line 266
    .line 267
    iget v9, v0, Luku;->p:I

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v8, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    iget v4, v0, Luku;->q:I

    .line 284
    .line 285
    if-eq v4, v6, :cond_4

    .line 286
    .line 287
    array-length v4, v2

    .line 288
    :goto_3
    if-ge v3, v4, :cond_4

    .line 289
    .line 290
    aget-object v6, v2, v3

    .line 291
    .line 292
    iget v7, v0, Luku;->q:I

    .line 293
    .line 294
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_4
    return-void

    .line 301
    :pswitch_a
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lagu;

    .line 304
    .line 305
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v3, v2}, Lagu;->L(Lagu;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_b
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lvzr;

    .line 322
    .line 323
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, v0, Lvzr;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lzeu;

    .line 330
    .line 331
    sget v3, Lzxt;->a:I

    .line 332
    .line 333
    invoke-interface {v0, v2}, Lzeu;->c(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_c
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lvzr;

    .line 340
    .line 341
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Exception;

    .line 344
    .line 345
    iget-object v0, v0, Lvzr;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lzeu;

    .line 348
    .line 349
    sget v3, Lzxt;->a:I

    .line 350
    .line 351
    invoke-interface {v0, v2}, Lzeu;->u(Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_d
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lvzr;

    .line 358
    .line 359
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lqfu;

    .line 362
    .line 363
    iget-object v0, v0, Lvzr;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lzeu;

    .line 366
    .line 367
    sget v3, Lzxt;->a:I

    .line 368
    .line 369
    invoke-interface {v0, v2}, Lzeu;->o(Lqfu;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_e
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v3, v0

    .line 376
    check-cast v3, Ljava/util/ArrayList;

    .line 377
    .line 378
    iget-object v0, v1, Lqor;->c:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v4, v0

    .line 381
    check-cast v4, Lgdu;

    .line 382
    .line 383
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 384
    .line 385
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_6

    .line 399
    .line 400
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/lang/String;

    .line 405
    .line 406
    iget-object v7, v4, Lgdu;->b:Lvlu;

    .line 407
    .line 408
    invoke-virtual {v7, v6}, Lvlu;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lru/yandex/video/m3/data/dto/VideoData;

    .line 413
    .line 414
    if-eqz v7, :cond_5

    .line 415
    .line 416
    new-instance v8, Luao;

    .line 417
    .line 418
    invoke-direct {v8, v7}, Luao;-><init>(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_6
    invoke-virtual {v4, v0}, Lgdu;->b(Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Iterable;

    .line 433
    .line 434
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    move-object v0, v3

    .line 439
    check-cast v0, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_7

    .line 446
    .line 447
    iget-object v0, v4, Lgdu;->a:Lhdu;

    .line 448
    .line 449
    move-object v5, v3

    .line 450
    check-cast v5, Ljava/lang/Iterable;

    .line 451
    .line 452
    invoke-interface {v0, v5}, Lhdu;->b(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v4, v0}, Lgdu;->c(Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v0}, Lgdu;->b(Ljava/util/Map;)V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    goto :goto_6

    .line 465
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :goto_6
    sget-object v5, Luao;->b:Lmao;

    .line 469
    .line 470
    new-instance v5, Loao;

    .line 471
    .line 472
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    move-object v0, v5

    .line 476
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    check-cast v3, Ljava/lang/Iterable;

    .line 483
    .line 484
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-static {v2}, Ledh;->a(I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const/16 v6, 0x10

    .line 495
    .line 496
    if-ge v2, v6, :cond_8

    .line 497
    .line 498
    move v2, v6

    .line 499
    :cond_8
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_9

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    move-object v6, v3

    .line 517
    check-cast v6, Ljava/lang/String;

    .line 518
    .line 519
    sget-object v6, Luao;->b:Lmao;

    .line 520
    .line 521
    new-instance v6, Loao;

    .line 522
    .line 523
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    new-instance v7, Luao;

    .line 527
    .line 528
    invoke-direct {v7, v6}, Luao;-><init>(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_9
    invoke-virtual {v4, v5}, Lgdu;->b(Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    :cond_a
    return-void

    .line 539
    :pswitch_f
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Landroid/content/Context;

    .line 542
    .line 543
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v0, v2}, Lrwg;->j0(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_10
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lmrp;

    .line 554
    .line 555
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Ludg;

    .line 558
    .line 559
    iget-object v0, v0, Lw6;->a:Ljava/lang/Object;

    .line 560
    .line 561
    instance-of v0, v0, Lh6;

    .line 562
    .line 563
    if-eqz v0, :cond_b

    .line 564
    .line 565
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 566
    .line 567
    .line 568
    :cond_b
    return-void

    .line 569
    :pswitch_11
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Ljot;

    .line 572
    .line 573
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 576
    .line 577
    iget-object v0, v0, Ljot;->a:Ljur;

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Ljur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_12
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Ljot;

    .line 586
    .line 587
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lmot;

    .line 590
    .line 591
    iget-object v0, v0, Ljot;->b:Lb0s;

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Lb0s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_13
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;

    .line 600
    .line 601
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Landroid/view/KeyEvent;

    .line 604
    .line 605
    invoke-static {v0, v2}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;->c(Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAppEventDispatcher;Landroid/view/KeyEvent;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_14
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/lang/Runnable;

    .line 612
    .line 613
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lgkp;

    .line 616
    .line 617
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lgkp;->a()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :catchall_2
    move-exception v0

    .line 625
    invoke-virtual {v2}, Lgkp;->a()V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :pswitch_15
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Ljava/util/ArrayList;

    .line 632
    .line 633
    iget-object v3, v1, Lqor;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Ln6t;

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_c

    .line 646
    .line 647
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Lgvs;

    .line 652
    .line 653
    invoke-virtual {v3, v7}, Ln6t;->g(Lgvs;)V

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_c
    const-string v3, "TracksCacheRepositoryImpl"

    .line 658
    .line 659
    new-instance v6, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_d

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lgvs;

    .line 683
    .line 684
    iget-object v2, v2, Lgvs;->a:Lwys;

    .line 685
    .line 686
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string v2, "launchRemoveTrackFiles - finished removing "

    .line 699
    .line 700
    invoke-static {v2, v0, v4, v3, v5}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_16
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lw5t;

    .line 707
    .line 708
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Lgdr;

    .line 711
    .line 712
    iget-object v3, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 713
    .line 714
    iget-object v0, v0, Lw5t;->b:Lhhr;

    .line 715
    .line 716
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v3, v0, v2}, Lru/yandex/video/m3/player/impl/tracking/a;->p(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_17
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ls5t;

    .line 727
    .line 728
    iget-object v3, v1, Lqor;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 731
    .line 732
    iget-object v4, v0, Ls5t;->b:Leks;

    .line 733
    .line 734
    invoke-virtual {v4}, Leks;->a()J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    iget-object v4, v0, Ls5t;->d:Leks;

    .line 739
    .line 740
    invoke-virtual {v4}, Leks;->a()J

    .line 741
    .line 742
    .line 743
    move-result-wide v11

    .line 744
    iget-object v4, v0, Ls5t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 745
    .line 746
    monitor-enter v4

    .line 747
    :try_start_3
    iget-object v8, v0, Ls5t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 748
    .line 749
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-eqz v8, :cond_e

    .line 754
    .line 755
    iget-object v8, v0, Ls5t;->d:Leks;

    .line 756
    .line 757
    invoke-virtual {v8}, Leks;->b()V

    .line 758
    .line 759
    .line 760
    iget-object v8, v0, Ls5t;->d:Leks;

    .line 761
    .line 762
    invoke-virtual {v8}, Leks;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 763
    .line 764
    .line 765
    goto :goto_b

    .line 766
    :catchall_3
    move-exception v0

    .line 767
    goto :goto_c

    .line 768
    :cond_e
    :goto_b
    monitor-exit v4

    .line 769
    iget-object v4, v0, Ls5t;->j:Ln5t;

    .line 770
    .line 771
    if-eqz v4, :cond_f

    .line 772
    .line 773
    sget-object v8, Lru/yandex/video/m3/ott/impl/TrackingEventType;->HEARTBEAT_30S:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 776
    .line 777
    .line 778
    move-result-wide v9

    .line 779
    sub-long v9, v6, v9

    .line 780
    .line 781
    iget-object v13, v0, Ls5t;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 782
    .line 783
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 784
    .line 785
    .line 786
    move-result-wide v15

    .line 787
    iget-object v13, v0, Ls5t;->c:Leks;

    .line 788
    .line 789
    invoke-virtual {v13}, Leks;->a()J

    .line 790
    .line 791
    .line 792
    move-result-wide v13

    .line 793
    iget-object v2, v0, Ls5t;->e:Leks;

    .line 794
    .line 795
    invoke-virtual {v2}, Leks;->a()J

    .line 796
    .line 797
    .line 798
    move-result-wide v17

    .line 799
    move-object v2, v8

    .line 800
    new-instance v8, Ll5t;

    .line 801
    .line 802
    invoke-direct/range {v8 .. v18}, Ll5t;-><init>(JJJJJ)V

    .line 803
    .line 804
    .line 805
    const/16 v9, 0xa

    .line 806
    .line 807
    invoke-static {v4, v2, v5, v8, v9}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    :cond_f
    invoke-virtual {v0, v5}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 815
    .line 816
    .line 817
    iget-object v2, v0, Ls5t;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 818
    .line 819
    const-wide/16 v3, 0x0

    .line 820
    .line 821
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 822
    .line 823
    .line 824
    iget-object v2, v0, Ls5t;->c:Leks;

    .line 825
    .line 826
    invoke-virtual {v2}, Leks;->b()V

    .line 827
    .line 828
    .line 829
    iget-object v2, v0, Ls5t;->d:Leks;

    .line 830
    .line 831
    invoke-virtual {v2}, Leks;->b()V

    .line 832
    .line 833
    .line 834
    iget-object v0, v0, Ls5t;->e:Leks;

    .line 835
    .line 836
    invoke-virtual {v0}, Leks;->b()V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :goto_c
    monitor-exit v4

    .line 841
    throw v0

    .line 842
    :pswitch_18
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ls5t;

    .line 845
    .line 846
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lkotlin/Pair;

    .line 849
    .line 850
    iget-object v3, v0, Ls5t;->j:Ln5t;

    .line 851
    .line 852
    if-eqz v3, :cond_10

    .line 853
    .line 854
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 857
    .line 858
    const/16 v4, 0xe

    .line 859
    .line 860
    invoke-static {v3, v2, v5, v5, v4}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    :cond_10
    invoke-virtual {v0, v5}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_19
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lfpo;

    .line 871
    .line 872
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Ljava/util/List;

    .line 875
    .line 876
    iget-object v0, v0, Lfpo;->g:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lomj;

    .line 879
    .line 880
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 881
    .line 882
    monitor-enter v3

    .line 883
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 884
    .line 885
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 886
    .line 887
    .line 888
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 889
    monitor-exit v3

    .line 890
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_11

    .line 899
    .line 900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    check-cast v3, Labg;

    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_11
    return-void

    .line 914
    :catchall_4
    move-exception v0

    .line 915
    monitor-exit v3

    .line 916
    throw v0

    .line 917
    :pswitch_1a
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lg6n;

    .line 920
    .line 921
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lnfr;

    .line 924
    .line 925
    iget-object v0, v0, Lg6n;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lnbp;

    .line 928
    .line 929
    invoke-virtual {v0, v2, v4}, Lnbp;->o(Lnfr;I)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_1b
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T7;

    .line 936
    .line 937
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, [Lru/kinopoisk/sdk/easylogin/internal/Z0;

    .line 940
    .line 941
    invoke-static {v0, v2}, Lru/kinopoisk/sdk/easylogin/internal/T7;->a(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_1c
    iget-object v0, v1, Lqor;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lror;

    .line 948
    .line 949
    iget-object v2, v1, Lqor;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v2, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 952
    .line 953
    invoke-virtual {v0, v2}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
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
