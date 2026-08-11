.class public final synthetic Lpts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxts;

.field public final synthetic c:Lits;


# direct methods
.method public synthetic constructor <init>(Lxts;Lits;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpts;->a:I

    iput-object p1, p0, Lpts;->b:Lxts;

    iput-object p2, p0, Lpts;->c:Lits;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpts;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 11
    .line 12
    iget-object v1, p0, Lpts;->c:Lits;

    .line 13
    .line 14
    sget-object v4, Lcg3;->b:Lcg3;

    .line 15
    .line 16
    iget-object v5, v0, Lxts;->g:Lfxo;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    sget-object v5, Lfxo;->o:Lfxo;

    .line 21
    .line 22
    :cond_0
    invoke-static {v1}, Lxts;->j(Lits;)Lbg3;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    sget-object v7, Lnf3;->g:Lnf3;

    .line 27
    .line 28
    invoke-static {v4, v5, v6, v7}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lxts;->l:Lkuc;

    .line 37
    .line 38
    sget-object v5, Lwkb;->e:Lwkb;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lkuc;->B(Lwkb;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lxts;->e:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, Lhnd;->a:Lhnd;

    .line 49
    .line 50
    sget-object v5, Len6;->a:Lqo7;

    .line 51
    .line 52
    new-instance v6, Ldw6;

    .line 53
    .line 54
    const/16 v7, 0x1b

    .line 55
    .line 56
    invoke-direct {v6, v0, v1, v3, v7}, Ldw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5, v3, v6, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 66
    .line 67
    iget-object v1, p0, Lpts;->c:Lits;

    .line 68
    .line 69
    sget-object v2, Lcg3;->b:Lcg3;

    .line 70
    .line 71
    iget-object v3, v0, Lxts;->g:Lfxo;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    sget-object v3, Lfxo;->o:Lfxo;

    .line 76
    .line 77
    :cond_1
    invoke-static {v1}, Lxts;->j(Lits;)Lbg3;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lnf3;->c:Lnf3;

    .line 82
    .line 83
    invoke-static {v2, v3, v4, v5}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lxts;->q(Lits;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 93
    .line 94
    iget-object v1, p0, Lpts;->c:Lits;

    .line 95
    .line 96
    sget-object v2, Lcg3;->b:Lcg3;

    .line 97
    .line 98
    iget-object v3, v0, Lxts;->g:Lfxo;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    sget-object v3, Lfxo;->o:Lfxo;

    .line 103
    .line 104
    :cond_2
    invoke-static {v1}, Lxts;->j(Lits;)Lbg3;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lnf3;->d:Lnf3;

    .line 109
    .line 110
    invoke-static {v2, v3, v4, v5}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Le1t;->d:Le1t;

    .line 114
    .line 115
    invoke-static {v2, v1}, Lh1h;->w(Le1t;Lits;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const v2, 0x7f131028

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget-object v2, Le1t;->c:Le1t;

    .line 126
    .line 127
    invoke-static {v2, v1}, Lh1h;->w(Le1t;Lits;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    const v2, 0x7f13034c

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const v2, 0x7f131340

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v3, v0, Lxts;->e:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v4, v0, Lxts;->m:Lc1s;

    .line 143
    .line 144
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lbut;

    .line 149
    .line 150
    invoke-interface {v4}, Lbut;->c()Ls0r;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v3, v4, v2}, Lnwg;->L(Landroid/content/Context;Ls0r;I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lxts;->l:Lkuc;

    .line 158
    .line 159
    sget-object v3, Lwkb;->g:Lwkb;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lkuc;->B(Lwkb;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lxts;->n()Lf4g;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v1}, Lf4g;->A(Lits;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->f()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_2
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 180
    .line 181
    iget-object v1, p0, Lpts;->c:Lits;

    .line 182
    .line 183
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 189
    .line 190
    iget-object v2, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lia4;

    .line 193
    .line 194
    sget v3, Lru/yandex/music/support/complaint/ComplaintActivity;->v:I

    .line 195
    .line 196
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroid/content/Context;

    .line 199
    .line 200
    iget-object v3, v1, Lits;->x0:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    iget-object v3, v1, Lits;->a:Ljava/lang/String;

    .line 205
    .line 206
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroid/content/Intent;

    .line 213
    .line 214
    const-class v4, Lru/yandex/music/support/complaint/ComplaintActivity;

    .line 215
    .line 216
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "track_id"

    .line 220
    .line 221
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lia4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_3
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 235
    .line 236
    iget-object v1, p0, Lpts;->c:Lits;

    .line 237
    .line 238
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lxts;->l:Lkuc;

    .line 244
    .line 245
    sget-object v3, Lwkb;->k:Lwkb;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lkuc;->B(Lwkb;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 251
    .line 252
    iget-object v0, v0, Lxts;->k:Lzzi;

    .line 253
    .line 254
    iget-object v10, v0, Lzzi;->a:Ljob;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v9, v0

    .line 265
    check-cast v9, Landroid/content/Context;

    .line 266
    .line 267
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v8, v0

    .line 270
    check-cast v8, Landroidx/fragment/app/y;

    .line 271
    .line 272
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lc1s;

    .line 275
    .line 276
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v6, v0

    .line 281
    check-cast v6, Lbyp;

    .line 282
    .line 283
    new-array v0, v4, [Lc2n;

    .line 284
    .line 285
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v5, Lndo;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    invoke-direct/range {v5 .. v11}, Lndo;-><init>(Lbyp;Lpu0;Landroidx/fragment/app/y;Landroid/content/Context;Ljob;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v1}, Lndo;->q(Lits;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_4
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 302
    .line 303
    iget-object v1, p0, Lpts;->c:Lits;

    .line 304
    .line 305
    iget-object v2, v0, Lxts;->l:Lkuc;

    .line 306
    .line 307
    sget-object v4, Lalb;->x0:Lalb;

    .line 308
    .line 309
    invoke-virtual {v2}, Lkuc;->y()Lof3;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, v4}, Lof3;->b(Lalb;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 317
    .line 318
    sget-object v5, Lh8t;->f:Lh8t;

    .line 319
    .line 320
    invoke-virtual {v1}, Lits;->d()Lvs5;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lvs5;->e()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iget-object v8, v0, Lxts;->k:Lzzi;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Landroid/content/Context;

    .line 346
    .line 347
    instance-of v1, v0, Lhq0;

    .line 348
    .line 349
    if-eqz v1, :cond_6

    .line 350
    .line 351
    move-object v3, v0

    .line 352
    check-cast v3, Lhq0;

    .line 353
    .line 354
    :cond_6
    if-nez v3, :cond_7

    .line 355
    .line 356
    const-string v0, "CatalogMenuNavigation"

    .line 357
    .line 358
    const-string v1, "Expected activity as context, cannot show TrailerBottomSheetDialog, see MUSICANDROID-31303"

    .line 359
    .line 360
    invoke-static {v1, v0}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-static/range {v4 .. v9}, Ldyn;->m(Landroidx/fragment/app/y;Lh8t;Ljava/lang/String;ZLzzi;Lhj;)V

    .line 374
    .line 375
    .line 376
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_5
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 380
    .line 381
    iget-object v2, p0, Lpts;->c:Lits;

    .line 382
    .line 383
    sget-object v4, Lcg3;->b:Lcg3;

    .line 384
    .line 385
    iget-object v5, v0, Lxts;->g:Lfxo;

    .line 386
    .line 387
    if-nez v5, :cond_8

    .line 388
    .line 389
    sget-object v5, Lfxo;->o:Lfxo;

    .line 390
    .line 391
    :cond_8
    sget-object v6, Lbg3;->c:Lbg3;

    .line 392
    .line 393
    sget-object v7, Lnf3;->m:Lnf3;

    .line 394
    .line 395
    invoke-static {v4, v5, v6, v7}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 401
    .line 402
    .line 403
    iget-object v4, v0, Lxts;->l:Lkuc;

    .line 404
    .line 405
    sget-object v5, Lwkb;->p:Lwkb;

    .line 406
    .line 407
    invoke-virtual {v4, v5}, Lkuc;->B(Lwkb;)V

    .line 408
    .line 409
    .line 410
    iget-object v4, v0, Lxts;->t:Lc1s;

    .line 411
    .line 412
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lm4l;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v2, v1}, Lm4l;->b(Lits;Z)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v2, Lits;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v4, v4, Lm4l;->c:Ll3q;

    .line 437
    .line 438
    invoke-virtual {v4, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lxts;->v:Lc1s;

    .line 442
    .line 443
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lsr7;

    .line 448
    .line 449
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 450
    .line 451
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 452
    .line 453
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, La9l;

    .line 458
    .line 459
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_9

    .line 464
    .line 465
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 466
    .line 467
    if-eqz v1, :cond_9

    .line 468
    .line 469
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_9

    .line 474
    .line 475
    invoke-interface {v1}, Lfzk;->a()Lits;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    :cond_9
    invoke-virtual {v2, v3}, Lits;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_a

    .line 484
    .line 485
    iget-object v0, v0, Lxts;->n:Lc1s;

    .line 486
    .line 487
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Le4l;

    .line 492
    .line 493
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 494
    .line 495
    invoke-direct {v1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v2, Ly5t;

    .line 499
    .line 500
    const-string v3, "queue_skip"

    .line 501
    .line 502
    invoke-direct {v2, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 506
    .line 507
    .line 508
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_6
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 512
    .line 513
    iget-object v1, p0, Lpts;->c:Lits;

    .line 514
    .line 515
    sget-object v2, Lcg3;->b:Lcg3;

    .line 516
    .line 517
    iget-object v3, v0, Lxts;->g:Lfxo;

    .line 518
    .line 519
    if-nez v3, :cond_b

    .line 520
    .line 521
    sget-object v3, Lfxo;->o:Lfxo;

    .line 522
    .line 523
    :cond_b
    sget-object v5, Lbg3;->c:Lbg3;

    .line 524
    .line 525
    sget-object v6, Lnf3;->n:Lnf3;

    .line 526
    .line 527
    invoke-static {v2, v3, v5, v6}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Lxts;->l:Lkuc;

    .line 536
    .line 537
    sget-object v3, Lwkb;->q:Lwkb;

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Lkuc;->B(Lwkb;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lxts;->t:Lc1s;

    .line 543
    .line 544
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lm4l;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1, v4}, Lm4l;->b(Lits;Z)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-object v0, v0, Lm4l;->c:Ll3q;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_7
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 577
    .line 578
    iget-object v1, p0, Lpts;->c:Lits;

    .line 579
    .line 580
    sget-object v2, Lcg3;->b:Lcg3;

    .line 581
    .line 582
    iget-object v3, v0, Lxts;->g:Lfxo;

    .line 583
    .line 584
    if-nez v3, :cond_c

    .line 585
    .line 586
    sget-object v3, Lfxo;->o:Lfxo;

    .line 587
    .line 588
    :cond_c
    invoke-static {v1}, Lxts;->j(Lits;)Lbg3;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    sget-object v5, Lnf3;->e:Lnf3;

    .line 593
    .line 594
    invoke-static {v2, v3, v4, v5}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lxts;->l:Lkuc;

    .line 598
    .line 599
    sget-object v3, Lwkb;->h:Lwkb;

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Lkuc;->B(Lwkb;)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 605
    .line 606
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->f()V

    .line 607
    .line 608
    .line 609
    sget-object v2, Lkos;->a:Lc1s;

    .line 610
    .line 611
    iget-object v2, v0, Lxts;->e:Landroid/content/Context;

    .line 612
    .line 613
    invoke-static {v2}, Lkos;->b(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    sget-object v2, Lfx;->b:Lfx;

    .line 617
    .line 618
    iget-object v3, v0, Lxts;->b:Lhj;

    .line 619
    .line 620
    if-eqz v3, :cond_d

    .line 621
    .line 622
    iget-object v4, v0, Lxts;->p:Lc1s;

    .line 623
    .line 624
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Lgx;

    .line 629
    .line 630
    iget-object v5, v1, Lits;->a:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v4, v2, v5, v3}, Lgx;->a(Lfx;Ljava/lang/String;Lhj;)V

    .line 633
    .line 634
    .line 635
    :cond_d
    invoke-virtual {v0}, Lxts;->n()Lf4g;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v1}, Lf4g;->b(Lits;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_8
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 646
    .line 647
    iget-object v1, p0, Lpts;->c:Lits;

    .line 648
    .line 649
    sget-object v2, Lcg3;->b:Lcg3;

    .line 650
    .line 651
    iget-object v3, v0, Lxts;->g:Lfxo;

    .line 652
    .line 653
    if-nez v3, :cond_e

    .line 654
    .line 655
    sget-object v3, Lfxo;->o:Lfxo;

    .line 656
    .line 657
    :cond_e
    invoke-static {v1}, Lxts;->j(Lits;)Lbg3;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    sget-object v5, Lnf3;->f:Lnf3;

    .line 662
    .line 663
    invoke-static {v2, v3, v4, v5}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, Lxts;->l:Lkuc;

    .line 667
    .line 668
    sget-object v3, Lwkb;->i:Lwkb;

    .line 669
    .line 670
    invoke-virtual {v2, v3}, Lkuc;->B(Lwkb;)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 674
    .line 675
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->f()V

    .line 676
    .line 677
    .line 678
    sget-object v2, Lkos;->a:Lc1s;

    .line 679
    .line 680
    iget-object v2, v0, Lxts;->e:Landroid/content/Context;

    .line 681
    .line 682
    invoke-static {v2}, Lkos;->c(Landroid/content/Context;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Lxts;->n()Lf4g;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0, v1}, Lf4g;->A(Lits;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_9
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 696
    .line 697
    iget-object v1, p0, Lpts;->c:Lits;

    .line 698
    .line 699
    sget-object v2, Lcg3;->b:Lcg3;

    .line 700
    .line 701
    iget-object v3, v0, Lxts;->g:Lfxo;

    .line 702
    .line 703
    iget-object v5, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 704
    .line 705
    if-nez v3, :cond_f

    .line 706
    .line 707
    sget-object v3, Lfxo;->o:Lfxo;

    .line 708
    .line 709
    :cond_f
    invoke-static {v1}, Lxts;->j(Lits;)Lbg3;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v7, Lnf3;->i:Lnf3;

    .line 714
    .line 715
    invoke-static {v2, v3, v6, v7}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 719
    .line 720
    .line 721
    iget-object v0, v0, Lxts;->l:Lkuc;

    .line 722
    .line 723
    sget-object v2, Lwkb;->L:Lwkb;

    .line 724
    .line 725
    invoke-virtual {v0, v2}, Lkuc;->B(Lwkb;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v5, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Landroidx/fragment/app/y;

    .line 731
    .line 732
    sget-object v2, Lo28;->b:Lo28;

    .line 733
    .line 734
    const-class v3, Lfzb;

    .line 735
    .line 736
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    check-cast v2, Lfzb;

    .line 750
    .line 751
    const-class v3, Llg3;

    .line 752
    .line 753
    invoke-virtual {v2, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Llg3;

    .line 758
    .line 759
    invoke-virtual {v2}, Lin7;->d()Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_10

    .line 764
    .line 765
    new-instance v2, Lbvh;

    .line 766
    .line 767
    iget-object v3, v5, Lcom/yandex/passport/sloth/ui/dependencies/m;->k:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, Lc1s;

    .line 770
    .line 771
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Lal;

    .line 776
    .line 777
    new-array v4, v4, [Lc2n;

    .line 778
    .line 779
    invoke-static {v4}, Levw;->p([Lc2n;)Lpu0;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-direct {v2, v3, v4, v0}, Lbvh;-><init>(Lal;Lpu0;Landroidx/fragment/app/y;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v1}, Lbvh;->T(Lits;)V

    .line 787
    .line 788
    .line 789
    goto :goto_2

    .line 790
    :cond_10
    new-instance v2, Le9f;

    .line 791
    .line 792
    invoke-direct {v2}, Le9f;-><init>()V

    .line 793
    .line 794
    .line 795
    iput-object v1, v2, Le9f;->l:Lits;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const-string v1, "ADD_TO_PLAYLIST_DIALOG"

    .line 801
    .line 802
    invoke-static {v2, v0, v1}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_a
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 809
    .line 810
    iget-object v5, p0, Lpts;->c:Lits;

    .line 811
    .line 812
    sget-object v6, Lcg3;->b:Lcg3;

    .line 813
    .line 814
    iget-object v7, v0, Lxts;->g:Lfxo;

    .line 815
    .line 816
    iget-object v8, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 817
    .line 818
    if-nez v7, :cond_11

    .line 819
    .line 820
    sget-object v7, Lfxo;->o:Lfxo;

    .line 821
    .line 822
    :cond_11
    invoke-static {v5}, Lxts;->j(Lits;)Lbg3;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    sget-object v10, Lnf3;->p:Lnf3;

    .line 827
    .line 828
    invoke-static {v6, v7, v9, v10}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 829
    .line 830
    .line 831
    iget-object v6, v0, Lxts;->x:Lc1s;

    .line 832
    .line 833
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Llxc;

    .line 838
    .line 839
    invoke-virtual {v6}, Llxc;->a()Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_12

    .line 844
    .line 845
    iget-object v0, v8, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Landroid/content/Context;

    .line 848
    .line 849
    new-instance v1, Lhlk;

    .line 850
    .line 851
    sget-object v2, Lrlk;->f:Lrlk;

    .line 852
    .line 853
    invoke-direct {v1, v2, v3, v3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v0, v1}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 857
    .line 858
    .line 859
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 860
    .line 861
    goto :goto_3

    .line 862
    :cond_12
    invoke-virtual {v8}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 863
    .line 864
    .line 865
    iget-object v0, v0, Lxts;->l:Lkuc;

    .line 866
    .line 867
    sget-object v3, Lwkb;->m:Lwkb;

    .line 868
    .line 869
    invoke-virtual {v0, v3}, Lkuc;->B(Lwkb;)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v8, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 875
    .line 876
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    iget-object v0, v8, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lc1s;

    .line 882
    .line 883
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lu3h;

    .line 888
    .line 889
    iget-object v3, v8, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 890
    .line 891
    move-object v7, v3

    .line 892
    check-cast v7, Landroidx/fragment/app/y;

    .line 893
    .line 894
    new-array v3, v4, [Lc2n;

    .line 895
    .line 896
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget-object v4, Lvxo;->i:Lvxo;

    .line 907
    .line 908
    sget-object v4, Lalb;->Y:Lalb;

    .line 909
    .line 910
    new-instance v6, Ltxo;

    .line 911
    .line 912
    sget-object v8, Ltlb;->f:Ltlb;

    .line 913
    .line 914
    iget-object v9, v5, Lits;->a:Ljava/lang/String;

    .line 915
    .line 916
    invoke-direct {v6, v8, v9}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v4, v6, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    new-instance v2, Lbvb;

    .line 924
    .line 925
    const/16 v4, 0xa

    .line 926
    .line 927
    invoke-direct {v2, v4, v3, v0, v5}, Lbvb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    new-instance v11, Lap5;

    .line 931
    .line 932
    const v0, 0x480530bf

    .line 933
    .line 934
    .line 935
    invoke-direct {v11, v2, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 936
    .line 937
    .line 938
    const/16 v12, 0x38

    .line 939
    .line 940
    const-string v8, "TRACK_LYRICS_BOTTOM_SHEET_DIALOG_TAG"

    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v10, 0x0

    .line 944
    invoke-static/range {v6 .. v12}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 945
    .line 946
    .line 947
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 948
    .line 949
    :goto_3
    return-object v0

    .line 950
    :pswitch_b
    iget-object v0, p0, Lpts;->b:Lxts;

    .line 951
    .line 952
    iget-object v3, p0, Lpts;->c:Lits;

    .line 953
    .line 954
    sget-object v5, Lcg3;->b:Lcg3;

    .line 955
    .line 956
    iget-object v6, v0, Lxts;->g:Lfxo;

    .line 957
    .line 958
    iget-object v7, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 959
    .line 960
    if-nez v6, :cond_13

    .line 961
    .line 962
    sget-object v6, Lfxo;->o:Lfxo;

    .line 963
    .line 964
    :cond_13
    invoke-static {v3}, Lxts;->j(Lits;)Lbg3;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    sget-object v9, Lnf3;->q:Lnf3;

    .line 969
    .line 970
    invoke-static {v5, v6, v8, v9}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v0, Lxts;->l:Lkuc;

    .line 974
    .line 975
    sget-object v5, Lalb;->T1:Lalb;

    .line 976
    .line 977
    invoke-virtual {v0}, Lkuc;->y()Lof3;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v0, v5}, Lof3;->b(Lalb;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 985
    .line 986
    .line 987
    iget-object v0, v7, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 990
    .line 991
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    iget-object v0, v7, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lc1s;

    .line 997
    .line 998
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Llu6;

    .line 1003
    .line 1004
    iget-object v5, v7, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 1005
    .line 1006
    move-object v7, v5

    .line 1007
    check-cast v7, Landroidx/fragment/app/y;

    .line 1008
    .line 1009
    new-array v4, v4, [Lc2n;

    .line 1010
    .line 1011
    invoke-static {v4}, Levw;->p([Lc2n;)Lpu0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    sget-object v5, Lvxo;->i:Lvxo;

    .line 1022
    .line 1023
    sget-object v5, Lalb;->v0:Lalb;

    .line 1024
    .line 1025
    new-instance v6, Ltxo;

    .line 1026
    .line 1027
    sget-object v8, Ltlb;->f:Ltlb;

    .line 1028
    .line 1029
    iget-object v9, v3, Lits;->a:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-direct {v6, v8, v9}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v5, v6, v2}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    new-instance v2, Lpsp;

    .line 1039
    .line 1040
    const/16 v5, 0x9

    .line 1041
    .line 1042
    invoke-direct {v2, v5, v4, v0, v3}, Lpsp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v11, Lap5;

    .line 1046
    .line 1047
    const v0, -0x1303bdb8

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v11, v2, v0, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1051
    .line 1052
    .line 1053
    const/16 v12, 0x38

    .line 1054
    .line 1055
    const-string v8, "TRACK_INFO_DIALOG_TAG"

    .line 1056
    .line 1057
    const/4 v9, 0x0

    .line 1058
    const/4 v10, 0x0

    .line 1059
    invoke-static/range {v6 .. v12}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_data_0
    .packed-switch 0x0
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
