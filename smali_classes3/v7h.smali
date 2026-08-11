.class public final synthetic Lv7h;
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
    iput p7, p0, Lv7h;->a:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv7h;->a:I

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, -0xe525dbe

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x3

    .line 16
    const/16 v9, 0x9

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Liwi;

    .line 25
    .line 26
    iget-object v1, v1, Liwi;->a:Lowi;

    .line 27
    .line 28
    iget-object v2, v1, Lowi;->k:Lqgr;

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lz3i;

    .line 43
    .line 44
    invoke-direct {v3, v1, v10, v9}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v10, v10, v3, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Liwi;

    .line 56
    .line 57
    iget-object v1, v1, Liwi;->b:Lcxi;

    .line 58
    .line 59
    iget-object v1, v1, Lcxi;->a:Landroidx/fragment/app/t;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lwwi;

    .line 70
    .line 71
    invoke-interface {v1}, Ldh5;->e()V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lwwi;

    .line 80
    .line 81
    invoke-interface {v1}, Ldh5;->d()V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lwwi;

    .line 90
    .line 91
    invoke-interface {v1}, Ldh5;->a()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Luwi;

    .line 100
    .line 101
    invoke-interface {v1}, Ldh5;->e()V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Luwi;

    .line 110
    .line 111
    invoke-interface {v1}, Ldh5;->d()V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Luwi;

    .line 120
    .line 121
    invoke-interface {v1}, Ldh5;->a()V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lyvi;

    .line 130
    .line 131
    iget-object v1, v1, Lyvi;->a:Lcxi;

    .line 132
    .line 133
    iget-object v1, v1, Lcxi;->a:Landroidx/fragment/app/t;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lrui;

    .line 144
    .line 145
    invoke-interface {v1}, Lrui;->e()V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lrui;

    .line 154
    .line 155
    invoke-interface {v1}, Lrui;->a()V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lhdi;

    .line 164
    .line 165
    invoke-virtual {v1}, Lhdi;->a()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lgoi;

    .line 174
    .line 175
    iget-object v1, v1, Lgoi;->c:Lxip;

    .line 176
    .line 177
    iget-object v1, v1, Lxip;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Landroidx/fragment/app/t;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lgoi;

    .line 190
    .line 191
    iget-object v1, v1, Lgoi;->c:Lxip;

    .line 192
    .line 193
    iget-object v1, v1, Lxip;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Landroidx/fragment/app/t;

    .line 196
    .line 197
    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 198
    .line 199
    sget-object v2, Lqg3;->h:Lqg3;

    .line 200
    .line 201
    const/16 v3, 0xc

    .line 202
    .line 203
    invoke-static {v1, v2, v10, v10, v3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lgoi;

    .line 216
    .line 217
    iget-object v1, v1, Lgoi;->b:Luoi;

    .line 218
    .line 219
    iget-object v2, v1, Luoi;->v:Lqgr;

    .line 220
    .line 221
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v10, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v2, v1, Luoi;->x:Lkdr;

    .line 230
    .line 231
    if-eqz v2, :cond_0

    .line 232
    .line 233
    invoke-virtual {v2, v10}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 234
    .line 235
    .line 236
    :cond_0
    iput-object v10, v1, Luoi;->x:Lkdr;

    .line 237
    .line 238
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v3, Ltoi;

    .line 243
    .line 244
    invoke-direct {v3, v10, v1, v7}, Ltoi;-><init>(Lkotlin/coroutines/Continuation;Luoi;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v10, v10, v3, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object v2, v1, Luoi;->x:Lkdr;

    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lhbi;

    .line 259
    .line 260
    iget-object v1, v1, Lhbi;->b:Ld0d;

    .line 261
    .line 262
    iget-object v1, v1, Ld0d;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lgbi;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljsj;->d()V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Ln4i;

    .line 283
    .line 284
    iget-object v1, v1, Ln4i;->a:Ls4i;

    .line 285
    .line 286
    iget-object v1, v1, Ls4i;->q:Lfk4;

    .line 287
    .line 288
    invoke-virtual {v1}, Lfk4;->i()V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Ln4i;

    .line 297
    .line 298
    iget-object v1, v1, Ln4i;->a:Ls4i;

    .line 299
    .line 300
    iget-object v1, v1, Ls4i;->q:Lfk4;

    .line 301
    .line 302
    invoke-virtual {v1}, Lfk4;->h()V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ln4i;

    .line 311
    .line 312
    iget-object v2, v1, Ln4i;->a:Ls4i;

    .line 313
    .line 314
    iget-object v2, v2, Ls4i;->m:Ljava/util/List;

    .line 315
    .line 316
    if-nez v2, :cond_1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_1
    iget-object v8, v1, Ln4i;->c:Lo4i;

    .line 320
    .line 321
    new-instance v11, Loid;

    .line 322
    .line 323
    const/16 v12, 0x1a

    .line 324
    .line 325
    invoke-direct {v11, v12, v1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v13, v8, Lo4i;->a:Landroidx/fragment/app/t;

    .line 332
    .line 333
    new-array v1, v7, [Lc2n;

    .line 334
    .line 335
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    check-cast v2, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v1, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_2

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, La3i;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v7, v6, La3i;->b:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v8, v6, La3i;->c:Ljava/lang/String;

    .line 372
    .line 373
    iget-boolean v6, v6, La3i;->a:Z

    .line 374
    .line 375
    invoke-static {v8, v7, v8, v6}, La8g;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Luqi;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_2
    new-instance v2, Loid;

    .line 384
    .line 385
    const/16 v6, 0x1b

    .line 386
    .line 387
    invoke-direct {v2, v6, v11}, Loid;-><init>(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v6, Lvxo;->i:Lvxo;

    .line 391
    .line 392
    sget-object v6, Lalb;->e2:Lalb;

    .line 393
    .line 394
    invoke-static {v6, v10, v5}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    new-instance v5, Lfb1;

    .line 399
    .line 400
    invoke-direct {v5, v9, v1, v2, v13}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lap5;

    .line 404
    .line 405
    invoke-direct {v1, v5, v4, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 406
    .line 407
    .line 408
    const/16 v19, 0x16

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    move-object/from16 v18, v1

    .line 414
    .line 415
    invoke-static/range {v13 .. v19}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 416
    .line 417
    .line 418
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ln4i;

    .line 424
    .line 425
    iget-object v1, v1, Ln4i;->b:Llo5;

    .line 426
    .line 427
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Ljsj;->d()V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lv3i;

    .line 440
    .line 441
    iget-object v1, v1, Lv3i;->a:Lb4i;

    .line 442
    .line 443
    iget-object v1, v1, Lb4i;->m:Lfk4;

    .line 444
    .line 445
    invoke-virtual {v1}, Lfk4;->i()V

    .line 446
    .line 447
    .line 448
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v1

    .line 451
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lv3i;

    .line 454
    .line 455
    iget-object v1, v1, Lv3i;->a:Lb4i;

    .line 456
    .line 457
    iget-object v1, v1, Lb4i;->m:Lfk4;

    .line 458
    .line 459
    invoke-virtual {v1}, Lfk4;->h()V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lv3i;

    .line 468
    .line 469
    iget-object v1, v1, Lv3i;->b:Llo5;

    .line 470
    .line 471
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Ljsj;->d()V

    .line 476
    .line 477
    .line 478
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v1

    .line 481
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Li3i;

    .line 484
    .line 485
    iget-object v1, v1, Li3i;->a:Lo3i;

    .line 486
    .line 487
    iget-object v1, v1, Lo3i;->q:Lfk4;

    .line 488
    .line 489
    invoke-virtual {v1}, Lfk4;->i()V

    .line 490
    .line 491
    .line 492
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v1

    .line 495
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Li3i;

    .line 498
    .line 499
    iget-object v1, v1, Li3i;->a:Lo3i;

    .line 500
    .line 501
    iget-object v1, v1, Lo3i;->q:Lfk4;

    .line 502
    .line 503
    invoke-virtual {v1}, Lfk4;->h()V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Li3i;

    .line 512
    .line 513
    iget-object v8, v1, Li3i;->a:Lo3i;

    .line 514
    .line 515
    iget-object v8, v8, Lo3i;->m:Ljava/util/List;

    .line 516
    .line 517
    if-nez v8, :cond_3

    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_3
    iget-object v11, v1, Li3i;->c:Lj3i;

    .line 521
    .line 522
    new-instance v12, Loid;

    .line 523
    .line 524
    const/16 v13, 0x17

    .line 525
    .line 526
    invoke-direct {v12, v13, v1}, Loid;-><init>(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v14, v11, Lj3i;->a:Landroidx/fragment/app/t;

    .line 533
    .line 534
    new-array v1, v7, [Lc2n;

    .line 535
    .line 536
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 537
    .line 538
    .line 539
    move-result-object v17

    .line 540
    check-cast v8, Ljava/lang/Iterable;

    .line 541
    .line 542
    new-instance v1, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-static {v8, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_4

    .line 560
    .line 561
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, La3i;

    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v8, v7, La3i;->b:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v11, v7, La3i;->c:Ljava/lang/String;

    .line 573
    .line 574
    iget-boolean v7, v7, La3i;->a:Z

    .line 575
    .line 576
    invoke-static {v11, v8, v11, v7}, La8g;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Luqi;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_2

    .line 584
    :cond_4
    new-instance v6, Loid;

    .line 585
    .line 586
    invoke-direct {v6, v2, v12}, Loid;-><init>(ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Lvxo;->i:Lvxo;

    .line 590
    .line 591
    sget-object v2, Lalb;->e2:Lalb;

    .line 592
    .line 593
    invoke-static {v2, v10, v5}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 594
    .line 595
    .line 596
    move-result-object v15

    .line 597
    new-instance v2, Lfb1;

    .line 598
    .line 599
    invoke-direct {v2, v9, v1, v6, v14}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Lap5;

    .line 603
    .line 604
    invoke-direct {v1, v2, v4, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 605
    .line 606
    .line 607
    const/16 v20, 0x16

    .line 608
    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    move-object/from16 v19, v1

    .line 614
    .line 615
    invoke-static/range {v14 .. v20}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 616
    .line 617
    .line 618
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Li3i;

    .line 624
    .line 625
    iget-object v1, v1, Li3i;->b:Llo5;

    .line 626
    .line 627
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Ljsj;->d()V

    .line 632
    .line 633
    .line 634
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v1

    .line 637
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lc8h;

    .line 640
    .line 641
    iget-object v1, v1, Lc8h;->b:Lxz4;

    .line 642
    .line 643
    iget-object v1, v1, Lxz4;->a:Landroidx/fragment/app/t;

    .line 644
    .line 645
    sget v2, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 646
    .line 647
    sget-object v2, Lt2p;->a:Lt2p;

    .line 648
    .line 649
    sget-object v3, Lg3p;->n:Lg3p;

    .line 650
    .line 651
    invoke-static {v1, v2, v3}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lc8h;

    .line 664
    .line 665
    iget-object v1, v1, Lc8h;->c:Lnn2;

    .line 666
    .line 667
    iget-object v1, v1, Lnn2;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Ljqi;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljqi;->a()V

    .line 672
    .line 673
    .line 674
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v1

    .line 677
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lc8h;

    .line 680
    .line 681
    iget-object v1, v1, Lc8h;->a:Le8h;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    new-instance v4, Lond;

    .line 691
    .line 692
    invoke-direct {v4, v1, v10, v2}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v3, v10, v10, v4, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 696
    .line 697
    .line 698
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v1

    .line 701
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
