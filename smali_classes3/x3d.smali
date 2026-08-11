.class public final synthetic Lx3d;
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
    iput p7, p0, Lx3d;->a:I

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
    iget v0, p0, Lx3d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lngf;

    .line 12
    .line 13
    iget-object v0, v0, Lngf;->c:Lvz4;

    .line 14
    .line 15
    iget-object v0, v0, Lvz4;->a:Landroidx/fragment/app/t;

    .line 16
    .line 17
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 18
    .line 19
    sget-object v1, Lt2p;->a:Lt2p;

    .line 20
    .line 21
    sget-object v2, Lg3p;->o:Lg3p;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lmgf;

    .line 36
    .line 37
    iget-object v1, v0, Lmgf;->a:Lcdc;

    .line 38
    .line 39
    iget-object v2, v0, Lmgf;->f:Lqgr;

    .line 40
    .line 41
    new-instance v3, Lxff;

    .line 42
    .line 43
    iget-object v5, v0, Lmgf;->b:Logf;

    .line 44
    .line 45
    const-class v6, Logf;

    .line 46
    .line 47
    const-string v7, "onFilterItemClick"

    .line 48
    .line 49
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct/range {v3 .. v10}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lngf;

    .line 66
    .line 67
    iget-object v0, v0, Lngf;->d:Lnn2;

    .line 68
    .line 69
    iget-object v0, v0, Lnn2;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljqi;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljqi;->a()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lmgf;

    .line 82
    .line 83
    iget-object v0, v0, Lmgf;->c:Lbgf;

    .line 84
    .line 85
    iget-object v0, v0, Lbgf;->a:Landroidx/fragment/app/t;

    .line 86
    .line 87
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 88
    .line 89
    sget-object v1, Lt2p;->a:Lt2p;

    .line 90
    .line 91
    sget-object v2, Lg3p;->q:Lg3p;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lngf;

    .line 106
    .line 107
    iget-object v0, v0, Lngf;->b:Lpgf;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v4, Lond;

    .line 117
    .line 118
    const/16 v5, 0xb

    .line 119
    .line 120
    invoke-direct {v4, v0, v3, v5}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3, v3, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lmgf;

    .line 132
    .line 133
    iget-object v0, v0, Lmgf;->d:Lfha;

    .line 134
    .line 135
    invoke-virtual {v0}, Lfha;->q()V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lwff;

    .line 144
    .line 145
    iget-object v0, v0, Lwff;->b:Lltq;

    .line 146
    .line 147
    invoke-virtual {v0}, Lltq;->S()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lwff;

    .line 156
    .line 157
    iget-object v0, v0, Lwff;->c:Lmff;

    .line 158
    .line 159
    iget-object v0, v0, Lmff;->a:Landroidx/fragment/app/t;

    .line 160
    .line 161
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljsj;->d()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lwff;

    .line 174
    .line 175
    iget-object v0, v0, Lwff;->c:Lmff;

    .line 176
    .line 177
    iget-object v0, v0, Lmff;->a:Landroidx/fragment/app/t;

    .line 178
    .line 179
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 180
    .line 181
    sget-object v1, Lt2p;->a:Lt2p;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lnef;

    .line 196
    .line 197
    iget-object v1, v0, Lnef;->a:Lcdc;

    .line 198
    .line 199
    iget-object v2, v0, Lnef;->g:Lqgr;

    .line 200
    .line 201
    new-instance v3, Lgvb;

    .line 202
    .line 203
    iget-object v5, v0, Lnef;->b:Lref;

    .line 204
    .line 205
    const-class v6, Lref;

    .line 206
    .line 207
    const-string v7, "onFilterItemClick"

    .line 208
    .line 209
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/16 v10, 0x19

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-direct/range {v3 .. v10}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lnef;

    .line 227
    .line 228
    iget-object v0, v0, Lnef;->c:Lrz4;

    .line 229
    .line 230
    iget-object v0, v0, Lrz4;->a:Landroidx/fragment/app/t;

    .line 231
    .line 232
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 233
    .line 234
    sget-object v1, Lt2p;->a:Lt2p;

    .line 235
    .line 236
    sget-object v2, Lg3p;->v:Lg3p;

    .line 237
    .line 238
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lmef;

    .line 251
    .line 252
    iget-object v1, v0, Lmef;->a:Lcdc;

    .line 253
    .line 254
    iget-object v2, v0, Lmef;->f:Lqgr;

    .line 255
    .line 256
    new-instance v3, Lgvb;

    .line 257
    .line 258
    iget-object v5, v0, Lmef;->b:Lqef;

    .line 259
    .line 260
    const-class v6, Lqef;

    .line 261
    .line 262
    const-string v7, "onFilterItemClick"

    .line 263
    .line 264
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    const/16 v10, 0x18

    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    invoke-direct/range {v3 .. v10}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lnef;

    .line 282
    .line 283
    iget-object v0, v0, Lnef;->d:Lnn2;

    .line 284
    .line 285
    iget-object v0, v0, Lnn2;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ljqi;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljqi;->a()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lmef;

    .line 298
    .line 299
    iget-object v0, v0, Lmef;->c:Lcef;

    .line 300
    .line 301
    iget-object v0, v0, Lcef;->a:Landroidx/fragment/app/t;

    .line 302
    .line 303
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 304
    .line 305
    sget-object v1, Lt2p;->a:Lt2p;

    .line 306
    .line 307
    sget-object v2, Lg3p;->q:Lg3p;

    .line 308
    .line 309
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lnef;

    .line 322
    .line 323
    iget-object v0, v0, Lnef;->b:Lref;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v4, Lond;

    .line 333
    .line 334
    const/16 v5, 0x8

    .line 335
    .line 336
    invoke-direct {v4, v0, v3, v5}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v3, v3, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lmef;

    .line 348
    .line 349
    iget-object v0, v0, Lmef;->d:Lfha;

    .line 350
    .line 351
    invoke-virtual {v0}, Lfha;->q()V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lqze;

    .line 360
    .line 361
    iget-object v2, v0, Lqze;->h:Ljava/lang/Object;

    .line 362
    .line 363
    monitor-enter v2

    .line 364
    :try_start_0
    iget-object v0, v0, Lqze;->b:Ljdt;

    .line 365
    .line 366
    iget-object v0, v0, Ljdt;->h:Ljmj;

    .line 367
    .line 368
    iget-object v3, v0, Ljmj;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 371
    .line 372
    .line 373
    :try_start_1
    iget-object v4, v0, Ljmj;->c:[Z

    .line 374
    .line 375
    array-length v5, v4

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static {v4, v6, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 378
    .line 379
    .line 380
    iput-boolean v1, v0, Ljmj;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    .line 382
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 383
    .line 384
    .line 385
    monitor-exit v2

    .line 386
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    monitor-exit v2

    .line 396
    throw v0

    .line 397
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ljge;

    .line 400
    .line 401
    iget-object v0, v0, Ljge;->a:Lfhe;

    .line 402
    .line 403
    iget-object v2, v0, Lfhe;->a:Landroidx/fragment/app/t;

    .line 404
    .line 405
    sget v3, Lru/yandex/music/chat/SupportChatActivity;->w:I

    .line 406
    .line 407
    iget-object v0, v0, Lfhe;->b:Lfge;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_1

    .line 414
    .line 415
    if-ne v0, v1, :cond_0

    .line 416
    .line 417
    sget-object v0, Lwur;->e:Lwur;

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_1
    sget-object v0, Lwur;->c:Lwur;

    .line 425
    .line 426
    :goto_0
    invoke-static {v2, v0}, Lffm;->c(Landroid/content/Context;Lwur;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 431
    .line 432
    .line 433
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljge;

    .line 439
    .line 440
    iget-object v0, v0, Ljge;->b:Lphe;

    .line 441
    .line 442
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v4, Lclc;

    .line 447
    .line 448
    const/16 v5, 0x13

    .line 449
    .line 450
    invoke-direct {v4, v0, v3, v5}, Lclc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v3, v3, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 454
    .line 455
    .line 456
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Ljge;

    .line 462
    .line 463
    iget-object v0, v0, Ljge;->a:Lfhe;

    .line 464
    .line 465
    iget-object v0, v0, Lfhe;->a:Landroidx/fragment/app/t;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lq3e;

    .line 476
    .line 477
    iget-object v0, v0, Lq3e;->b:Ll3e;

    .line 478
    .line 479
    invoke-virtual {v0}, Ll3e;->invoke()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lq3e;

    .line 488
    .line 489
    iget-object v0, v0, Lq3e;->a:Lltq;

    .line 490
    .line 491
    invoke-virtual {v0}, Lltq;->S()V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ltvc;

    .line 500
    .line 501
    invoke-virtual {v0}, Ltvc;->d()V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lusp;

    .line 510
    .line 511
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 512
    .line 513
    invoke-virtual {v1}, Lwup;->a()Lyob;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v2, Lalb;->A:Lalb;

    .line 518
    .line 519
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lusp;->b:Lisp;

    .line 523
    .line 524
    iget-object v0, v0, Lisp;->a:Landroidx/fragment/app/t;

    .line 525
    .line 526
    const v1, 0x7f13138c

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v1}, Ltrg;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lusp;

    .line 545
    .line 546
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 547
    .line 548
    invoke-virtual {v1}, Lwup;->a()Lyob;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    sget-object v2, Lalb;->p1:Lalb;

    .line 553
    .line 554
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, v0, Lusp;->b:Lisp;

    .line 558
    .line 559
    iget-object v0, v0, Lisp;->a:Landroidx/fragment/app/t;

    .line 560
    .line 561
    sget v1, Lru/yandex/music/settings/AboutActivity;->v:I

    .line 562
    .line 563
    new-instance v1, Landroid/content/Intent;

    .line 564
    .line 565
    const-class v2, Lru/yandex/music/settings/AboutActivity;

    .line 566
    .line 567
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lf4v;

    .line 579
    .line 580
    iget-object v0, v0, Lf4v;->c:Lj4v;

    .line 581
    .line 582
    iget-object v0, v0, Lj4v;->a:Landroidx/fragment/app/t;

    .line 583
    .line 584
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 585
    .line 586
    sget-object v1, Lqg3;->m:Lqg3;

    .line 587
    .line 588
    invoke-static {v1}, Lxdg;->o(Lqg3;)Lt2p;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v0, v1}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lf4v;

    .line 605
    .line 606
    iget-object v0, v0, Lf4v;->c:Lj4v;

    .line 607
    .line 608
    iget-object v0, v0, Lj4v;->a:Landroidx/fragment/app/t;

    .line 609
    .line 610
    sget v1, Lru/yandex/music/slides/SlidesScreenActivity;->y:I

    .line 611
    .line 612
    new-instance v1, Lwyq;

    .line 613
    .line 614
    const-string v2, "my_vibe_onboarding"

    .line 615
    .line 616
    invoke-direct {v1, v2}, Lwyq;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v2, Landroid/content/Intent;

    .line 620
    .line 621
    const-class v3, Lru/yandex/music/slides/SlidesScreenActivity;

    .line 622
    .line 623
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 624
    .line 625
    .line 626
    const-string v3, "extra.slides_params"

    .line 627
    .line 628
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Loud;

    .line 644
    .line 645
    invoke-virtual {v0}, Loud;->U0()V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lhsd;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 659
    .line 660
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lhsd;->b:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_2

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 686
    .line 687
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    goto :goto_2

    .line 691
    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Li3d;

    .line 699
    .line 700
    iget-object v1, v0, Li3d;->a:Lv3d;

    .line 701
    .line 702
    iget-object v1, v1, Lv3d;->k:Lc1s;

    .line 703
    .line 704
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Ls2d;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    sget-object v4, Lhnd;->a:Lhnd;

    .line 714
    .line 715
    new-instance v5, Lh78;

    .line 716
    .line 717
    const/16 v6, 0x19

    .line 718
    .line 719
    invoke-direct {v5, v1, v3, v6}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v3, v3, v5, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 723
    .line 724
    .line 725
    iget-object v1, v1, Ls2d;->b:Lc1s;

    .line 726
    .line 727
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lr2d;

    .line 732
    .line 733
    const-string v2, "gdpr_ok"

    .line 734
    .line 735
    invoke-static {v1, v2}, Lr2d;->c(Lr2d;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v0, Li3d;->b:Lbz3;

    .line 739
    .line 740
    iget-object v0, v0, Lbz3;->a:Landroidx/fragment/app/t;

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-nez v1, :cond_4

    .line 747
    .line 748
    sget-object v1, Ls9h;->e:Lc1s;

    .line 749
    .line 750
    invoke-static {}, La9g;->w()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const/16 v2, 0xe

    .line 755
    .line 756
    if-eqz v1, :cond_3

    .line 757
    .line 758
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 759
    .line 760
    invoke-static {v0, v3, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const v2, 0x10008000

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 771
    .line 772
    .line 773
    goto :goto_3

    .line 774
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 775
    .line 776
    .line 777
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 778
    .line 779
    invoke-static {v0, v3, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 784
    .line 785
    .line 786
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v0

    .line 789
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
