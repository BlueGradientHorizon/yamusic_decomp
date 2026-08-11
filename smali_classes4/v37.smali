.class public final Lv37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx37;


# direct methods
.method public synthetic constructor <init>(Lx37;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv37;->a:I

    iput-object p1, p0, Lv37;->b:Lx37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p2, p0, Lv37;->a:I

    .line 2
    .line 3
    const v0, 0x7f130ed0

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a0444

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lv37;->b:Lx37;

    .line 12
    .line 13
    const-string v5, "callbacks"

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "select_method_screen_selected_method&value="

    .line 28
    .line 29
    invoke-static {p2, v0, p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v4}, Lx37;->x()Lj47;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Lj47;->q:Lvo5;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lvo5;->s(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p2, v0, Lj47;->q:Lvo5;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p2, Lvo5;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lnik;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lj47;->l:Lm1c;

    .line 65
    .line 66
    invoke-static {p2, v2}, Lj47;->G(Lnik;Z)Lxoe;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast v0, Lx60;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lx60;->a(Lxoe;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_a

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sparse-switch v0, :sswitch_data_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_0
    const-string v0, "open_link"

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_2
    const-string p2, "url"

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    :try_start_0
    new-instance p2, Lp3j;

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-direct {p2, v0}, Lp3j;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lp3j;->v()Lfix;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v4}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p2, v0, v1}, Lfix;->p(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :catch_0
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    .line 135
    .line 136
    const-string v0, "android.intent.action.VIEW"

    .line 137
    .line 138
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_1
    const-string p1, "pay_button_click"

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    invoke-virtual {v4}, Lx37;->x()Lj47;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p2, p1, Lj47;->q:Lvo5;

    .line 169
    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    iget-object p2, p2, Lvo5;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lnik;

    .line 175
    .line 176
    if-eqz p2, :cond_a

    .line 177
    .line 178
    iget-object p1, p1, Lj47;->t:Lqgr;

    .line 179
    .line 180
    new-instance v0, Ljsm;

    .line 181
    .line 182
    invoke-direct {v0, p2}, Ljsm;-><init>(Lnik;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :sswitch_2
    const-string v0, "show_toast"

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_4

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    const-string p2, "message"

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    iget-object p2, v4, Lx37;->g:Lbrm;

    .line 212
    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    iget-object p2, p2, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->S(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3

    .line 226
    :sswitch_3
    const-string p1, "click_on_promo"

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_6
    invoke-virtual {v4}, Lx37;->x()Lj47;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p1, p1, Lj47;->l:Lm1c;

    .line 240
    .line 241
    invoke-static {}, Lz3h;->F0()Lxoe;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p1, Lx60;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lx60;->a(Lxoe;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lxaw;->a:Lxaw;

    .line 254
    .line 255
    invoke-virtual {v4}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lx37;->w()Lgrd;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lgrd;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {v4}, Lzzf;->getLifecycle()Lnzf;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lxaw;->c()V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :sswitch_4
    const-string p1, "bind_card_click"

    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_7

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_7
    invoke-virtual {v4}, Lx37;->x()Lj47;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Lj47;->l:Lm1c;

    .line 298
    .line 299
    sget-object p2, Luik;->c:Luik;

    .line 300
    .line 301
    invoke-static {p2, v2}, Lz3h;->A1(Luik;Z)Lxoe;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p1, Lx60;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p2}, Lx60;->a(Lxoe;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v4, Lx37;->g:Lbrm;

    .line 314
    .line 315
    if-eqz p1, :cond_8

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Lbrm;->l(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v3

    .line 325
    :sswitch_5
    const-string p1, "back"

    .line 326
    .line 327
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-nez p1, :cond_9

    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Llo5;->onBackPressed()V

    .line 339
    .line 340
    .line 341
    :catch_1
    :cond_a
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_0
    check-cast p1, Le8m;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eq p1, v2, :cond_d

    .line 351
    .line 352
    const/4 p2, 0x2

    .line 353
    if-eq p1, p2, :cond_b

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_b
    iget-object p1, v4, Lx37;->g:Lbrm;

    .line 357
    .line 358
    if-eqz p1, :cond_c

    .line 359
    .line 360
    iget-object p1, p1, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 361
    .line 362
    invoke-virtual {p1}, Lhq2;->p()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1}, Lhq2;->r(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v3

    .line 373
    :cond_d
    iget-object p1, v4, Lx37;->g:Lbrm;

    .line 374
    .line 375
    if-eqz p1, :cond_e

    .line 376
    .line 377
    new-instance p2, Lpgs;

    .line 378
    .line 379
    iget-object v1, v4, Lx37;->k:Lc1s;

    .line 380
    .line 381
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Llgs;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-direct {p2, v0}, Lpgs;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v2, p2}, Lbrm;->m(ZLpgs;)V

    .line 394
    .line 395
    .line 396
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p1

    .line 399
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v3

    .line 403
    :pswitch_1
    check-cast p1, Lzw8;

    .line 404
    .line 405
    iget-object p2, p1, Lzw8;->c:Ljava/util/List;

    .line 406
    .line 407
    check-cast p2, Ljava/lang/Iterable;

    .line 408
    .line 409
    new-instance v0, Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v2, 0xa

    .line 412
    .line 413
    invoke-static {p2, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_11

    .line 429
    .line 430
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lkotlin/Pair;

    .line 435
    .line 436
    iget-object v6, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 437
    .line 438
    const-string v7, "select_method_screen_selected_method"

    .line 439
    .line 440
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_10

    .line 445
    .line 446
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object v6, v4, Lx37;->r:Lvo5;

    .line 449
    .line 450
    if-eqz v6, :cond_f

    .line 451
    .line 452
    invoke-virtual {v6}, Lvo5;->I()Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    new-instance v7, Lkotlin/Pair;

    .line 461
    .line 462
    invoke-direct {v7, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v2, v7

    .line 466
    goto :goto_3

    .line 467
    :cond_f
    const-string p1, "mediator"

    .line 468
    .line 469
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v3

    .line 473
    :cond_10
    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_11
    invoke-static {p1, v0}, Lzw8;->a(Lzw8;Ljava/util/ArrayList;)Lzw8;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    iget-object p2, v4, Lx37;->o:Lwd9;

    .line 482
    .line 483
    const-string v0, "parsingEnvironment"

    .line 484
    .line 485
    if-eqz p2, :cond_1a

    .line 486
    .line 487
    iget-object v2, p1, Lzw8;->a:Lorg/json/JSONObject;

    .line 488
    .line 489
    invoke-virtual {p2, v2}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 490
    .line 491
    .line 492
    sget p2, Lxw8;->i:I

    .line 493
    .line 494
    iget-object p2, v4, Lx37;->o:Lwd9;

    .line 495
    .line 496
    if-eqz p2, :cond_19

    .line 497
    .line 498
    iget-object v0, p1, Lzw8;->b:Lorg/json/JSONObject;

    .line 499
    .line 500
    invoke-static {p2, v0}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    iget-object v0, v4, Lx37;->j:Lmd8;

    .line 505
    .line 506
    if-eqz v0, :cond_12

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v4}, Lx37;->w()Lgrd;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-object v2, v2, Lgrd;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Landroid/widget/LinearLayout;

    .line 519
    .line 520
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_13

    .line 525
    .line 526
    :cond_12
    new-instance v6, Lmd8;

    .line 527
    .line 528
    iget-object v0, v4, Lx37;->s:Lc1s;

    .line 529
    .line 530
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object v7, v0

    .line 535
    check-cast v7, Lbd8;

    .line 536
    .line 537
    const/4 v10, 0x6

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v8, 0x0

    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-direct/range {v6 .. v11}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 545
    .line 546
    const/4 v2, -0x1

    .line 547
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 558
    .line 559
    .line 560
    iput-object v6, v4, Lx37;->j:Lmd8;

    .line 561
    .line 562
    :cond_13
    invoke-virtual {v4}, Lx37;->w()Lgrd;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-object v0, v0, Lgrd;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Landroid/widget/LinearLayout;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_14

    .line 575
    .line 576
    invoke-virtual {v4}, Lx37;->w()Lgrd;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget-object v0, v0, Lgrd;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Landroid/widget/LinearLayout;

    .line 583
    .line 584
    iget-object v2, v4, Lx37;->j:Lmd8;

    .line 585
    .line 586
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    :cond_14
    iget-object v0, v4, Lx37;->q:Lm1c;

    .line 590
    .line 591
    if-eqz v0, :cond_18

    .line 592
    .line 593
    sget-object v2, Lp2n;->g:Lp2n;

    .line 594
    .line 595
    invoke-static {v2}, Lz3h;->F1(Lp2n;)Lxoe;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v0, Lx60;

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Lx60;->a(Lxoe;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v4, Lx37;->j:Lmd8;

    .line 605
    .line 606
    if-eqz v0, :cond_15

    .line 607
    .line 608
    new-instance v2, Ljx8;

    .line 609
    .line 610
    iget-object v6, p2, Lxw8;->b:Ljava/lang/String;

    .line 611
    .line 612
    invoke-direct {v2, v6}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, p2, v2}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 616
    .line 617
    .line 618
    :cond_15
    iget-object p2, v4, Lx37;->j:Lmd8;

    .line 619
    .line 620
    if-eqz p2, :cond_16

    .line 621
    .line 622
    new-instance v0, Lku6;

    .line 623
    .line 624
    const/16 v2, 0xb

    .line 625
    .line 626
    invoke-direct {v0, v2, p1, v4}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 630
    .line 631
    .line 632
    :cond_16
    iget-object p1, v4, Lx37;->g:Lbrm;

    .line 633
    .line 634
    if-eqz p1, :cond_17

    .line 635
    .line 636
    iget-object p1, p1, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 637
    .line 638
    invoke-virtual {p1}, Lhq2;->p()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v1}, Lhq2;->r(I)V

    .line 642
    .line 643
    .line 644
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object p1

    .line 647
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v3

    .line 651
    :cond_18
    const-string p1, "eventReporter"

    .line 652
    .line 653
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v3

    .line 657
    :cond_19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v3

    .line 661
    :cond_1a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v3

    .line 665
    :pswitch_2
    check-cast p1, Lesm;

    .line 666
    .line 667
    instance-of p2, p1, Lcsm;

    .line 668
    .line 669
    if-eqz p2, :cond_1c

    .line 670
    .line 671
    iget-object p2, v4, Lx37;->g:Lbrm;

    .line 672
    .line 673
    if-eqz p2, :cond_1b

    .line 674
    .line 675
    check-cast p1, Lcsm;

    .line 676
    .line 677
    iget-boolean p1, p1, Lcsm;->a:Z

    .line 678
    .line 679
    invoke-virtual {p2, p1}, Lbrm;->l(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v3

    .line 687
    :cond_1c
    instance-of p2, p1, Ldsm;

    .line 688
    .line 689
    if-eqz p2, :cond_1e

    .line 690
    .line 691
    iget-object p2, v4, Lx37;->g:Lbrm;

    .line 692
    .line 693
    if-eqz p2, :cond_1d

    .line 694
    .line 695
    check-cast p1, Ldsm;

    .line 696
    .line 697
    new-instance v0, Lpgs;

    .line 698
    .line 699
    const v1, 0x7f130ea7

    .line 700
    .line 701
    .line 702
    invoke-direct {v0, v1}, Lpgs;-><init>(I)V

    .line 703
    .line 704
    .line 705
    iget p1, p1, Ldsm;->a:I

    .line 706
    .line 707
    new-instance v1, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 710
    .line 711
    .line 712
    iget-object p1, p2, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 713
    .line 714
    invoke-virtual {p1, v0, v1}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->T(Lrgs;Ljava/lang/Integer;)V

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v3

    .line 722
    :cond_1e
    instance-of p2, p1, Lbsm;

    .line 723
    .line 724
    if-eqz p2, :cond_20

    .line 725
    .line 726
    iget-object p2, v4, Lx37;->g:Lbrm;

    .line 727
    .line 728
    if-eqz p2, :cond_1f

    .line 729
    .line 730
    check-cast p1, Lbsm;

    .line 731
    .line 732
    iget-object p1, p1, Lbsm;->a:Lnik;

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object p2, Lyhk;->e:Lyhk;

    .line 738
    .line 739
    invoke-virtual {p2, p1}, Lyhk;->a(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto :goto_4

    .line 743
    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v3

    .line 747
    :cond_20
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object p1

    .line 750
    :pswitch_3
    check-cast p1, Lksm;

    .line 751
    .line 752
    iget-object p2, v4, Lx37;->k:Lc1s;

    .line 753
    .line 754
    instance-of v6, p1, Lgsm;

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    if-eqz v6, :cond_22

    .line 758
    .line 759
    iget-object p1, v4, Lx37;->g:Lbrm;

    .line 760
    .line 761
    if-eqz p1, :cond_21

    .line 762
    .line 763
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p2

    .line 767
    check-cast p2, Llgs;

    .line 768
    .line 769
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    new-instance p2, Lpgs;

    .line 773
    .line 774
    invoke-direct {p2, v0}, Lpgs;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p1, v7, p2}, Lbrm;->m(ZLpgs;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_6

    .line 781
    .line 782
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v3

    .line 786
    :cond_22
    instance-of v6, p1, Lhsm;

    .line 787
    .line 788
    if-eqz v6, :cond_24

    .line 789
    .line 790
    iget-object p1, v4, Lx37;->g:Lbrm;

    .line 791
    .line 792
    if-eqz p1, :cond_23

    .line 793
    .line 794
    new-instance v1, Lpgs;

    .line 795
    .line 796
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object p2

    .line 800
    check-cast p2, Llgs;

    .line 801
    .line 802
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-direct {v1, v0}, Lpgs;-><init>(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {p1, v2, v1}, Lbrm;->m(ZLpgs;)V

    .line 809
    .line 810
    .line 811
    goto :goto_6

    .line 812
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v3

    .line 816
    :cond_24
    instance-of v6, p1, Lism;

    .line 817
    .line 818
    if-eqz v6, :cond_26

    .line 819
    .line 820
    iget-object p1, v4, Lx37;->g:Lbrm;

    .line 821
    .line 822
    if-eqz p1, :cond_25

    .line 823
    .line 824
    iget-object p1, p1, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 825
    .line 826
    invoke-virtual {p1}, Lhq2;->p()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1, v1}, Lhq2;->r(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_6

    .line 833
    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v3

    .line 837
    :cond_26
    instance-of v1, p1, Ljsm;

    .line 838
    .line 839
    if-eqz v1, :cond_2a

    .line 840
    .line 841
    iget-boolean v1, v4, Lx37;->i:Z

    .line 842
    .line 843
    if-eqz v1, :cond_28

    .line 844
    .line 845
    iget-object v1, v4, Lx37;->g:Lbrm;

    .line 846
    .line 847
    if-eqz v1, :cond_27

    .line 848
    .line 849
    new-instance v6, Lpgs;

    .line 850
    .line 851
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p2

    .line 855
    check-cast p2, Llgs;

    .line 856
    .line 857
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-direct {v6, v0}, Lpgs;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v2, v6}, Lbrm;->m(ZLpgs;)V

    .line 864
    .line 865
    .line 866
    goto :goto_5

    .line 867
    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v3

    .line 871
    :cond_28
    :goto_5
    iget-object p2, v4, Lx37;->g:Lbrm;

    .line 872
    .line 873
    if-eqz p2, :cond_29

    .line 874
    .line 875
    new-instance v0, Lggp;

    .line 876
    .line 877
    check-cast p1, Ljsm;

    .line 878
    .line 879
    iget-object p1, p1, Ljsm;->a:Lnik;

    .line 880
    .line 881
    invoke-direct {v0, p1}, Lggp;-><init>(Lnik;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {p2, v0}, Lbrm;->e(Ligp;)V

    .line 885
    .line 886
    .line 887
    goto :goto_6

    .line 888
    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v3

    .line 892
    :cond_2a
    instance-of p2, p1, Lfsm;

    .line 893
    .line 894
    if-eqz p2, :cond_2c

    .line 895
    .line 896
    iget-object p2, v4, Lx37;->g:Lbrm;

    .line 897
    .line 898
    if-eqz p2, :cond_2b

    .line 899
    .line 900
    check-cast p1, Lfsm;

    .line 901
    .line 902
    iget-object p1, p1, Lfsm;->a:Lxhk;

    .line 903
    .line 904
    invoke-virtual {p2, p1, v7}, Lbrm;->d(Lxhk;I)V

    .line 905
    .line 906
    .line 907
    goto :goto_6

    .line 908
    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v3

    .line 912
    :cond_2c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 913
    .line 914
    return-object p1

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :sswitch_data_0
    .sparse-switch
        0x2e04e7 -> :sswitch_5
        0x2d230db -> :sswitch_4
        0x427d3b86 -> :sswitch_3
        0x4325e265 -> :sswitch_2
        0x4c8aac72 -> :sswitch_1
        0x5c27a0cf -> :sswitch_0
    .end sparse-switch
.end method
