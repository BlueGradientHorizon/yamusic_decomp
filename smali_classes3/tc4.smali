.class public final synthetic Ltc4;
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
    iput p7, p0, Ltc4;->a:I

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
    iget v0, p0, Ltc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly35;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly35;->a()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ly35;

    .line 23
    .line 24
    invoke-virtual {v0}, Ly35;->a()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ly35;

    .line 33
    .line 34
    iget-object v0, v0, Ly35;->c:Lczl;

    .line 35
    .line 36
    iget-object v0, v0, Lczl;->a:Landroidx/fragment/app/t;

    .line 37
    .line 38
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljsj;->d()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ly35;

    .line 51
    .line 52
    iget-object v1, v0, Ly35;->d:Lwl3;

    .line 53
    .line 54
    iget-object v2, v1, Lwl3;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lfzl;

    .line 57
    .line 58
    iget-object v1, v1, Lwl3;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lvxo;

    .line 61
    .line 62
    invoke-virtual {v1}, Lvxo;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lalb;->K:Lalb;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Lfzl;->a(Ljava/lang/String;Lalb;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Ly35;->c:Lczl;

    .line 72
    .line 73
    iget-object v0, v0, Lczl;->a:Landroidx/fragment/app/t;

    .line 74
    .line 75
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 76
    .line 77
    sget-object v1, Lt2p;->c:Lt2p;

    .line 78
    .line 79
    sget-object v2, Lg3p;->m:Lg3p;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ly35;

    .line 94
    .line 95
    iget-object v1, v0, Ly35;->a:Lcdc;

    .line 96
    .line 97
    iget-object v3, v0, Ly35;->g:Lqgr;

    .line 98
    .line 99
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lh3s;

    .line 104
    .line 105
    if-nez v3, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    if-ne v3, v2, :cond_1

    .line 115
    .line 116
    iget-object v2, v0, Ly35;->i:Lqgr;

    .line 117
    .line 118
    new-instance v3, Lou4;

    .line 119
    .line 120
    iget-object v5, v0, Ly35;->b:Lg45;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x5

    .line 124
    const/4 v4, 0x1

    .line 125
    const-class v6, Lg45;

    .line 126
    .line 127
    const-string v7, "onLikedFilterItemClick"

    .line 128
    .line 129
    const-string v8, "onLikedFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 130
    .line 131
    invoke-direct/range {v3 .. v10}, Lou4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v2, v0, Ly35;->h:Lqgr;

    .line 143
    .line 144
    new-instance v3, Lou4;

    .line 145
    .line 146
    iget-object v5, v0, Ly35;->b:Lg45;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x4

    .line 150
    const/4 v4, 0x1

    .line 151
    const-class v6, Lg45;

    .line 152
    .line 153
    const-string v7, "onOwnFilterItemClick"

    .line 154
    .line 155
    const-string v8, "onOwnFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 156
    .line 157
    invoke-direct/range {v3 .. v10}, Lou4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_1
    return-object v4

    .line 166
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lm05;

    .line 169
    .line 170
    iget-object v1, v0, Lm05;->g:Lc05;

    .line 171
    .line 172
    iget-object v1, v1, Lc05;->c:Lc1s;

    .line 173
    .line 174
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lyob;

    .line 179
    .line 180
    sget-object v2, Lalb;->K:Lalb;

    .line 181
    .line 182
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lm05;->b:Lb05;

    .line 186
    .line 187
    iget-object v0, v0, Lb05;->a:Landroidx/fragment/app/t;

    .line 188
    .line 189
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 190
    .line 191
    sget-object v1, Lt2p;->c:Lt2p;

    .line 192
    .line 193
    sget-object v2, Lg3p;->a:Lg3p;

    .line 194
    .line 195
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lm05;

    .line 208
    .line 209
    iget-object v1, v0, Lm05;->g:Lc05;

    .line 210
    .line 211
    iget-object v1, v1, Lc05;->c:Lc1s;

    .line 212
    .line 213
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lyob;

    .line 218
    .line 219
    sget-object v2, Lalb;->v1:Lalb;

    .line 220
    .line 221
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lm05;->b:Lb05;

    .line 225
    .line 226
    iget-object v0, v0, Lb05;->a:Landroidx/fragment/app/t;

    .line 227
    .line 228
    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->u0:Lrrp;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v4}, Lrrp;->a(Landroid/content/Context;Lbvp;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lm05;

    .line 246
    .line 247
    iget-object v1, v0, Lm05;->g:Lc05;

    .line 248
    .line 249
    iget-object v1, v1, Lc05;->c:Lc1s;

    .line 250
    .line 251
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lyob;

    .line 256
    .line 257
    sget-object v2, Lalb;->l1:Lalb;

    .line 258
    .line 259
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lm05;->b:Lb05;

    .line 263
    .line 264
    iget-object v0, v0, Lb05;->a:Landroidx/fragment/app/t;

    .line 265
    .line 266
    sget v1, Lru/yandex/music/profile/ProfileActivity;->v0:I

    .line 267
    .line 268
    new-instance v1, Landroid/content/Intent;

    .line 269
    .line 270
    const-class v2, Lru/yandex/music/profile/ProfileActivity;

    .line 271
    .line 272
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lm05;

    .line 284
    .line 285
    iget-object v0, v0, Lm05;->a:Lb15;

    .line 286
    .line 287
    iget-object v1, v0, Lb15;->q:Lhkp;

    .line 288
    .line 289
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    new-instance v5, Ly05;

    .line 294
    .line 295
    const/4 v6, 0x5

    .line 296
    invoke-direct {v5, v0, v4, v6}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v4, v4, v5, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lhkp;->c(Lz3f;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lb15;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    new-instance v5, Ly05;

    .line 324
    .line 325
    invoke-direct {v5, v0, v4, v1}, Ly05;-><init>(Lb15;Lkotlin/coroutines/Continuation;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v4, v4, v5, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 329
    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lhdi;

    .line 337
    .line 338
    invoke-virtual {v0}, Lhdi;->a()V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lusp;

    .line 347
    .line 348
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 349
    .line 350
    invoke-virtual {v1}, Lwup;->a()Lyob;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v3, Lalb;->A:Lalb;

    .line 355
    .line 356
    invoke-static {v1, v3}, Lyob;->d(Lyob;Lalb;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lusp;->b:Lisp;

    .line 360
    .line 361
    iget-object v0, v0, Lisp;->a:Landroidx/fragment/app/t;

    .line 362
    .line 363
    const v1, 0x7f1311fc

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Lc6o;->b(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lww4;

    .line 382
    .line 383
    iget-object v0, v0, Lww4;->c:Lpw4;

    .line 384
    .line 385
    iget-object v0, v0, Lpw4;->a:Landroidx/fragment/app/t;

    .line 386
    .line 387
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 388
    .line 389
    sget-object v1, Lt2p;->c:Lt2p;

    .line 390
    .line 391
    sget-object v2, Lg3p;->l:Lg3p;

    .line 392
    .line 393
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lww4;

    .line 406
    .line 407
    iget-object v1, v0, Lww4;->a:Lcdc;

    .line 408
    .line 409
    iget-object v2, v0, Lww4;->i:Lqgr;

    .line 410
    .line 411
    new-instance v3, Lou4;

    .line 412
    .line 413
    iget-object v5, v0, Lww4;->b:Lax4;

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x2

    .line 417
    const/4 v4, 0x1

    .line 418
    const-class v6, Lax4;

    .line 419
    .line 420
    const-string v7, "onFilterItemClick"

    .line 421
    .line 422
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 423
    .line 424
    invoke-direct/range {v3 .. v10}, Lou4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lww4;

    .line 436
    .line 437
    iget-object v0, v0, Lww4;->c:Lpw4;

    .line 438
    .line 439
    iget-object v0, v0, Lpw4;->a:Landroidx/fragment/app/t;

    .line 440
    .line 441
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljsj;->d()V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lrv4;

    .line 454
    .line 455
    iget-object v0, v0, Lrv4;->b:Ltv4;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v5, Lib4;

    .line 465
    .line 466
    invoke-direct {v5, v0, v4, v1}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v4, v4, v5, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 470
    .line 471
    .line 472
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lrv4;

    .line 478
    .line 479
    iget-object v1, v0, Lrv4;->d:Lvnb;

    .line 480
    .line 481
    sget-object v2, Lalb;->K:Lalb;

    .line 482
    .line 483
    const/16 v3, 0xe

    .line 484
    .line 485
    invoke-static {v1, v2, v4, v4, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lrv4;->c:Llv4;

    .line 489
    .line 490
    iget-object v0, v0, Llv4;->a:Landroidx/fragment/app/t;

    .line 491
    .line 492
    instance-of v1, v0, Lgq2;

    .line 493
    .line 494
    if-eqz v1, :cond_3

    .line 495
    .line 496
    move-object v1, v0

    .line 497
    check-cast v1, Lgq2;

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_3
    move-object v1, v4

    .line 501
    :goto_2
    if-eqz v1, :cond_4

    .line 502
    .line 503
    invoke-virtual {v1}, Lgq2;->l()Lif3;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v1}, Lif3;->K()Lqg3;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    :cond_4
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 512
    .line 513
    invoke-static {v4}, Lxdg;->o(Lqg3;)Lt2p;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v2, Lg3p;->k:Lg3p;

    .line 518
    .line 519
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lrv4;

    .line 532
    .line 533
    iget-object v1, v0, Lrv4;->a:Lcdc;

    .line 534
    .line 535
    iget-object v2, v0, Lrv4;->g:Lqgr;

    .line 536
    .line 537
    new-instance v3, Lou4;

    .line 538
    .line 539
    iget-object v5, v0, Lrv4;->b:Ltv4;

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x1

    .line 543
    const/4 v4, 0x1

    .line 544
    const-class v6, Ltv4;

    .line 545
    .line 546
    const-string v7, "onFilterItemClick"

    .line 547
    .line 548
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 549
    .line 550
    invoke-direct/range {v3 .. v10}, Lou4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lrv4;

    .line 562
    .line 563
    iget-object v0, v0, Lrv4;->c:Llv4;

    .line 564
    .line 565
    iget-object v0, v0, Llv4;->a:Landroidx/fragment/app/t;

    .line 566
    .line 567
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljsj;->d()V

    .line 572
    .line 573
    .line 574
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Luu4;

    .line 580
    .line 581
    invoke-interface {v0}, Luu4;->f()V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lvu4;

    .line 590
    .line 591
    invoke-interface {v0}, Lvu4;->f()V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lvu4;

    .line 600
    .line 601
    invoke-interface {v0}, Lvu4;->d()V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lhj4;

    .line 610
    .line 611
    invoke-virtual {v0}, Lhj4;->d()V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lhj4;

    .line 620
    .line 621
    invoke-virtual {v0}, Lhj4;->d()V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lfh4;

    .line 630
    .line 631
    iget-object v1, v0, Lfh4;->a:Llh4;

    .line 632
    .line 633
    iget-object v1, v1, Llh4;->e:Ln53;

    .line 634
    .line 635
    iget-object v2, v0, Lfh4;->c:Ljava/lang/String;

    .line 636
    .line 637
    const/4 v3, -0x1

    .line 638
    invoke-virtual {v1, v3, v2, v3}, Ln53;->d(ILjava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lfh4;->b:Lzmp;

    .line 642
    .line 643
    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 644
    .line 645
    iget-object v1, v0, Lzmp;->b:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v2, v1

    .line 648
    check-cast v2, Landroid/content/Context;

    .line 649
    .line 650
    iget-object v0, v0, Lzmp;->d:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lxsf;

    .line 653
    .line 654
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    const/16 v7, 0x70

    .line 663
    .line 664
    sget-object v3, Lvzl;->a:Lvzl;

    .line 665
    .line 666
    sget-object v4, Livd;->a:Livd;

    .line 667
    .line 668
    invoke-static/range {v2 .. v7}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ldh5;

    .line 681
    .line 682
    invoke-interface {v0}, Ldh5;->e()V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ldh5;

    .line 691
    .line 692
    invoke-interface {v0}, Ldh5;->d()V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Ldh5;

    .line 701
    .line 702
    invoke-interface {v0}, Ldh5;->a()V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lhdi;

    .line 711
    .line 712
    invoke-virtual {v0}, Lhdi;->a()V

    .line 713
    .line 714
    .line 715
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Luc4;

    .line 721
    .line 722
    iget-object v0, v0, Luc4;->a:Lvlu;

    .line 723
    .line 724
    sget-object v1, Lcg3;->b:Lcg3;

    .line 725
    .line 726
    sget-object v2, Lfxo;->j:Lfxo;

    .line 727
    .line 728
    sget-object v3, Lbg3;->d:Lbg3;

    .line 729
    .line 730
    sget-object v4, Lnf3;->t:Lnf3;

    .line 731
    .line 732
    invoke-static {v1, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Lvlu;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Ltc4;

    .line 738
    .line 739
    invoke-virtual {v1}, Ltc4;->invoke()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    iget-object v0, v0, Lvlu;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lm2j;

    .line 745
    .line 746
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Ll08;

    .line 749
    .line 750
    invoke-virtual {v0}, Ll08;->g()V

    .line 751
    .line 752
    .line 753
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    return-object v0

    .line 756
    nop

    .line 757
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
