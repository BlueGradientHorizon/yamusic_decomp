.class public final synthetic Lcgf;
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
    iput p7, p0, Lcgf;->a:I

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
    .locals 14

    .line 1
    iget v0, p0, Lcgf;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln8h;

    .line 19
    .line 20
    invoke-interface {v0}, Ln8h;->k()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ln8h;

    .line 29
    .line 30
    invoke-interface {v0}, Ln8h;->x()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ln8h;

    .line 39
    .line 40
    invoke-interface {v0}, Ln8h;->k()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ln8h;

    .line 49
    .line 50
    invoke-interface {v0}, Ln8h;->r()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ln8h;

    .line 59
    .line 60
    invoke-interface {v0}, Ln8h;->h()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lqxg;

    .line 69
    .line 70
    invoke-virtual {v0}, Lqxg;->z()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Loxg;

    .line 79
    .line 80
    iget-object v0, v0, Loxg;->a:Lc1s;

    .line 81
    .line 82
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Llxc;

    .line 87
    .line 88
    invoke-virtual {v0}, Llxc;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Llbg;

    .line 100
    .line 101
    iput-boolean v4, v0, Llbg;->c:Z

    .line 102
    .line 103
    iget-object v1, v0, Llbg;->d:Lkbg;

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget v2, v1, Lkbg;->a:I

    .line 108
    .line 109
    iget v3, v1, Lkbg;->b:I

    .line 110
    .line 111
    iget v1, v1, Lkbg;->c:I

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3, v1}, Llbg;->a(III)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iput-object v7, v0, Llbg;->d:Lkbg;

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lhdi;

    .line 124
    .line 125
    invoke-virtual {v0}, Lhdi;->a()V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lw2g;

    .line 134
    .line 135
    iget-object v1, v0, Lw2g;->a:Li3g;

    .line 136
    .line 137
    iget-object v1, v1, Li3g;->f:Lr7e;

    .line 138
    .line 139
    iget-object v2, v1, Lr7e;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ln53;

    .line 142
    .line 143
    new-instance v8, Ld70;

    .line 144
    .line 145
    sget-object v10, Lc70;->k:Lc70;

    .line 146
    .line 147
    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lc1s;

    .line 150
    .line 151
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Llnr;

    .line 156
    .line 157
    const v3, 0x7f13095d

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Llnr;->c(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const/4 v12, 0x1

    .line 165
    const-string v9, "music_history_screen"

    .line 166
    .line 167
    const-string v13, ""

    .line 168
    .line 169
    invoke-direct/range {v8 .. v13}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8, v7}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lw2g;->b:Lvec;

    .line 176
    .line 177
    iget-object v0, v0, Lvec;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    sget v1, Lru/yandex/music/history/MusicHistoryScreenActivity;->Y:I

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v1, Landroid/content/Intent;

    .line 187
    .line 188
    const-class v2, Lru/yandex/music/history/MusicHistoryScreenActivity;

    .line 189
    .line 190
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lw2g;

    .line 202
    .line 203
    iget-object v1, v0, Lw2g;->a:Li3g;

    .line 204
    .line 205
    iget-object v2, v1, Li3g;->j:Ltxl;

    .line 206
    .line 207
    if-eqz v2, :cond_1

    .line 208
    .line 209
    iget-object v1, v1, Li3g;->f:Lr7e;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Lr7e;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Ln53;

    .line 217
    .line 218
    invoke-static {v2}, Lxdg;->O(Ltxl;)Lvwl;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v4, ""

    .line 223
    .line 224
    invoke-static {v3, v6, v4}, Ljxj;->D0(Lgbb;ILjava/lang/String;)Ld70;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v3, v7}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lw2g;->b:Lvec;

    .line 232
    .line 233
    iget-object v1, v0, Lvec;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Landroid/content/Context;

    .line 236
    .line 237
    sget v3, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 238
    .line 239
    iget-object v0, v0, Lvec;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lxsf;

    .line 242
    .line 243
    invoke-static {v0}, Lru/yandex/music/common/media/context/d;->p(Lxsf;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v3, 0x1c

    .line 248
    .line 249
    invoke-static {v1, v2, v0, v3}, Ltzl;->m(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 254
    .line 255
    .line 256
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lulf;

    .line 262
    .line 263
    invoke-virtual {v0}, Lulf;->a()V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lulf;

    .line 272
    .line 273
    invoke-virtual {v0}, Lulf;->c()V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lulf;

    .line 282
    .line 283
    invoke-virtual {v0}, Lulf;->b()V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lulf;

    .line 292
    .line 293
    invoke-virtual {v0}, Lulf;->a()V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lulf;

    .line 302
    .line 303
    invoke-virtual {v0}, Lulf;->c()V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lulf;

    .line 312
    .line 313
    invoke-virtual {v0}, Lulf;->b()V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lulf;

    .line 322
    .line 323
    invoke-virtual {v0}, Lulf;->b()V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lulf;

    .line 332
    .line 333
    iget-object v0, v0, Lulf;->f:Lr9b;

    .line 334
    .line 335
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lelf;

    .line 338
    .line 339
    iget-object v0, v0, Lelf;->c:Lfix;

    .line 340
    .line 341
    if-eqz v0, :cond_2

    .line 342
    .line 343
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lc3e;

    .line 346
    .line 347
    invoke-virtual {v0}, Lc3e;->d()V

    .line 348
    .line 349
    .line 350
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lulf;

    .line 356
    .line 357
    iget-object v0, v0, Lulf;->f:Lr9b;

    .line 358
    .line 359
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lelf;

    .line 362
    .line 363
    invoke-virtual {v0}, Lelf;->c()V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lkif;

    .line 372
    .line 373
    iget-object v1, v0, Lkif;->a:Lcdc;

    .line 374
    .line 375
    iget-object v2, v0, Lkif;->k:Lqgr;

    .line 376
    .line 377
    new-instance v3, Lxff;

    .line 378
    .line 379
    iget-object v5, v0, Lkif;->b:Lrif;

    .line 380
    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x4

    .line 383
    const/4 v4, 0x1

    .line 384
    const-class v6, Lrif;

    .line 385
    .line 386
    const-string v7, "onFilterItemClick"

    .line 387
    .line 388
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 389
    .line 390
    invoke-direct/range {v3 .. v10}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lkif;

    .line 402
    .line 403
    iget-object v0, v0, Lkif;->c:Lzz4;

    .line 404
    .line 405
    iget-object v0, v0, Lzz4;->a:Landroidx/fragment/app/t;

    .line 406
    .line 407
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 408
    .line 409
    sget-object v1, Lt2p;->a:Lt2p;

    .line 410
    .line 411
    sget-object v2, Lg3p;->p:Lg3p;

    .line 412
    .line 413
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljif;

    .line 426
    .line 427
    iget-object v1, v0, Ljif;->a:Lcdc;

    .line 428
    .line 429
    iget-object v2, v0, Ljif;->j:Lqgr;

    .line 430
    .line 431
    new-instance v3, Lxff;

    .line 432
    .line 433
    iget-object v5, v0, Ljif;->b:Lqif;

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x3

    .line 437
    const/4 v4, 0x1

    .line 438
    const-class v6, Lqif;

    .line 439
    .line 440
    const-string v7, "onFilterItemClick"

    .line 441
    .line 442
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 443
    .line 444
    invoke-direct/range {v3 .. v10}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lkif;

    .line 456
    .line 457
    iget-object v0, v0, Lkif;->d:Lnn2;

    .line 458
    .line 459
    iget-object v0, v0, Lnn2;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljqi;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljqi;->a()V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Ljif;

    .line 472
    .line 473
    iget-object v0, v0, Ljif;->c:Lbif;

    .line 474
    .line 475
    iget-object v0, v0, Lbif;->a:Landroidx/fragment/app/t;

    .line 476
    .line 477
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 478
    .line 479
    sget-object v1, Lt2p;->a:Lt2p;

    .line 480
    .line 481
    sget-object v2, Lg3p;->q:Lg3p;

    .line 482
    .line 483
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lkif;

    .line 496
    .line 497
    iget-object v0, v0, Lkif;->b:Lrif;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v2, Lond;

    .line 507
    .line 508
    invoke-direct {v2, v0, v7, v3}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v7, v7, v2, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 512
    .line 513
    .line 514
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljif;

    .line 520
    .line 521
    iget-object v0, v0, Ljif;->d:Lfha;

    .line 522
    .line 523
    invoke-virtual {v0}, Lfha;->q()V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lhhf;

    .line 532
    .line 533
    iget-object v3, v0, Lhhf;->a:Ljo9;

    .line 534
    .line 535
    iget-object v8, v3, Ljo9;->f:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v8, Lc1s;

    .line 538
    .line 539
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    check-cast v9, Lzvt;

    .line 544
    .line 545
    sget-object v10, Lchf;->e:Lchf;

    .line 546
    .line 547
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v9, v10, v6, v11}, Lzvt;->h(Lpvt;ZLjava/lang/Boolean;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Lzvt;

    .line 557
    .line 558
    sget-object v8, Lbhf;->e:Lbhf;

    .line 559
    .line 560
    invoke-virtual {v6, v8, v4, v11}, Lzvt;->h(Lpvt;ZLjava/lang/Boolean;)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v3, Ljo9;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Lc1s;

    .line 566
    .line 567
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lrhf;

    .line 572
    .line 573
    iget-object v4, v3, Lrhf;->g:Lkdr;

    .line 574
    .line 575
    if-eqz v4, :cond_3

    .line 576
    .line 577
    invoke-virtual {v4, v7}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 578
    .line 579
    .line 580
    :cond_3
    iget-object v4, v3, Lrhf;->f:Lug6;

    .line 581
    .line 582
    new-instance v6, Lvud;

    .line 583
    .line 584
    sget-object v8, Lshf;->a:Lshf;

    .line 585
    .line 586
    invoke-direct {v6, v3, v8, v7, v2}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v4, v7, v7, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iput-object v2, v3, Lrhf;->g:Lkdr;

    .line 594
    .line 595
    iget-object v2, v0, Lhhf;->b:Ljhf;

    .line 596
    .line 597
    iget-object v3, v2, Ljhf;->a:Lvnb;

    .line 598
    .line 599
    sget-object v4, Lwkb;->b:Lwkb;

    .line 600
    .line 601
    iget-object v0, v0, Lhhf;->c:Lqgr;

    .line 602
    .line 603
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lihf;

    .line 608
    .line 609
    invoke-static {v0}, Lmgp;->C(Lihf;)Ljkj;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v3, v4, v0, v7, v1}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v2, Ljhf;->d:Lqgr;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v7, v11}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lhhf;

    .line 630
    .line 631
    iget-object v4, v0, Lhhf;->b:Ljhf;

    .line 632
    .line 633
    iget-object v8, v4, Ljhf;->d:Lqgr;

    .line 634
    .line 635
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8, v7, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    iget-object v4, v4, Ljhf;->a:Lvnb;

    .line 644
    .line 645
    sget-object v8, Lwkb;->s:Lwkb;

    .line 646
    .line 647
    iget-object v10, v0, Lhhf;->c:Lqgr;

    .line 648
    .line 649
    invoke-virtual {v10}, Lqgr;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    check-cast v10, Lihf;

    .line 654
    .line 655
    invoke-static {v10}, Lmgp;->C(Lihf;)Ljkj;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-static {v4, v8, v10, v7, v1}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lhhf;->a:Ljo9;

    .line 663
    .line 664
    iget-object v1, v0, Ljo9;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Landroid/app/Activity;

    .line 667
    .line 668
    sget-object v4, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 669
    .line 670
    sget-object v4, Lqg3;->h:Lqg3;

    .line 671
    .line 672
    invoke-static {v1, v4, v7, v7, v3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v0, Ljo9;->f:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lc1s;

    .line 682
    .line 683
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lzvt;

    .line 688
    .line 689
    sget-object v4, Lbhf;->e:Lbhf;

    .line 690
    .line 691
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v3, v4, v6, v8}, Lzvt;->h(Lpvt;ZLjava/lang/Boolean;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lzvt;

    .line 701
    .line 702
    sget-object v3, Lchf;->e:Lchf;

    .line 703
    .line 704
    invoke-virtual {v1, v3, v6, v9}, Lzvt;->h(Lpvt;ZLjava/lang/Boolean;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, Ljo9;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lc1s;

    .line 710
    .line 711
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lrhf;

    .line 716
    .line 717
    iget-object v1, v0, Lrhf;->g:Lkdr;

    .line 718
    .line 719
    if-eqz v1, :cond_4

    .line 720
    .line 721
    invoke-virtual {v1, v7}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 722
    .line 723
    .line 724
    :cond_4
    iget-object v1, v0, Lrhf;->f:Lug6;

    .line 725
    .line 726
    new-instance v3, Lvud;

    .line 727
    .line 728
    sget-object v4, Lthf;->a:Lthf;

    .line 729
    .line 730
    invoke-direct {v3, v0, v4, v7, v2}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v7, v7, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iput-object v1, v0, Lrhf;->g:Lkdr;

    .line 738
    .line 739
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lngf;

    .line 745
    .line 746
    iget-object v1, v0, Lngf;->a:Lcdc;

    .line 747
    .line 748
    iget-object v2, v0, Lngf;->g:Lqgr;

    .line 749
    .line 750
    new-instance v3, Lxff;

    .line 751
    .line 752
    iget-object v5, v0, Lngf;->b:Lpgf;

    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v10, 0x2

    .line 756
    const/4 v4, 0x1

    .line 757
    const-class v6, Lpgf;

    .line 758
    .line 759
    const-string v7, "onFilterItemClick"

    .line 760
    .line 761
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 762
    .line 763
    invoke-direct/range {v3 .. v10}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    nop

    .line 773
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
