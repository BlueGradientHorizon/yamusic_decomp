.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Li50;->a:I

    iput-object p1, p0, Li50;->c:Ljava/lang/Object;

    iput-object p2, p0, Li50;->d:Ljava/lang/Object;

    iput-object p3, p0, Li50;->b:Ljava/lang/Object;

    iput-object p4, p0, Li50;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    iput v0, p0, Li50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->d:Ljava/lang/Object;

    iput-object p2, p0, Li50;->c:Ljava/lang/Object;

    iput-object p3, p0, Li50;->b:Ljava/lang/Object;

    iput-object p4, p0, Li50;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lowf;Lt2p;Li5p;)V
    .locals 1

    .line 4
    const/16 v0, 0x14

    iput v0, p0, Li50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->c:Ljava/lang/Object;

    iput-object p2, p0, Li50;->e:Ljava/lang/Object;

    iput-object p3, p0, Li50;->d:Ljava/lang/Object;

    iput-object p4, p0, Li50;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llb1;Lib1;Lowf;Lq9k;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Li50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li50;->c:Ljava/lang/Object;

    iput-object p2, p0, Li50;->d:Ljava/lang/Object;

    iput-object p3, p0, Li50;->e:Ljava/lang/Object;

    iput-object p4, p0, Li50;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li50;->a:I

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    const/16 v10, 0xd

    .line 8
    .line 9
    const/16 v11, 0xc

    .line 10
    .line 11
    const/16 v12, 0x8

    .line 12
    .line 13
    const v14, -0x410876af

    .line 14
    .line 15
    .line 16
    const/4 v15, 0x3

    .line 17
    const/high16 v16, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v9, v0, Li50;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Li50;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v0, Li50;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v5, v0, Li50;->c:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v5, Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    move-object/from16 v25, v4

    .line 37
    .line 38
    check-cast v25, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 39
    .line 40
    move-object/from16 v26, v13

    .line 41
    .line 42
    check-cast v26, Lcom/yandex/plus/bdui/plus/auth/a;

    .line 43
    .line 44
    move-object/from16 v27, v9

    .line 45
    .line 46
    check-cast v27, Lug6;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/yandex/plus/bdui/plus/a;

    .line 56
    .line 57
    invoke-direct {v8, v5, v3}, Lcom/yandex/plus/bdui/plus/a;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 58
    .line 59
    .line 60
    new-instance v24, Lwfn;

    .line 61
    .line 62
    const/16 v29, 0xe

    .line 63
    .line 64
    move-object/from16 v28, v5

    .line 65
    .line 66
    invoke-direct/range {v24 .. v29}, Lwfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    sget-object v11, Lj6b;->a:Lj6b;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/yandex/plus/bdui/action/b;

    .line 75
    .line 76
    const-class v1, Lcom/yandex/plus/bdui/plus/action/d;

    .line 77
    .line 78
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v7, "PlusAuthorizeAction"

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    move-object/from16 v10, v24

    .line 86
    .line 87
    invoke-direct/range {v6 .. v12}, Lcom/yandex/plus/bdui/action/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lpzc;Lj6b;Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :pswitch_0
    check-cast v5, Lnsi;

    .line 96
    .line 97
    check-cast v4, Landroid/os/Bundle;

    .line 98
    .line 99
    check-cast v13, Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 100
    .line 101
    iget-object v1, v13, Lcom/yandex/passport/internal/ui/challenge/webview/i;->a:Ljava/lang/String;

    .line 102
    .line 103
    check-cast v9, Landroid/webkit/WebView;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    check-cast v2, Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/CharSequence;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "Open url: "

    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v2, v8, v3, v12}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    :cond_0
    invoke-virtual {v9, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v9, v4}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-interface {v5, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/CharSequence;

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-lez v2, :cond_3

    .line 182
    .line 183
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v9, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_1
    check-cast v5, Lgvk;

    .line 203
    .line 204
    check-cast v13, Lgvk;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lfvk;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    if-eqz v5, :cond_4

    .line 214
    .line 215
    check-cast v4, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v1, v5, v3, v2}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 222
    .line 223
    .line 224
    :cond_4
    if-eqz v13, :cond_5

    .line 225
    .line 226
    check-cast v9, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {v1, v13, v3, v2}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 233
    .line 234
    .line 235
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_2
    check-cast v5, Lfk0;

    .line 239
    .line 240
    check-cast v4, Lfk0;

    .line 241
    .line 242
    check-cast v13, Lfk0;

    .line 243
    .line 244
    check-cast v9, Lnsi;

    .line 245
    .line 246
    move-object/from16 v14, p1

    .line 247
    .line 248
    check-cast v14, Lqqa;

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_6

    .line 264
    .line 265
    sget-object v1, Ljcc;->a:Ljcc;

    .line 266
    .line 267
    move-object/from16 v21, v1

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    new-instance v15, Ltor;

    .line 271
    .line 272
    invoke-virtual {v5}, Lfk0;->e()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-interface {v14, v1}, Lly7;->n0(F)F

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x1a

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x1

    .line 293
    .line 294
    invoke-direct/range {v15 .. v20}, Ltor;-><init>(FFIII)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v21, v15

    .line 298
    .line 299
    :goto_1
    sget-wide v15, Le95;->f:J

    .line 300
    .line 301
    invoke-interface {v14}, Lqqa;->d()J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    invoke-static {v1, v2}, Lyoq;->c(J)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v2, v7

    .line 310
    div-float/2addr v1, v2

    .line 311
    invoke-virtual {v4}, Lfk0;->e()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    mul-float v17, v2, v1

    .line 322
    .line 323
    invoke-virtual {v13}, Lfk0;->e()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v20

    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0x64

    .line 336
    .line 337
    const-wide/16 v18, 0x0

    .line 338
    .line 339
    invoke-static/range {v14 .. v23}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_3
    check-cast v5, Lhim;

    .line 346
    .line 347
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    check-cast v13, Li6h;

    .line 350
    .line 351
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lypj;

    .line 356
    .line 357
    check-cast v5, Lzwr;

    .line 358
    .line 359
    iget-wide v2, v5, Lzwr;->y:J

    .line 360
    .line 361
    const/16 v5, 0x20

    .line 362
    .line 363
    shr-long/2addr v2, v5

    .line 364
    long-to-int v2, v2

    .line 365
    int-to-float v2, v2

    .line 366
    const v3, 0x3e19999a    # 0.15f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v3, v2

    .line 370
    const v5, 0x3f59999a    # 0.85f

    .line 371
    .line 372
    .line 373
    mul-float/2addr v2, v5

    .line 374
    iget-wide v5, v1, Lypj;->a:J

    .line 375
    .line 376
    invoke-static {v5, v6}, Lypj;->e(J)F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    cmpg-float v3, v3, v1

    .line 381
    .line 382
    if-gtz v3, :cond_7

    .line 383
    .line 384
    cmpg-float v1, v1, v2

    .line 385
    .line 386
    if-gtz v1, :cond_7

    .line 387
    .line 388
    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_7
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_4
    check-cast v5, Ljava/util/List;

    .line 399
    .line 400
    check-cast v4, Lap5;

    .line 401
    .line 402
    check-cast v13, Lzbr;

    .line 403
    .line 404
    check-cast v9, Lkov;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lccr;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v2, Ltqn;

    .line 414
    .line 415
    invoke-direct {v2, v4, v11}, Ltqn;-><init>(Lap5;I)V

    .line 416
    .line 417
    .line 418
    new-instance v4, Lap5;

    .line 419
    .line 420
    const v6, 0x6ca1762b

    .line 421
    .line 422
    .line 423
    invoke-direct {v4, v2, v6, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v1, Lccr;->a:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    check-cast v5, Ljava/lang/Iterable;

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_8

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lznv;

    .line 448
    .line 449
    new-instance v5, Lacr;

    .line 450
    .line 451
    invoke-direct {v5, v13, v9, v4}, Lacr;-><init>(Lzbr;Lkov;Lznv;)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Lap5;

    .line 455
    .line 456
    const v6, 0x48571680    # 220250.0f

    .line 457
    .line 458
    .line 459
    invoke-direct {v4, v5, v6, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v1

    .line 469
    :pswitch_5
    check-cast v5, Losi;

    .line 470
    .line 471
    check-cast v4, Losi;

    .line 472
    .line 473
    check-cast v13, Landroidx/media3/exoplayer/ExoPlayer;

    .line 474
    .line 475
    check-cast v9, Lm2r;

    .line 476
    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Throwable;

    .line 480
    .line 481
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v5, Lqgr;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v8, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    check-cast v4, Lqgr;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v8, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    invoke-interface {v13, v9}, Ldbl;->x0(Labl;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_6
    check-cast v5, Losi;

    .line 508
    .line 509
    check-cast v4, Losi;

    .line 510
    .line 511
    check-cast v13, Landroidx/media3/exoplayer/ExoPlayer;

    .line 512
    .line 513
    check-cast v9, Lm2r;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Throwable;

    .line 518
    .line 519
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v5, Lqgr;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v8, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    check-cast v4, Lqgr;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v8, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-interface {v13, v9}, Ldbl;->x0(Labl;)V

    .line 540
    .line 541
    .line 542
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v1

    .line 545
    :pswitch_7
    check-cast v5, Ljava/util/List;

    .line 546
    .line 547
    check-cast v9, Lowf;

    .line 548
    .line 549
    check-cast v4, Lt2p;

    .line 550
    .line 551
    check-cast v13, Li5p;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lfwf;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v11, Lplk;

    .line 561
    .line 562
    invoke-direct {v11, v10, v4}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v4, Lap5;

    .line 566
    .line 567
    const v10, -0x123c5160

    .line 568
    .line 569
    .line 570
    invoke-direct {v4, v11, v10, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v8, v4, v15}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    new-instance v10, Lkef;

    .line 581
    .line 582
    invoke-direct {v10, v5, v6}, Lkef;-><init>(Ljava/util/List;I)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Lel;

    .line 586
    .line 587
    const/16 v11, 0x1a

    .line 588
    .line 589
    invoke-direct {v6, v11, v5, v13}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v5, Lap5;

    .line 593
    .line 594
    invoke-direct {v5, v6, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v4, v8, v10, v5}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 598
    .line 599
    .line 600
    new-instance v4, Lplk;

    .line 601
    .line 602
    const/16 v5, 0xe

    .line 603
    .line 604
    invoke-direct {v4, v5, v13}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    new-instance v5, Lap5;

    .line 608
    .line 609
    const v6, -0x3847e429

    .line 610
    .line 611
    .line 612
    invoke-direct {v5, v4, v6, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v8, v5, v15}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 616
    .line 617
    .line 618
    sget-object v4, Lm9k;->e:Lap5;

    .line 619
    .line 620
    invoke-static {v1, v8, v4, v15}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 621
    .line 622
    .line 623
    int-to-float v2, v2

    .line 624
    new-instance v4, Ll3k;

    .line 625
    .line 626
    invoke-direct {v4, v2, v2, v2, v2}, Ll3k;-><init>(FFFF)V

    .line 627
    .line 628
    .line 629
    new-instance v5, Lh5p;

    .line 630
    .line 631
    invoke-direct {v5, v9, v2, v4, v3}, Lh5p;-><init>(Lowf;FLl3k;I)V

    .line 632
    .line 633
    .line 634
    new-instance v2, Lap5;

    .line 635
    .line 636
    const v4, -0x1d118abc

    .line 637
    .line 638
    .line 639
    invoke-direct {v2, v5, v4, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 640
    .line 641
    .line 642
    const-string v3, "bottom_empty_space"

    .line 643
    .line 644
    invoke-static {v1, v3, v2, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 645
    .line 646
    .line 647
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_8
    check-cast v5, Lkdr;

    .line 651
    .line 652
    check-cast v4, Lftn;

    .line 653
    .line 654
    check-cast v13, Lqxe;

    .line 655
    .line 656
    check-cast v9, Lvvm;

    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Liqi;

    .line 661
    .line 662
    invoke-virtual {v5, v8}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 663
    .line 664
    .line 665
    iput-boolean v3, v4, Lftn;->a:Z

    .line 666
    .line 667
    instance-of v2, v1, Lhqi;

    .line 668
    .line 669
    const-string v3, "RecognizeAudioCenter"

    .line 670
    .line 671
    if-eqz v2, :cond_9

    .line 672
    .line 673
    check-cast v1, Lhqi;

    .line 674
    .line 675
    iget-object v1, v1, Lhqi;->a:Lits;

    .line 676
    .line 677
    iget-object v2, v1, Lits;->c:Ljava/lang/String;

    .line 678
    .line 679
    const-string v4, "track found - "

    .line 680
    .line 681
    invoke-static {v4, v2, v15, v3, v8}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v13, Lqxe;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Lkxk;

    .line 687
    .line 688
    iget-object v3, v1, Lits;->a:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    sget-object v2, Lit0;->a:Lit0;

    .line 697
    .line 698
    new-instance v4, Lkotlin/Pair;

    .line 699
    .line 700
    const-string v5, "track_id"

    .line 701
    .line 702
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const-string v4, "RECOGNITION_SUCCESS"

    .line 710
    .line 711
    invoke-virtual {v2, v4, v3}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 712
    .line 713
    .line 714
    new-instance v2, Llon;

    .line 715
    .line 716
    invoke-direct {v2, v1}, Llon;-><init>(Lits;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :cond_9
    sget-object v2, Lgqi;->a:Lgqi;

    .line 722
    .line 723
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    const-string v4, "reason"

    .line 728
    .line 729
    const-string v5, "RECOGNITION_FAILURE"

    .line 730
    .line 731
    if-eqz v2, :cond_a

    .line 732
    .line 733
    const-string v1, "no music detected"

    .line 734
    .line 735
    invoke-static {v15, v3, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    iget-object v1, v13, Lqxe;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lkxk;

    .line 741
    .line 742
    sget-object v2, Loon;->a:[Loon;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v1, Lit0;->a:Lit0;

    .line 748
    .line 749
    new-instance v2, Lkotlin/Pair;

    .line 750
    .line 751
    const-string v3, "no_music_detected"

    .line 752
    .line 753
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v1, v5, v2}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Ljon;

    .line 764
    .line 765
    sget-object v1, Lgon;->a:Lgon;

    .line 766
    .line 767
    invoke-direct {v2, v1}, Ljon;-><init>(Lgon;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_5

    .line 771
    .line 772
    :cond_a
    instance-of v2, v1, Lfqi;

    .line 773
    .line 774
    if-eqz v2, :cond_b

    .line 775
    .line 776
    const-string v1, "no match"

    .line 777
    .line 778
    invoke-static {v15, v3, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v13, Lqxe;->c:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lkxk;

    .line 784
    .line 785
    sget-object v2, Loon;->a:[Loon;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    sget-object v1, Lit0;->a:Lit0;

    .line 791
    .line 792
    new-instance v2, Lkotlin/Pair;

    .line 793
    .line 794
    const-string v3, "track_not_found"

    .line 795
    .line 796
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v1, v5, v2}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 804
    .line 805
    .line 806
    new-instance v2, Ljon;

    .line 807
    .line 808
    sget-object v1, Lgon;->b:Lgon;

    .line 809
    .line 810
    invoke-direct {v2, v1}, Ljon;-><init>(Lgon;)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_5

    .line 814
    .line 815
    :cond_b
    instance-of v2, v1, Leqi;

    .line 816
    .line 817
    if-eqz v2, :cond_11

    .line 818
    .line 819
    const-string v2, "error"

    .line 820
    .line 821
    invoke-static {v15, v3, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    check-cast v1, Leqi;

    .line 825
    .line 826
    iget-object v1, v1, Leqi;->a:Lrve;

    .line 827
    .line 828
    instance-of v2, v1, Lnve;

    .line 829
    .line 830
    if-eqz v2, :cond_c

    .line 831
    .line 832
    sget-object v2, Lnon;->b:Lnon;

    .line 833
    .line 834
    check-cast v1, Lnve;

    .line 835
    .line 836
    iget v1, v1, Lnve;->a:I

    .line 837
    .line 838
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    new-instance v3, Lkotlin/Pair;

    .line 843
    .line 844
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    goto :goto_4

    .line 848
    :cond_c
    instance-of v2, v1, Love;

    .line 849
    .line 850
    if-eqz v2, :cond_d

    .line 851
    .line 852
    sget-object v1, Lnon;->b:Lnon;

    .line 853
    .line 854
    new-instance v3, Lkotlin/Pair;

    .line 855
    .line 856
    invoke-direct {v3, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto :goto_4

    .line 860
    :cond_d
    instance-of v2, v1, Lpve;

    .line 861
    .line 862
    if-eqz v2, :cond_e

    .line 863
    .line 864
    sget-object v1, Lnon;->c:Lnon;

    .line 865
    .line 866
    new-instance v3, Lkotlin/Pair;

    .line 867
    .line 868
    invoke-direct {v3, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    goto :goto_4

    .line 872
    :cond_e
    instance-of v1, v1, Lqve;

    .line 873
    .line 874
    if-eqz v1, :cond_10

    .line 875
    .line 876
    sget-object v1, Lnon;->c:Lnon;

    .line 877
    .line 878
    new-instance v3, Lkotlin/Pair;

    .line 879
    .line 880
    invoke-direct {v3, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_4
    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lnon;

    .line 886
    .line 887
    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Ljava/lang/Integer;

    .line 890
    .line 891
    iget-object v3, v13, Lqxe;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v3, Lkxk;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    new-instance v3, Lqbh;

    .line 902
    .line 903
    invoke-direct {v3}, Lqbh;-><init>()V

    .line 904
    .line 905
    .line 906
    const-string v4, "errorType"

    .line 907
    .line 908
    iget-object v1, v1, Lnon;->a:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v3, v4, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    if-eqz v2, :cond_f

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    const-string v2, "code"

    .line 920
    .line 921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v3, v2, v1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    :cond_f
    invoke-virtual {v3}, Lqbh;->b()Lqbh;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    sget-object v2, Lit0;->a:Lit0;

    .line 933
    .line 934
    const-string v3, "RECOGNITION_ERROR"

    .line 935
    .line 936
    invoke-virtual {v2, v3, v1}, Lit0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 937
    .line 938
    .line 939
    new-instance v2, Ljon;

    .line 940
    .line 941
    sget-object v1, Lgon;->c:Lgon;

    .line 942
    .line 943
    invoke-direct {v2, v1}, Ljon;-><init>(Lgon;)V

    .line 944
    .line 945
    .line 946
    :goto_5
    check-cast v9, Lnd4;

    .line 947
    .line 948
    invoke-virtual {v9, v2}, Lnd4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v9, v8}, Lnd4;->p0(Ljava/lang/Throwable;)Z

    .line 952
    .line 953
    .line 954
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 955
    .line 956
    goto :goto_6

    .line 957
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 958
    .line 959
    .line 960
    goto :goto_6

    .line 961
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 962
    .line 963
    .line 964
    :goto_6
    return-object v8

    .line 965
    :pswitch_9
    check-cast v5, Lbmm;

    .line 966
    .line 967
    check-cast v4, Lemm;

    .line 968
    .line 969
    check-cast v13, Ll78;

    .line 970
    .line 971
    check-cast v9, Lbnm;

    .line 972
    .line 973
    move-object/from16 v1, p1

    .line 974
    .line 975
    check-cast v1, Lit6;

    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    new-instance v1, Llmm;

    .line 981
    .line 982
    invoke-direct {v1, v5, v4, v13, v9}, Llmm;-><init>(Lbmm;Lemm;Ll78;Lbnm;)V

    .line 983
    .line 984
    .line 985
    return-object v1

    .line 986
    :pswitch_a
    check-cast v4, Ljava/lang/String;

    .line 987
    .line 988
    check-cast v5, Ljava/util/List;

    .line 989
    .line 990
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 991
    .line 992
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 993
    .line 994
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Lltf;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    if-eqz v4, :cond_13

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-nez v2, :cond_12

    .line 1008
    .line 1009
    goto :goto_7

    .line 1010
    :cond_12
    new-instance v2, Lxfm;

    .line 1011
    .line 1012
    invoke-direct {v2, v15}, Lxfm;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v6, Lkg3;

    .line 1016
    .line 1017
    const/16 v7, 0xb

    .line 1018
    .line 1019
    invoke-direct {v6, v4, v7}, Lkg3;-><init>(Ljava/lang/String;I)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v4, Lap5;

    .line 1023
    .line 1024
    const v7, 0x3d91be5f

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v4, v6, v7, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v6, 0x5

    .line 1031
    invoke-static {v1, v2, v4, v6}, Lltf;->V(Lltf;Lkotlin/jvm/functions/Function1;Lap5;I)V

    .line 1032
    .line 1033
    .line 1034
    :cond_13
    :goto_7
    check-cast v5, Ljava/lang/Iterable;

    .line 1035
    .line 1036
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_14

    .line 1045
    .line 1046
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    check-cast v4, Lwlt;

    .line 1051
    .line 1052
    new-instance v5, Lbvb;

    .line 1053
    .line 1054
    const/16 v6, 0x13

    .line 1055
    .line 1056
    invoke-direct {v5, v6, v4, v13, v9}, Lbvb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v4, Lap5;

    .line 1060
    .line 1061
    const v6, -0x7d5c71a1

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v4, v5, v6, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v5, 0x7

    .line 1068
    invoke-static {v1, v8, v4, v5}, Lltf;->V(Lltf;Lkotlin/jvm/functions/Function1;Lap5;I)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_8

    .line 1072
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1073
    .line 1074
    return-object v1

    .line 1075
    :pswitch_b
    check-cast v5, Lgem;

    .line 1076
    .line 1077
    check-cast v4, Ln3s;

    .line 1078
    .line 1079
    check-cast v13, Lpbb;

    .line 1080
    .line 1081
    check-cast v9, Ljkj;

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Lse;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v5, Lgem;->a:Lef5;

    .line 1091
    .line 1092
    invoke-virtual {v1, v4, v13, v9}, Lef5;->g(Ln3s;Lpbb;Ljkj;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v1

    .line 1098
    :pswitch_c
    check-cast v5, Landroid/content/Context;

    .line 1099
    .line 1100
    check-cast v4, Ln7m;

    .line 1101
    .line 1102
    check-cast v13, Ljava/lang/String;

    .line 1103
    .line 1104
    check-cast v9, Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance v1, Lo7m;

    .line 1110
    .line 1111
    invoke-direct {v1, v5, v4, v13, v9}, Lo7m;-><init>(Landroid/content/Context;Ln7m;Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    return-object v1

    .line 1115
    :pswitch_d
    check-cast v5, Lx5m;

    .line 1116
    .line 1117
    move-object/from16 v25, v4

    .line 1118
    .line 1119
    check-cast v25, Lu0o;

    .line 1120
    .line 1121
    move-object/from16 v26, v13

    .line 1122
    .line 1123
    check-cast v26, Lo5m;

    .line 1124
    .line 1125
    move-object/from16 v27, v9

    .line 1126
    .line 1127
    check-cast v27, Lng5;

    .line 1128
    .line 1129
    move-object/from16 v1, p1

    .line 1130
    .line 1131
    check-cast v1, Lfwf;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    iget-object v2, v5, Lx5m;->b:Ljava/util/List;

    .line 1137
    .line 1138
    new-instance v4, Ly8g;

    .line 1139
    .line 1140
    const/16 v5, 0x15

    .line 1141
    .line 1142
    invoke-direct {v4, v5}, Ly8g;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    new-instance v6, Ljgg;

    .line 1150
    .line 1151
    const/16 v7, 0x13

    .line 1152
    .line 1153
    invoke-direct {v6, v7, v4, v2}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v4, Lkef;

    .line 1157
    .line 1158
    const/16 v7, 0xb

    .line 1159
    .line 1160
    invoke-direct {v4, v2, v7}, Lkef;-><init>(Ljava/util/List;I)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v23, Ln50;

    .line 1164
    .line 1165
    const/16 v28, 0x2

    .line 1166
    .line 1167
    move-object/from16 v24, v2

    .line 1168
    .line 1169
    invoke-direct/range {v23 .. v28}, Ln50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v2, v23

    .line 1173
    .line 1174
    new-instance v7, Lap5;

    .line 1175
    .line 1176
    invoke-direct {v7, v2, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v5, v6, v4, v7}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v1

    .line 1185
    :pswitch_e
    check-cast v5, Landroid/content/Context;

    .line 1186
    .line 1187
    check-cast v4, Ltxl;

    .line 1188
    .line 1189
    check-cast v13, Lzzi;

    .line 1190
    .line 1191
    check-cast v9, Lyxl;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Lit6;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    new-instance v1, Layl;

    .line 1201
    .line 1202
    invoke-direct {v1, v5, v4, v13, v9}, Layl;-><init>(Landroid/content/Context;Ltxl;Lzzi;Lyxl;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v1

    .line 1206
    :pswitch_f
    check-cast v5, Lcom/yandex/passport/internal/account/f;

    .line 1207
    .line 1208
    check-cast v4, Ljava/lang/String;

    .line 1209
    .line 1210
    check-cast v13, Ljava/lang/String;

    .line 1211
    .line 1212
    check-cast v9, Ljava/lang/String;

    .line 1213
    .line 1214
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    check-cast v1, Lcom/yandex/passport/internal/properties/d;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    iget-object v2, v5, Lcom/yandex/passport/internal/account/f;->a:Lcom/yandex/passport/api/z1;

    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    iput-object v2, v1, Lcom/yandex/passport/internal/properties/d;->a:Lcom/yandex/passport/api/z1;

    .line 1227
    .line 1228
    iput-object v4, v1, Lcom/yandex/passport/internal/properties/d;->b:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    iput-object v13, v1, Lcom/yandex/passport/internal/properties/d;->c:Ljava/lang/String;

    .line 1234
    .line 1235
    if-eqz v9, :cond_16

    .line 1236
    .line 1237
    invoke-static {v9}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_15

    .line 1242
    .line 1243
    goto :goto_9

    .line 1244
    :cond_15
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/d;->d:Ljava/util/LinkedHashMap;

    .line 1245
    .line 1246
    const-string v2, "yandexuid"

    .line 1247
    .line 1248
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    :cond_16
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1252
    .line 1253
    return-object v1

    .line 1254
    :pswitch_10
    check-cast v5, Ltwf;

    .line 1255
    .line 1256
    move-object v6, v4

    .line 1257
    check-cast v6, Lqoi;

    .line 1258
    .line 1259
    move-object v7, v13

    .line 1260
    check-cast v7, Ljqn;

    .line 1261
    .line 1262
    move-object v8, v9

    .line 1263
    check-cast v8, Lmoi;

    .line 1264
    .line 1265
    move-object/from16 v1, p1

    .line 1266
    .line 1267
    check-cast v1, Lfwf;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v5}, Ltwf;->d()I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    new-instance v10, Laab;

    .line 1277
    .line 1278
    const/16 v4, 0x9

    .line 1279
    .line 1280
    invoke-direct {v10, v4, v5}, Laab;-><init>(ILjava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v11, Laab;

    .line 1284
    .line 1285
    invoke-direct {v11, v12, v5}, Laab;-><init>(ILjava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v4, Lmn1;

    .line 1289
    .line 1290
    const/4 v9, 0x5

    .line 1291
    invoke-direct/range {v4 .. v9}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v5, Lap5;

    .line 1295
    .line 1296
    const v6, -0x7c0cc429

    .line 1297
    .line 1298
    .line 1299
    invoke-direct {v5, v4, v6, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v1, v2, v10, v11, v5}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1306
    .line 1307
    return-object v1

    .line 1308
    :pswitch_11
    check-cast v5, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    check-cast v4, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    check-cast v13, Ljava/util/ArrayList;

    .line 1313
    .line 1314
    check-cast v9, Lc8h;

    .line 1315
    .line 1316
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Lfwf;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    if-nez v6, :cond_17

    .line 1328
    .line 1329
    new-instance v6, Lz7h;

    .line 1330
    .line 1331
    invoke-direct {v6, v9, v5, v2}, Lz7h;-><init>(Lc8h;Ljava/util/ArrayList;I)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v2, Lap5;

    .line 1335
    .line 1336
    const v10, -0x47e0eb70

    .line 1337
    .line 1338
    .line 1339
    invoke-direct {v2, v6, v10, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v1, v8, v2, v15}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1343
    .line 1344
    .line 1345
    const/4 v6, 0x5

    .line 1346
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    new-instance v6, Lkef;

    .line 1355
    .line 1356
    invoke-direct {v6, v2, v15}, Lkef;-><init>(Ljava/util/List;I)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v10, Lel;

    .line 1360
    .line 1361
    const/16 v11, 0x13

    .line 1362
    .line 1363
    invoke-direct {v10, v11, v2, v9}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v2, Lap5;

    .line 1367
    .line 1368
    invoke-direct {v2, v10, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v1, v5, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_17
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-nez v2, :cond_18

    .line 1379
    .line 1380
    new-instance v2, Lz7h;

    .line 1381
    .line 1382
    invoke-direct {v2, v9, v4, v3}, Lz7h;-><init>(Lc8h;Ljava/util/ArrayList;I)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v4, Lap5;

    .line 1386
    .line 1387
    const v5, 0x3c9ae647

    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v4, v2, v5, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v1, v8, v4, v15}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1394
    .line 1395
    .line 1396
    :cond_18
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-nez v2, :cond_19

    .line 1401
    .line 1402
    new-instance v2, Lz7h;

    .line 1403
    .line 1404
    invoke-direct {v2, v9, v13, v7}, Lz7h;-><init>(Lc8h;Ljava/util/ArrayList;I)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v4, Lap5;

    .line 1408
    .line 1409
    const v5, -0x7ac7a0f8

    .line 1410
    .line 1411
    .line 1412
    invoke-direct {v4, v2, v5, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v1, v8, v4, v15}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1416
    .line 1417
    .line 1418
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1419
    .line 1420
    return-object v1

    .line 1421
    :pswitch_12
    check-cast v5, Lu1d;

    .line 1422
    .line 1423
    check-cast v4, Le1d;

    .line 1424
    .line 1425
    check-cast v13, Llsf;

    .line 1426
    .line 1427
    check-cast v9, Llsf;

    .line 1428
    .line 1429
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    check-cast v1, Lit6;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    new-instance v1, Ld2d;

    .line 1437
    .line 1438
    if-nez v13, :cond_1a

    .line 1439
    .line 1440
    new-instance v2, Lttb;

    .line 1441
    .line 1442
    const/16 v3, 0x15

    .line 1443
    .line 1444
    invoke-direct {v2, v3}, Lttb;-><init>(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v13

    .line 1451
    :cond_1a
    invoke-direct {v1, v5, v4, v13, v9}, Ld2d;-><init>(Lu1d;Le1d;Llsf;Llsf;)V

    .line 1452
    .line 1453
    .line 1454
    return-object v1

    .line 1455
    :pswitch_13
    check-cast v5, Ljava/util/List;

    .line 1456
    .line 1457
    move-object/from16 v17, v4

    .line 1458
    .line 1459
    check-cast v17, Lxka;

    .line 1460
    .line 1461
    check-cast v13, Lnn6;

    .line 1462
    .line 1463
    move-object/from16 v19, v9

    .line 1464
    .line 1465
    check-cast v19, Lowf;

    .line 1466
    .line 1467
    move-object/from16 v1, p1

    .line 1468
    .line 1469
    check-cast v1, Lfwf;

    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    new-instance v6, Ldl;

    .line 1479
    .line 1480
    const/16 v7, 0x15

    .line 1481
    .line 1482
    invoke-direct {v6, v7, v5, v2}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v15, Ln50;

    .line 1486
    .line 1487
    const/16 v20, 0x1

    .line 1488
    .line 1489
    move-object/from16 v16, v5

    .line 1490
    .line 1491
    move-object/from16 v18, v13

    .line 1492
    .line 1493
    invoke-direct/range {v15 .. v20}, Ln50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v2, Lap5;

    .line 1497
    .line 1498
    invoke-direct {v2, v15, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1, v4, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1505
    .line 1506
    return-object v1

    .line 1507
    :pswitch_14
    check-cast v5, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    check-cast v4, Ljava/util/ArrayList;

    .line 1510
    .line 1511
    check-cast v13, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    check-cast v9, Lwga;

    .line 1514
    .line 1515
    move-object/from16 v1, p1

    .line 1516
    .line 1517
    check-cast v1, Lfwf;

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v6

    .line 1526
    if-nez v6, :cond_1b

    .line 1527
    .line 1528
    new-instance v6, Lqga;

    .line 1529
    .line 1530
    invoke-direct {v6, v9, v5, v2}, Lqga;-><init>(Lwga;Ljava/util/ArrayList;I)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v8, Lap5;

    .line 1534
    .line 1535
    const v11, 0x774b701

    .line 1536
    .line 1537
    .line 1538
    invoke-direct {v8, v6, v11, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1539
    .line 1540
    .line 1541
    const-string v6, "downloaded_tracks_title"

    .line 1542
    .line 1543
    invoke-static {v1, v6, v8, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1544
    .line 1545
    .line 1546
    const/4 v6, 0x5

    .line 1547
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    new-instance v8, Lnea;

    .line 1552
    .line 1553
    invoke-direct {v8, v6}, Lnea;-><init>(I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v6

    .line 1560
    new-instance v11, Lxfa;

    .line 1561
    .line 1562
    invoke-direct {v11, v3, v8, v5}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v8, Ldl;

    .line 1566
    .line 1567
    const/16 v12, 0x12

    .line 1568
    .line 1569
    invoke-direct {v8, v12, v5, v2}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v2, Lel;

    .line 1573
    .line 1574
    invoke-direct {v2, v10, v5, v9}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v5, Lap5;

    .line 1578
    .line 1579
    invoke-direct {v5, v2, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1, v6, v11, v8, v5}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_1b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-nez v2, :cond_1c

    .line 1590
    .line 1591
    new-instance v2, Lqga;

    .line 1592
    .line 1593
    invoke-direct {v2, v9, v4, v3}, Lqga;-><init>(Lwga;Ljava/util/ArrayList;I)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v4, Lap5;

    .line 1597
    .line 1598
    const v5, 0x26ad5af8

    .line 1599
    .line 1600
    .line 1601
    invoke-direct {v4, v2, v5, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1602
    .line 1603
    .line 1604
    const-string v2, "downloaded_playlists_title"

    .line 1605
    .line 1606
    invoke-static {v1, v2, v4, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1607
    .line 1608
    .line 1609
    :cond_1c
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-nez v2, :cond_1d

    .line 1614
    .line 1615
    new-instance v2, Lqga;

    .line 1616
    .line 1617
    invoke-direct {v2, v9, v13, v7}, Lqga;-><init>(Lwga;Ljava/util/ArrayList;I)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v4, Lap5;

    .line 1621
    .line 1622
    const v5, 0x2b556379

    .line 1623
    .line 1624
    .line 1625
    invoke-direct {v4, v2, v5, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1626
    .line 1627
    .line 1628
    const-string v2, "downloaded_albums_title"

    .line 1629
    .line 1630
    invoke-static {v1, v2, v4, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1631
    .line 1632
    .line 1633
    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1634
    .line 1635
    return-object v1

    .line 1636
    :pswitch_15
    check-cast v5, Ljava/util/List;

    .line 1637
    .line 1638
    check-cast v4, Lc8u;

    .line 1639
    .line 1640
    check-cast v13, Ljava/util/List;

    .line 1641
    .line 1642
    check-cast v9, Lm75;

    .line 1643
    .line 1644
    move-object/from16 v1, p1

    .line 1645
    .line 1646
    check-cast v1, Lfwf;

    .line 1647
    .line 1648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v6

    .line 1655
    if-eqz v6, :cond_1e

    .line 1656
    .line 1657
    const-string v6, "emptyView"

    .line 1658
    .line 1659
    sget-object v8, Lyq1;->f:Lap5;

    .line 1660
    .line 1661
    invoke-static {v1, v6, v8, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1662
    .line 1663
    .line 1664
    :cond_1e
    new-instance v6, Lq93;

    .line 1665
    .line 1666
    const/16 v8, 0xe

    .line 1667
    .line 1668
    invoke-direct {v6, v8}, Lq93;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1672
    .line 1673
    .line 1674
    move-result v8

    .line 1675
    new-instance v10, Lvw4;

    .line 1676
    .line 1677
    invoke-direct {v10, v7, v6, v5}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v6, Ldl;

    .line 1681
    .line 1682
    invoke-direct {v6, v11, v5, v2}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v11, Lel;

    .line 1686
    .line 1687
    invoke-direct {v11, v12, v5, v9}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v12, Lap5;

    .line 1691
    .line 1692
    invoke-direct {v12, v11, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v1, v8, v10, v6, v12}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1696
    .line 1697
    .line 1698
    instance-of v6, v4, La8u;

    .line 1699
    .line 1700
    if-nez v6, :cond_1f

    .line 1701
    .line 1702
    new-instance v6, Lar;

    .line 1703
    .line 1704
    const/16 v8, 0x14

    .line 1705
    .line 1706
    invoke-direct {v6, v8, v4, v9}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v4, Lap5;

    .line 1710
    .line 1711
    const v8, 0x757c3b94

    .line 1712
    .line 1713
    .line 1714
    invoke-direct {v4, v6, v8, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1715
    .line 1716
    .line 1717
    const-string v6, "recommendations"

    .line 1718
    .line 1719
    invoke-static {v1, v6, v4, v7}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1720
    .line 1721
    .line 1722
    :cond_1f
    new-instance v4, Lq93;

    .line 1723
    .line 1724
    const/16 v6, 0xf

    .line 1725
    .line 1726
    invoke-direct {v4, v6}, Lq93;-><init>(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v6

    .line 1733
    new-instance v7, Lvw4;

    .line 1734
    .line 1735
    invoke-direct {v7, v15, v4, v13}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v4, Ldl;

    .line 1739
    .line 1740
    const/16 v8, 0xd

    .line 1741
    .line 1742
    invoke-direct {v4, v8, v13, v2}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v2, Lt50;

    .line 1746
    .line 1747
    const/4 v8, 0x6

    .line 1748
    invoke-direct {v2, v13, v5, v9, v8}, Lt50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v5, Lap5;

    .line 1752
    .line 1753
    invoke-direct {v5, v2, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1, v6, v7, v4, v5}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1757
    .line 1758
    .line 1759
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1760
    .line 1761
    return-object v1

    .line 1762
    :pswitch_16
    check-cast v5, Lubr;

    .line 1763
    .line 1764
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1765
    .line 1766
    check-cast v13, Lap5;

    .line 1767
    .line 1768
    check-cast v9, Ln24;

    .line 1769
    .line 1770
    move-object/from16 v1, p1

    .line 1771
    .line 1772
    check-cast v1, Lqkm;

    .line 1773
    .line 1774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    new-instance v1, Ln64;

    .line 1778
    .line 1779
    new-instance v2, Lfyr;

    .line 1780
    .line 1781
    sget-object v3, Lqkm;->a:Lqkm;

    .line 1782
    .line 1783
    invoke-direct {v2, v5, v4}, Lfyr;-><init>(Ltm0;Lkotlin/jvm/functions/Function1;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v13, v9}, Lkg7;->K(Lap5;Ln24;)Lqf6;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-direct {v1, v2, v3}, Ln64;-><init>(Lfyr;Lqf6;)V

    .line 1791
    .line 1792
    .line 1793
    return-object v1

    .line 1794
    :pswitch_17
    check-cast v5, Lab0;

    .line 1795
    .line 1796
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1797
    .line 1798
    check-cast v13, Lap5;

    .line 1799
    .line 1800
    check-cast v9, Lm24;

    .line 1801
    .line 1802
    move-object/from16 v1, p1

    .line 1803
    .line 1804
    check-cast v1, Lc54;

    .line 1805
    .line 1806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v5, v4}, Lab0;->a(Lkotlin/jvm/functions/Function1;)Ltro;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    iget-object v2, v2, Ltro;->c:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1816
    .line 1817
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    check-cast v1, Lya0;

    .line 1822
    .line 1823
    if-eqz v1, :cond_20

    .line 1824
    .line 1825
    new-instance v8, Lm64;

    .line 1826
    .line 1827
    invoke-static {v13, v9}, Lbb7;->s(Lap5;Lm24;)Lpf6;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    invoke-direct {v8, v1, v2}, Lm64;-><init>(Lya0;Lpf6;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_20
    return-object v8

    .line 1835
    :pswitch_18
    check-cast v5, Ltb3;

    .line 1836
    .line 1837
    check-cast v4, Ln3s;

    .line 1838
    .line 1839
    check-cast v13, Lpbb;

    .line 1840
    .line 1841
    check-cast v9, Ljkj;

    .line 1842
    .line 1843
    move-object/from16 v1, p1

    .line 1844
    .line 1845
    check-cast v1, Lse;

    .line 1846
    .line 1847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    iget-object v1, v5, Ltb3;->a:Lef5;

    .line 1851
    .line 1852
    invoke-virtual {v1, v4, v13, v9}, Lef5;->g(Ln3s;Lpbb;Ljkj;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1856
    .line 1857
    return-object v1

    .line 1858
    :pswitch_19
    check-cast v5, Llb1;

    .line 1859
    .line 1860
    check-cast v4, Lib1;

    .line 1861
    .line 1862
    check-cast v9, Lowf;

    .line 1863
    .line 1864
    check-cast v13, Lq9k;

    .line 1865
    .line 1866
    move-object/from16 v1, p1

    .line 1867
    .line 1868
    check-cast v1, Lfwf;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    new-instance v6, Lfb1;

    .line 1874
    .line 1875
    invoke-direct {v6, v2, v5, v9, v13}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v2, Lap5;

    .line 1879
    .line 1880
    const v7, 0x13147a7e

    .line 1881
    .line 1882
    .line 1883
    invoke-direct {v2, v6, v7, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1884
    .line 1885
    .line 1886
    iget-object v6, v1, Lfwf;->l:Lx0;

    .line 1887
    .line 1888
    iget-object v7, v1, Lfwf;->m:Leri;

    .line 1889
    .line 1890
    if-nez v7, :cond_21

    .line 1891
    .line 1892
    new-instance v7, Leri;

    .line 1893
    .line 1894
    invoke-direct {v7}, Leri;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    iput-object v7, v1, Lfwf;->m:Leri;

    .line 1898
    .line 1899
    :cond_21
    iget v9, v6, Lx0;->b:I

    .line 1900
    .line 1901
    invoke-virtual {v7, v9}, Leri;->a(I)V

    .line 1902
    .line 1903
    .line 1904
    iget v6, v6, Lx0;->b:I

    .line 1905
    .line 1906
    new-instance v7, Lewf;

    .line 1907
    .line 1908
    invoke-direct {v7, v2, v6}, Lewf;-><init>(Lap5;I)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v2, Lap5;

    .line 1912
    .line 1913
    const v6, 0x58edd31f

    .line 1914
    .line 1915
    .line 1916
    invoke-direct {v2, v7, v6, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1917
    .line 1918
    .line 1919
    const-string v6, "artist_info_title"

    .line 1920
    .line 1921
    invoke-virtual {v1, v6, v2}, Lfwf;->V(Ljava/lang/Object;Lpzc;)V

    .line 1922
    .line 1923
    .line 1924
    instance-of v2, v5, Ljb1;

    .line 1925
    .line 1926
    if-nez v2, :cond_23

    .line 1927
    .line 1928
    instance-of v2, v5, Lkb1;

    .line 1929
    .line 1930
    if-eqz v2, :cond_22

    .line 1931
    .line 1932
    invoke-static {}, Lu85;->b()Lt9g;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    check-cast v5, Lkb1;

    .line 1937
    .line 1938
    iget-object v6, v5, Lkb1;->c:Lta1;

    .line 1939
    .line 1940
    invoke-virtual {v2, v6}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    iget-object v6, v5, Lkb1;->d:Lra1;

    .line 1944
    .line 1945
    invoke-virtual {v2, v6}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    iget-object v6, v5, Lkb1;->b:Lsa1;

    .line 1949
    .line 1950
    invoke-virtual {v2, v6}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    iget-object v6, v5, Lkb1;->e:Lva1;

    .line 1954
    .line 1955
    invoke-virtual {v2, v6}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    iget-object v5, v5, Lkb1;->f:Lua1;

    .line 1959
    .line 1960
    invoke-virtual {v2, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    invoke-static {v2}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    new-instance v5, Lzs0;

    .line 1972
    .line 1973
    const/16 v12, 0x12

    .line 1974
    .line 1975
    invoke-direct {v5, v12}, Lzs0;-><init>(I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1979
    .line 1980
    .line 1981
    move-result v6

    .line 1982
    new-instance v7, Lcl;

    .line 1983
    .line 1984
    invoke-direct {v7, v11, v5, v2}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v5, Lvv;

    .line 1988
    .line 1989
    const/4 v9, 0x7

    .line 1990
    invoke-direct {v5, v2, v9}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v9, Lel;

    .line 1994
    .line 1995
    const/4 v10, 0x4

    .line 1996
    invoke-direct {v9, v10, v2, v4}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v2, Lap5;

    .line 2000
    .line 2001
    const v4, -0x25b7f321

    .line 2002
    .line 2003
    .line 2004
    invoke-direct {v2, v9, v4, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v1, v6, v7, v5, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_a

    .line 2011
    :cond_22
    invoke-static {}, Lc6e;->r()V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_b

    .line 2015
    :cond_23
    :goto_a
    sget-object v2, Lm9k;->a:Lap5;

    .line 2016
    .line 2017
    invoke-static {v1, v8, v2, v15}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 2018
    .line 2019
    .line 2020
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2021
    .line 2022
    :goto_b
    return-object v8

    .line 2023
    :pswitch_1a
    check-cast v5, Lg21;

    .line 2024
    .line 2025
    check-cast v4, Lb21;

    .line 2026
    .line 2027
    check-cast v13, Lnn6;

    .line 2028
    .line 2029
    check-cast v9, Landroid/content/Context;

    .line 2030
    .line 2031
    move-object/from16 v1, p1

    .line 2032
    .line 2033
    check-cast v1, Ltab;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    iget-object v7, v1, Ltab;->a:Ljei;

    .line 2039
    .line 2040
    sget-object v10, Ld21;->a:Ld21;

    .line 2041
    .line 2042
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v10

    .line 2046
    if-nez v10, :cond_2a

    .line 2047
    .line 2048
    sget-object v10, Le21;->a:Le21;

    .line 2049
    .line 2050
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v10

    .line 2054
    if-eqz v10, :cond_24

    .line 2055
    .line 2056
    goto/16 :goto_f

    .line 2057
    .line 2058
    :cond_24
    instance-of v10, v5, Lf21;

    .line 2059
    .line 2060
    if-eqz v10, :cond_29

    .line 2061
    .line 2062
    check-cast v5, Lf21;

    .line 2063
    .line 2064
    iget-boolean v8, v5, Lf21;->f:Z

    .line 2065
    .line 2066
    iget-object v10, v5, Lf21;->a:Lddb;

    .line 2067
    .line 2068
    if-eqz v8, :cond_25

    .line 2069
    .line 2070
    invoke-virtual {v4, v13}, Lb21;->b(Lnn6;)Lmzu;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v11

    .line 2074
    new-instance v12, Lca1;

    .line 2075
    .line 2076
    invoke-direct {v12, v10, v11, v2}, Lca1;-><init>(Lddb;Lmzu;I)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v2, Lap5;

    .line 2080
    .line 2081
    const v10, 0x41d13e12

    .line 2082
    .line 2083
    .line 2084
    invoke-direct {v2, v12, v10, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2085
    .line 2086
    .line 2087
    invoke-interface {v7, v2}, Ljei;->a(Lap5;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_c

    .line 2091
    :cond_25
    new-instance v11, Lba1;

    .line 2092
    .line 2093
    invoke-direct {v11, v10, v2}, Lba1;-><init>(Lddb;I)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v2, Lap5;

    .line 2097
    .line 2098
    const v10, -0x1432df95

    .line 2099
    .line 2100
    .line 2101
    invoke-direct {v2, v11, v10, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2102
    .line 2103
    .line 2104
    invoke-interface {v7, v2}, Ljei;->a(Lap5;)V

    .line 2105
    .line 2106
    .line 2107
    :goto_c
    iget-object v2, v5, Lf21;->b:Ljava/lang/String;

    .line 2108
    .line 2109
    if-eqz v2, :cond_26

    .line 2110
    .line 2111
    new-instance v14, Lzy;

    .line 2112
    .line 2113
    const/16 v20, 0x0

    .line 2114
    .line 2115
    const/16 v21, 0x12

    .line 2116
    .line 2117
    const/4 v15, 0x0

    .line 2118
    const-class v17, Lb21;

    .line 2119
    .line 2120
    const-string v18, "onDescriptionClick"

    .line 2121
    .line 2122
    const-string v19, "onDescriptionClick()V"

    .line 2123
    .line 2124
    move-object/from16 v16, v4

    .line 2125
    .line 2126
    invoke-direct/range {v14 .. v21}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2127
    .line 2128
    .line 2129
    const v3, 0x7f130290

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    const/4 v7, 0x4

    .line 2137
    invoke-static {v1, v2, v14, v3, v7}, Lqmp;->f(Ltab;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 2138
    .line 2139
    .line 2140
    :cond_26
    if-nez v8, :cond_27

    .line 2141
    .line 2142
    iget-object v2, v5, Lf21;->c:Lhqu;

    .line 2143
    .line 2144
    if-eqz v2, :cond_27

    .line 2145
    .line 2146
    invoke-virtual {v4, v13}, Lb21;->b(Lnn6;)Lmzu;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    invoke-static {v1, v2, v3}, Lusg;->s(Ltab;Lhqu;Lizu;)V

    .line 2151
    .line 2152
    .line 2153
    :cond_27
    int-to-float v2, v6

    .line 2154
    invoke-static {v1, v2}, Lb7w;->s(Ljei;F)V

    .line 2155
    .line 2156
    .line 2157
    iget-object v3, v5, Lf21;->d:Ljava/util/ArrayList;

    .line 2158
    .line 2159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v6

    .line 2167
    if-eqz v6, :cond_28

    .line 2168
    .line 2169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v6

    .line 2173
    check-cast v6, Loj1;

    .line 2174
    .line 2175
    invoke-static {v1, v6, v4}, Lvq3;->f(Ltab;Loj1;Lb21;)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_d

    .line 2179
    :cond_28
    invoke-static {v1, v2}, Lb7w;->s(Ljei;F)V

    .line 2180
    .line 2181
    .line 2182
    iget-object v2, v5, Lf21;->e:Ljava/util/ArrayList;

    .line 2183
    .line 2184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v3

    .line 2192
    if-eqz v3, :cond_2b

    .line 2193
    .line 2194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v3

    .line 2198
    check-cast v3, Loj1;

    .line 2199
    .line 2200
    invoke-static {v1, v3, v4}, Lvq3;->f(Ltab;Loj1;Lb21;)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_e

    .line 2204
    :cond_29
    invoke-static {}, Lc6e;->r()V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_10

    .line 2208
    :cond_2a
    :goto_f
    invoke-static {v1}, Lb7w;->q(Ltab;)V

    .line 2209
    .line 2210
    .line 2211
    :cond_2b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2212
    .line 2213
    :goto_10
    return-object v8

    .line 2214
    :pswitch_1b
    check-cast v5, Ljava/util/List;

    .line 2215
    .line 2216
    move-object/from16 v17, v4

    .line 2217
    .line 2218
    check-cast v17, La60;

    .line 2219
    .line 2220
    move-object/from16 v18, v13

    .line 2221
    .line 2222
    check-cast v18, Lnn6;

    .line 2223
    .line 2224
    move-object/from16 v19, v9

    .line 2225
    .line 2226
    check-cast v19, Lowf;

    .line 2227
    .line 2228
    move-object/from16 v1, p1

    .line 2229
    .line 2230
    check-cast v1, Lfwf;

    .line 2231
    .line 2232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2233
    .line 2234
    .line 2235
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2236
    .line 2237
    .line 2238
    move-result v4

    .line 2239
    new-instance v6, Ldl;

    .line 2240
    .line 2241
    invoke-direct {v6, v7, v5, v2}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v15, Ln50;

    .line 2245
    .line 2246
    const/16 v20, 0x0

    .line 2247
    .line 2248
    move-object/from16 v16, v5

    .line 2249
    .line 2250
    invoke-direct/range {v15 .. v20}, Ln50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v2, Lap5;

    .line 2254
    .line 2255
    invoke-direct {v2, v15, v14, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v1, v4, v8, v6, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 2259
    .line 2260
    .line 2261
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2262
    .line 2263
    return-object v1

    .line 2264
    nop

    .line 2265
    :pswitch_data_0
    .packed-switch 0x0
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
