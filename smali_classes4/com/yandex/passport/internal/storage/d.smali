.class public final synthetic Lcom/yandex/passport/internal/storage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/storage/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yandex/passport/internal/storage/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/storage/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lff6;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lff6;->c:Llc6;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lcom/yandex/plus/bdui/flex/content/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/yandex/plus/bdui/flex/content/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yandex/plus/bdui/flex/content/a;->a:Lcom/yandex/plus/bdui/content/a;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lff6;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lff6;->a:I

    .line 39
    .line 40
    new-instance v0, La5a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, La5a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast p1, Lff6;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lff6;->b:Ly6a;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/utils/b;->i(Ly6a;)Lcom/yandex/plus/bdui/query/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :goto_1
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Lluo;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    instance-of v0, p1, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lcom/yandex/plus/bdui/flex/scaffold/a;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    :goto_2
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/scaffold/a;->a:Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object p1, v0

    .line 84
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_3
    check-cast p1, Llc6;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    instance-of v0, p1, Lcom/yandex/plus/bdui/flex/content/a;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Lcom/yandex/plus/bdui/flex/content/a;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 v0, 0x0

    .line 107
    :goto_4
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/content/a;->a:Lcom/yandex/plus/bdui/content/a;

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move-object p1, v0

    .line 115
    :cond_8
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :pswitch_4
    check-cast p1, Lp5f;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 131
    .line 132
    iput-boolean v0, p1, Lp5f;->e:Z

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p1, Lp5f;->b:Z

    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_5
    check-cast p1, Lcom/yandex/passport/sloth/command/data/a1;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    packed-switch p1, :pswitch_data_1

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    goto :goto_6

    .line 157
    :pswitch_6
    const-string p1, "undefined"

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_7
    const-string p1, "children"

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :pswitch_8
    const-string p1, "music_phonish"

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :pswitch_9
    const-string p1, "mail"

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :pswitch_a
    const-string p1, "phone"

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :pswitch_b
    const-string p1, "pdd"

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :pswitch_c
    const-string p1, "social"

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :pswitch_d
    const-string p1, "lite"

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :pswitch_e
    const-string p1, "yandex"

    .line 182
    .line 183
    :goto_6
    return-object p1

    .line 184
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v1, Lkotlin/Pair;

    .line 198
    .line 199
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_11
    check-cast p1, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 229
    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_a

    .line 237
    .line 238
    :cond_9
    const-string p1, ""

    .line 239
    .line 240
    :cond_a
    new-instance v1, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_12
    check-cast p1, Lp5f;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 253
    .line 254
    iput-boolean v0, p1, Lp5f;->h:Z

    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_13
    check-cast p1, Lp5f;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 266
    .line 267
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_14
    check-cast p1, Lp5f;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    iput-boolean v0, p1, Lp5f;->c:Z

    .line 277
    .line 278
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_15
    check-cast p1, Landroid/content/res/Resources;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 291
    .line 292
    and-int/lit8 p1, p1, 0x30

    .line 293
    .line 294
    const/16 v0, 0x20

    .line 295
    .line 296
    if-ne p1, v0, :cond_b

    .line 297
    .line 298
    const/4 p1, 0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    const/4 p1, 0x0

    .line 301
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_16
    check-cast p1, Landroid/widget/FrameLayout;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_17
    check-cast p1, Lcom/yandex/passport/sloth/b1;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 320
    .line 321
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v2, "New SlothResult: "

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const/16 v1, 0x8

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-static {v0, v2, p1, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_18
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/d;

    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_19
    check-cast p1, Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 367
    .line 368
    const/4 v2, 0x2

    .line 369
    if-eqz v1, :cond_d

    .line 370
    .line 371
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 372
    .line 373
    :goto_8
    int-to-float v1, v2

    .line 374
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 375
    .line 376
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 377
    .line 378
    mul-float/2addr v1, v2

    .line 379
    float-to-int v1, v1

    .line 380
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 384
    .line 385
    const/4 v1, -0x1

    .line 386
    const/4 v3, -0x2

    .line 387
    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :goto_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_1a
    check-cast p1, Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    const/4 v2, 0x4

    .line 410
    const/4 v3, -0x2

    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 414
    .line 415
    :goto_a
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 416
    .line 417
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 418
    .line 419
    int-to-float v0, v2

    .line 420
    sget-object v2, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 421
    .line 422
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 423
    .line 424
    mul-float/2addr v0, v3

    .line 425
    float-to-int v0, v0

    .line 426
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 427
    .line 428
    .line 429
    int-to-float v0, v1

    .line 430
    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    .line 431
    .line 432
    mul-float/2addr v0, v1

    .line 433
    float-to-int v0, v0

    .line 434
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_e
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 438
    .line 439
    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_1b
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/16 v0, 0x18

    .line 452
    .line 453
    int-to-float v0, v0

    .line 454
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 455
    .line 456
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 457
    .line 458
    mul-float/2addr v0, v1

    .line 459
    float-to-int v0, v0

    .line 460
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 461
    .line 462
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 463
    .line 464
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object p1

    .line 467
    :pswitch_1c
    check-cast p1, Lzhp;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {p1}, Lmip;->e(Lzhp;)V

    .line 473
    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object p1

    .line 478
    :pswitch_1d
    check-cast p1, Lit6;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 488
    .line 489
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/passport/internal/core/accounts/e;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getMemberAccountRepository()Lcom/yandex/passport/internal/core/accounts/s;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/passport/internal/properties/x;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;-><init>(Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/accounts/s;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/flags/i;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_1e
    check-cast p1, Lcom/yandex/passport/internal/badges/a;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {p1}, Lcom/yandex/passport/internal/badges/a;->b(Lcom/yandex/passport/internal/badges/a;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    return-object p1

    .line 519
    :pswitch_1f
    check-cast p1, Lcom/yandex/passport/internal/badges/a;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {p1}, Lcom/yandex/passport/internal/badges/a;->b(Lcom/yandex/passport/internal/badges/a;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    return-object p1

    .line 529
    :pswitch_20
    check-cast p1, Lcom/yandex/passport/internal/badges/a;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {p1}, Lcom/yandex/passport/internal/badges/a;->b(Lcom/yandex/passport/internal/badges/a;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    return-object p1

    .line 539
    :pswitch_21
    check-cast p1, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object p1

    .line 547
    :pswitch_22
    check-cast p1, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-object p1

    .line 555
    :pswitch_23
    check-cast p1, Lcom/yandex/passport/internal/network/response/e;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget-object p1, p1, Lcom/yandex/passport/internal/network/response/e;->a:Ljava/lang/String;

    .line 561
    .line 562
    return-object p1

    .line 563
    :pswitch_24
    check-cast p1, Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    const-string v0, ";"

    .line 569
    .line 570
    filled-new-array {v0}, [Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const/4 v1, 0x0

    .line 575
    const/4 v2, 0x6

    .line 576
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Ljava/lang/Iterable;

    .line 581
    .line 582
    new-instance v0, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    :cond_f
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_10

    .line 596
    .line 597
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v1}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_f

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    return-object v0

    .line 614
    :pswitch_25
    check-cast p1, Ljava/util/List;

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-object v0, p1

    .line 620
    check-cast v0, Ljava/lang/Iterable;

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    const/16 v5, 0x3e

    .line 624
    .line 625
    const-string v1, ";"

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    const/4 v3, 0x0

    .line 629
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    return-object p1

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :pswitch_data_1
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
    .end packed-switch
.end method
