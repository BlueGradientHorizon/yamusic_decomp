.class public final synthetic Ltdm;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Ltdm;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltdm;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldh5;

    .line 15
    .line 16
    invoke-interface {v0}, Ldh5;->a()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ldh5;

    .line 25
    .line 26
    invoke-interface {v0}, Ldh5;->e()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lv9n;

    .line 35
    .line 36
    iget-object v0, v0, Lv9n;->i:Lhzu;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Lhzu;->c()Logr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lnpu;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lhzu;->b(Lnpu;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lc8n;

    .line 60
    .line 61
    iget-object v0, v0, Lc8n;->b:Lo31;

    .line 62
    .line 63
    iget-object v0, v0, Lo31;->a:Llo5;

    .line 64
    .line 65
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljsj;->d()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lf8n;

    .line 78
    .line 79
    invoke-interface {v0}, Lf8n;->a()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lf8n;

    .line 88
    .line 89
    invoke-interface {v0}, Lf8n;->a()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lf8n;

    .line 98
    .line 99
    invoke-interface {v0}, Lf8n;->a()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ltzm;

    .line 108
    .line 109
    iget-object v1, v0, Ltzm;->a:Luzm;

    .line 110
    .line 111
    iget-object v1, v1, Luzm;->b:Lvnb;

    .line 112
    .line 113
    sget-object v2, Lwkb;->F:Lwkb;

    .line 114
    .line 115
    iget-object v3, v0, Ltzm;->c:Luym;

    .line 116
    .line 117
    iget-object v3, v3, Luym;->d:Ljkj;

    .line 118
    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    invoke-static {v1, v2, v3, v5, v4}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Ltzm;->b:Ltfp;

    .line 125
    .line 126
    sget-object v1, Lvzm;->a:Lvzm;

    .line 127
    .line 128
    invoke-virtual {v1, v1}, Lvzm;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object v0, v0, Ltfp;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Let6;

    .line 137
    .line 138
    new-instance v1, Lm1b;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Let6;->U(Lm1b;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v5

    .line 153
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->G()V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->G()V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lmwm;

    .line 176
    .line 177
    invoke-virtual {v0}, Lmwm;->b()Lowm;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, v1, Lowm;->b:Lc1s;

    .line 182
    .line 183
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lxza;

    .line 188
    .line 189
    new-instance v3, Luza;

    .line 190
    .line 191
    sget-object v5, Llmb;->b:Llmb;

    .line 192
    .line 193
    invoke-direct {v3, v5, v4}, Luza;-><init>(Llmb;I)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lalb;->l1:Lalb;

    .line 197
    .line 198
    iget-object v1, v1, Lowm;->a:Ljob;

    .line 199
    .line 200
    invoke-interface {v1}, Ljob;->G()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v3, v4, v1}, Lxza;->a(Lc6;Lalb;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lmwm;->i:Ld1b;

    .line 208
    .line 209
    iget-object v0, v0, Lmwm;->b:Lhq0;

    .line 210
    .line 211
    invoke-interface {v1, v0}, Ld1b;->a(Llo5;)Let6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lm1b;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Let6;->U(Lm1b;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Libq;

    .line 229
    .line 230
    invoke-virtual {v0}, Lmv2;->K()V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Libq;

    .line 239
    .line 240
    invoke-virtual {v0}, Lmv2;->K()V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Libq;

    .line 249
    .line 250
    invoke-virtual {v0}, Lmv2;->K()V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Libq;

    .line 259
    .line 260
    invoke-virtual {v0}, Lmv2;->K()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lfmm;

    .line 269
    .line 270
    iget-object v1, v0, Lfmm;->a:Lr7e;

    .line 271
    .line 272
    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ltdm;

    .line 275
    .line 276
    invoke-virtual {v1}, Ltdm;->invoke()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lfmm;->b:Llmm;

    .line 280
    .line 281
    iget-object v1, v0, Llmm;->n:Lbnm;

    .line 282
    .line 283
    iget-object v0, v0, Llmm;->k:Lbmm;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lbnm;->a()Lomm;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lnwg;->M(Lbmm;)Lymm;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v2, v1, Lomm;->a:Lug6;

    .line 303
    .line 304
    new-instance v6, Lnmm;

    .line 305
    .line 306
    invoke-direct {v6, v0, v1, v5, v4}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v5, v5, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lfmm;

    .line 318
    .line 319
    iget-object v1, v0, Lfmm;->a:Lr7e;

    .line 320
    .line 321
    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ltdm;

    .line 324
    .line 325
    invoke-virtual {v1}, Ltdm;->invoke()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lfmm;->b:Llmm;

    .line 329
    .line 330
    iget-object v1, v0, Llmm;->n:Lbnm;

    .line 331
    .line 332
    iget-object v0, v0, Llmm;->k:Lbmm;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lbnm;->a()Lomm;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lnwg;->M(Lbmm;)Lymm;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v4, v1, Lomm;->a:Lug6;

    .line 352
    .line 353
    new-instance v6, Lnmm;

    .line 354
    .line 355
    invoke-direct {v6, v0, v1, v5, v2}, Lnmm;-><init>(Lymm;Lomm;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v5, v5, v6, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lhdi;

    .line 367
    .line 368
    invoke-virtual {v0}, Lhdi;->a()V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lkhm;

    .line 377
    .line 378
    iget-object v1, v0, Lkhm;->a:Lcdc;

    .line 379
    .line 380
    iget-object v2, v0, Lkhm;->f:Lqgr;

    .line 381
    .line 382
    new-instance v3, Ltol;

    .line 383
    .line 384
    iget-object v5, v0, Lkhm;->b:Lmhm;

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const/16 v10, 0xa

    .line 388
    .line 389
    const/4 v4, 0x1

    .line 390
    const-class v6, Lmhm;

    .line 391
    .line 392
    const-string v7, "onFilterItemClick"

    .line 393
    .line 394
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 395
    .line 396
    invoke-direct/range {v3 .. v10}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lkhm;

    .line 408
    .line 409
    iget-object v0, v0, Lkhm;->c:Lahm;

    .line 410
    .line 411
    iget-object v0, v0, Lahm;->a:Landroidx/fragment/app/t;

    .line 412
    .line 413
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 414
    .line 415
    sget-object v1, Lt2p;->b:Lt2p;

    .line 416
    .line 417
    sget-object v2, Lg3p;->q:Lg3p;

    .line 418
    .line 419
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lkhm;

    .line 432
    .line 433
    iget-object v0, v0, Lkhm;->d:Lfha;

    .line 434
    .line 435
    invoke-virtual {v0}, Lfha;->q()V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lwgm;

    .line 444
    .line 445
    iget-object v0, v0, Lwgm;->a:Lwhm;

    .line 446
    .line 447
    iget-object v0, v0, Lwhm;->q:Lfk4;

    .line 448
    .line 449
    invoke-virtual {v0}, Lfk4;->i()V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lwgm;

    .line 458
    .line 459
    iget-object v0, v0, Lwgm;->a:Lwhm;

    .line 460
    .line 461
    iput-boolean v2, v0, Lwhm;->o:Z

    .line 462
    .line 463
    iget-object v0, v0, Lwhm;->q:Lfk4;

    .line 464
    .line 465
    invoke-virtual {v0}, Lfk4;->h()V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lwgm;

    .line 474
    .line 475
    iget-object v0, v0, Lwgm;->b:Llo5;

    .line 476
    .line 477
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljsj;->d()V

    .line 482
    .line 483
    .line 484
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lgem;

    .line 490
    .line 491
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 492
    .line 493
    iget-object v2, v0, Lef5;->h:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Lvnb;

    .line 496
    .line 497
    sget-object v3, Lalb;->Y:Lalb;

    .line 498
    .line 499
    invoke-static {v2, v3, v5, v5, v1}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lef5;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Liej;

    .line 505
    .line 506
    iget-object v0, v0, Lef5;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lpq;

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Liej;->b(Lpq;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lgem;

    .line 519
    .line 520
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 521
    .line 522
    iget-object v1, v0, Lef5;->h:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Lvnb;

    .line 525
    .line 526
    sget-object v2, Lalb;->K:Lalb;

    .line 527
    .line 528
    iget-object v3, v0, Lef5;->p:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v3, Ljkj;

    .line 531
    .line 532
    const/16 v4, 0xc

    .line 533
    .line 534
    invoke-static {v1, v2, v3, v5, v4}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lef5;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Liej;

    .line 540
    .line 541
    iget-object v0, v0, Lef5;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lpq;

    .line 544
    .line 545
    iget-object v2, v0, Lpq;->F:Ljava/util/LinkedList;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v1, v1, Liej;->d:Lzmp;

    .line 554
    .line 555
    invoke-virtual {v1, v0, v2}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lgem;

    .line 564
    .line 565
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 566
    .line 567
    iget-object v0, v0, Lef5;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Liej;

    .line 570
    .line 571
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 572
    .line 573
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lgem;

    .line 582
    .line 583
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 584
    .line 585
    iget-object v2, v0, Lef5;->h:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Lvnb;

    .line 588
    .line 589
    sget-object v3, Lwkb;->b:Lwkb;

    .line 590
    .line 591
    invoke-static {v2, v3, v5, v5, v1}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Lef5;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lafj;

    .line 597
    .line 598
    invoke-interface {v0}, Lafj;->F()V

    .line 599
    .line 600
    .line 601
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lydm;

    .line 607
    .line 608
    iget-object v1, v0, Lydm;->a:Lvem;

    .line 609
    .line 610
    iget-object v1, v1, Lvem;->A:Lpq;

    .line 611
    .line 612
    iget-object v0, v0, Lydm;->b:Liej;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Liej;->b(Lpq;)V

    .line 615
    .line 616
    .line 617
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lydm;

    .line 623
    .line 624
    iget-object v1, v0, Lydm;->a:Lvem;

    .line 625
    .line 626
    iget-object v1, v1, Lvem;->A:Lpq;

    .line 627
    .line 628
    iget-object v0, v0, Lydm;->b:Liej;

    .line 629
    .line 630
    iget-object v2, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Liej;->d:Lzmp;

    .line 639
    .line 640
    invoke-virtual {v0, v1, v2}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    return-object v0

    .line 646
    nop

    .line 647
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
