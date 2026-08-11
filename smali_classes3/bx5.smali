.class public final synthetic Lbx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbx5;->a:I

    iput-object p2, p0, Lbx5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbx5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbx5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwya;

    .line 13
    .line 14
    iget-object v2, p0, Lbx5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lyya;

    .line 17
    .line 18
    iget-object v2, v2, Lyya;->d:Llya;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, v0, Lwya;->c:Lxya;

    .line 27
    .line 28
    iget-object v5, v2, Llya;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v3, v5}, Lxya;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lwya;->a:Lbza;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lmya;

    .line 39
    .line 40
    iget-object v2, v2, Llya;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lmya;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lla8;

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    invoke-direct {v5, v0, v3, v4, v6}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4, v4, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lnn6;

    .line 65
    .line 66
    iget-object v2, p0, Lbx5;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ly4o;

    .line 69
    .line 70
    new-instance v3, Lh78;

    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    invoke-direct {v3, v2, v4, v5}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v4, v4, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Loua;

    .line 86
    .line 87
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lupq;

    .line 90
    .line 91
    new-instance v2, Lpm2;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Lpm2;-><init>(Loua;Lupq;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_2
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Luha;

    .line 100
    .line 101
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lbma;

    .line 104
    .line 105
    new-instance v2, Lyha;

    .line 106
    .line 107
    iget-object v1, v1, Lbma;->a:Lcma;

    .line 108
    .line 109
    check-cast v1, Lema;

    .line 110
    .line 111
    iget-object v1, v1, Lema;->e:Lbut;

    .line 112
    .line 113
    invoke-direct {v2, v0, v1}, Lyha;-><init>(Luha;Lbut;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_3
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lyda;

    .line 120
    .line 121
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lbma;

    .line 124
    .line 125
    new-instance v2, Lcea;

    .line 126
    .line 127
    iget-object v1, v1, Lbma;->a:Lcma;

    .line 128
    .line 129
    check-cast v1, Lema;

    .line 130
    .line 131
    iget-object v1, v1, Lema;->e:Lbut;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lcea;-><init>(Lyda;Lbut;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_4
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lc1s;

    .line 144
    .line 145
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_5
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Logk;

    .line 169
    .line 170
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroid/net/Uri;

    .line 173
    .line 174
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v3, 0x1d

    .line 177
    .line 178
    if-lt v2, v3, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Logk;->W(Landroid/net/Uri;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    iget-object v2, v0, Logk;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lx0;

    .line 187
    .line 188
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 189
    .line 190
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 191
    .line 192
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v4, Lpt0;

    .line 197
    .line 198
    invoke-direct {v4, v0, v1}, Lpt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3, v4}, Lx0;->U([Ljava/lang/String;Lpnk;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_6
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lc61;

    .line 210
    .line 211
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lf61;

    .line 214
    .line 215
    check-cast v1, Le61;

    .line 216
    .line 217
    iget-object v1, v1, Le61;->c:Lpgl;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lc61;->a:Lhil;

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Lhil;->a(Lrgl;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lc61;->b:Lsgl;

    .line 228
    .line 229
    iget-object v1, v1, Lpgl;->a:Lugl;

    .line 230
    .line 231
    iget-object v1, v1, Lugl;->a:Ljava/lang/String;

    .line 232
    .line 233
    sget-object v4, Lalb;->A:Lalb;

    .line 234
    .line 235
    iget-object v5, v2, Lsgl;->c:Lnle;

    .line 236
    .line 237
    if-nez v5, :cond_2

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    iget-object v2, v2, Lsgl;->a:Lole;

    .line 241
    .line 242
    invoke-virtual {v2, v5, v4, v1}, Lole;->c(Lnle;Lalb;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object v0, v0, Lc61;->c:La61;

    .line 246
    .line 247
    sget-object v2, Ld9a;->a:Lc1s;

    .line 248
    .line 249
    iget-object v0, v0, La61;->b:Landroid/content/Context;

    .line 250
    .line 251
    invoke-static {v0, v1, v3}, Ld9a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_7
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ls4a;

    .line 260
    .line 261
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lq7a;

    .line 264
    .line 265
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-instance v4, Lk4a;

    .line 270
    .line 271
    invoke-direct {v4, v3, v0, v1}, Lk4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_8
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lpt0;

    .line 283
    .line 284
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lku8;

    .line 287
    .line 288
    iget-object v0, v0, Lpt0;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_9
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lxoe;

    .line 301
    .line 302
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lw98;

    .line 305
    .line 306
    new-instance v2, Lt98;

    .line 307
    .line 308
    invoke-direct {v2}, Lt98;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v1, v1, Lw98;->j:Ljkj;

    .line 312
    .line 313
    const/4 v3, 0x4

    .line 314
    invoke-static {v0, v2, v1, v3}, Lxoe;->v(Lxoe;Lt53;Ljkj;I)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_a
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroid/app/Activity;

    .line 323
    .line 324
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lf4;

    .line 327
    .line 328
    instance-of v2, v0, Lgq2;

    .line 329
    .line 330
    if-eqz v2, :cond_3

    .line 331
    .line 332
    move-object v4, v0

    .line 333
    check-cast v4, Lgq2;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, " has to be attached to BaseActivity in order to use shared tabs"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_3
    return-object v4

    .line 357
    :pswitch_b
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lc1s;

    .line 360
    .line 361
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lc1s;

    .line 364
    .line 365
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lhd7;

    .line 370
    .line 371
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lbut;

    .line 376
    .line 377
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 382
    .line 383
    const-string v2, "disk_space_dialog_storage"

    .line 384
    .line 385
    check-cast v0, Lid7;

    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_c
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Li98;

    .line 395
    .line 396
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lq88;

    .line 399
    .line 400
    sget-object v3, Lo58;->c:Lo58;

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_4

    .line 407
    .line 408
    iget-object v0, v1, Lq88;->a:Lp88;

    .line 409
    .line 410
    iget-object v0, v0, Lp88;->b:Lhdi;

    .line 411
    .line 412
    invoke-virtual {v0}, Lhdi;->a()V

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_4
    sget-object v3, Ljt7;->c:Ljt7;

    .line 417
    .line 418
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_5

    .line 423
    .line 424
    iget-object v0, v1, Lq88;->a:Lp88;

    .line 425
    .line 426
    iget-object v1, v0, Lp88;->b:Lhdi;

    .line 427
    .line 428
    invoke-virtual {v1}, Lhdi;->a()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lp88;->a:Landroidx/fragment/app/t;

    .line 432
    .line 433
    sget-object v1, Lru/yandex/music/settings/SettingsActivity;->u0:Lrrp;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    new-instance v1, Landroid/content/Intent;

    .line 439
    .line 440
    const-class v3, Lru/yandex/music/settings/SettingsActivity;

    .line 441
    .line 442
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    const-string v3, "ARG_OPEN_CLEAR_MEMORY"

    .line 446
    .line 447
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 451
    .line 452
    .line 453
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 457
    .line 458
    .line 459
    :goto_5
    return-object v4

    .line 460
    :pswitch_d
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lq28;

    .line 463
    .line 464
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lzft;

    .line 467
    .line 468
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_e
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lnd;

    .line 481
    .line 482
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lfr7;

    .line 485
    .line 486
    if-eqz v0, :cond_9

    .line 487
    .line 488
    iget-object v1, v1, Lfr7;->a:Landroidx/fragment/app/y;

    .line 489
    .line 490
    iget-object v1, v1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_7

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object v3, v2

    .line 515
    check-cast v3, Landroidx/fragment/app/o;

    .line 516
    .line 517
    instance-of v3, v3, Lve;

    .line 518
    .line 519
    if-eqz v3, :cond_6

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_7
    move-object v2, v4

    .line 523
    :goto_6
    instance-of v1, v2, Lve;

    .line 524
    .line 525
    if-eqz v1, :cond_8

    .line 526
    .line 527
    move-object v4, v2

    .line 528
    check-cast v4, Lve;

    .line 529
    .line 530
    :cond_8
    if-eqz v4, :cond_9

    .line 531
    .line 532
    invoke-interface {v4, v0}, Lve;->c(Lnd;)V

    .line 533
    .line 534
    .line 535
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_f
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lid7;

    .line 541
    .line 542
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Ljava/lang/String;

    .line 545
    .line 546
    iget-object v0, v0, Lid7;->a:Landroid/app/Application;

    .line 547
    .line 548
    invoke-static {v0, v1}, Ltom;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_10
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lmw6;

    .line 556
    .line 557
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lew6;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lmw6;->x0(Labl;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_11
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lks6;

    .line 570
    .line 571
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 574
    .line 575
    iget-object v0, v0, Lks6;->a:Lls6;

    .line 576
    .line 577
    iget-object v0, v0, Lls6;->m:Lqgr;

    .line 578
    .line 579
    sget-object v2, Los6;->a:Los6;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_12
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lq0l;

    .line 596
    .line 597
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lxp6;

    .line 600
    .line 601
    new-instance v2, Lbp6;

    .line 602
    .line 603
    iget-object v3, v0, Lq0l;->e:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v4, v0, Lq0l;->f:Le95;

    .line 606
    .line 607
    iget-object v5, v1, Lxp6;->a:Landroid/content/Context;

    .line 608
    .line 609
    sget-object v0, Lo28;->b:Lo28;

    .line 610
    .line 611
    const-class v6, Ljde;

    .line 612
    .line 613
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v6, v0

    .line 627
    check-cast v6, Ljde;

    .line 628
    .line 629
    iget-object v7, v1, Lxp6;->b:Lnn6;

    .line 630
    .line 631
    invoke-direct/range {v2 .. v7}, Lbp6;-><init>(Ljava/lang/String;Le95;Landroid/content/Context;Ljde;Lnn6;)V

    .line 632
    .line 633
    .line 634
    return-object v2

    .line 635
    :pswitch_13
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Landroid/content/Context;

    .line 638
    .line 639
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Landroid/net/Uri;

    .line 642
    .line 643
    const-string v2, "Can\'t open uri"

    .line 644
    .line 645
    const-string v3, "CoverProcessingUtils"

    .line 646
    .line 647
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655
    return-object v0

    .line 656
    :catch_0
    move-exception v0

    .line 657
    goto :goto_7

    .line 658
    :catch_1
    move-exception v0

    .line 659
    goto :goto_8

    .line 660
    :goto_7
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 661
    .line 662
    const-string v4, "Can\'t read file data"

    .line 663
    .line 664
    invoke-direct {v1, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    new-instance v1, Ljava/io/IOException;

    .line 671
    .line 672
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    throw v1

    .line 676
    :goto_8
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 677
    .line 678
    const-string v4, "No read permission"

    .line 679
    .line 680
    invoke-direct {v1, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v3, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    new-instance v1, Ljava/io/IOException;

    .line 687
    .line 688
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    throw v1

    .line 692
    :pswitch_14
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lrd5;

    .line 695
    .line 696
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Lnsi;

    .line 699
    .line 700
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, La2g;

    .line 705
    .line 706
    sget-object v4, La2g;->a:La2g;

    .line 707
    .line 708
    if-ne v1, v4, :cond_a

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_a
    move v2, v3

    .line 712
    :goto_9
    invoke-interface {v0, v2}, Lrd5;->f(Z)V

    .line 713
    .line 714
    .line 715
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_15
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lbz7;

    .line 721
    .line 722
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Ltl6;

    .line 725
    .line 726
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lil6;

    .line 731
    .line 732
    new-instance v2, Ljl6;

    .line 733
    .line 734
    invoke-direct {v2, v0, v1}, Ljl6;-><init>(Lil6;Ltl6;)V

    .line 735
    .line 736
    .line 737
    return-object v2

    .line 738
    :pswitch_16
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Ljava/lang/String;

    .line 741
    .line 742
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lw86;

    .line 745
    .line 746
    new-instance v2, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;

    .line 747
    .line 748
    invoke-direct {v2, v0, v1}, Lcom/yandex/music/shared/network/api/retrofit/IllegalRequestOnNetworkModeException;-><init>(Ljava/lang/String;Lw86;)V

    .line 749
    .line 750
    .line 751
    return-object v2

    .line 752
    :pswitch_17
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Ljava/lang/String;

    .line 755
    .line 756
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Ls46;

    .line 759
    .line 760
    if-nez v0, :cond_b

    .line 761
    .line 762
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v1, v1, Ls46;->a:Landroid/app/Activity;

    .line 769
    .line 770
    invoke-static {v1, v0, v2}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 774
    .line 775
    :goto_a
    return-object v0

    .line 776
    :pswitch_18
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lzzi;

    .line 779
    .line 780
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lvxo;

    .line 783
    .line 784
    new-instance v3, Lxnb;

    .line 785
    .line 786
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 787
    .line 788
    const/16 v5, 0xc

    .line 789
    .line 790
    invoke-direct {v3, v5, v0, v1}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Lulb;->X:Lulb;

    .line 794
    .line 795
    new-instance v1, Lpbb;

    .line 796
    .line 797
    invoke-direct {v1, v0, v2, v2, v2}, Lpbb;-><init>(Lulb;III)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_19
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lass;

    .line 808
    .line 809
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Lvt5;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    iget-object v1, v1, Lvt5;->p:Ljava/lang/String;

    .line 817
    .line 818
    if-eqz v1, :cond_c

    .line 819
    .line 820
    iget-object v0, v0, Lass;->d:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Luz5;

    .line 823
    .line 824
    invoke-interface {v0, v1}, Luz5;->E(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_1a
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Ld4;

    .line 833
    .line 834
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v6, v1

    .line 837
    check-cast v6, Lxnb;

    .line 838
    .line 839
    new-instance v2, Lfz5;

    .line 840
    .line 841
    iget-object v1, v0, Ld4;->d:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v3, v1

    .line 844
    check-cast v3, Ljava/lang/String;

    .line 845
    .line 846
    iget-object v1, v0, Ld4;->e:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v4, v1

    .line 849
    check-cast v4, Lez5;

    .line 850
    .line 851
    iget-object v0, v0, Ld4;->c:Ljava/lang/Object;

    .line 852
    .line 853
    move-object v5, v0

    .line 854
    check-cast v5, Li16;

    .line 855
    .line 856
    new-instance v7, Ljq5;

    .line 857
    .line 858
    const/4 v0, 0x5

    .line 859
    invoke-direct {v7, v0}, Ljq5;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-direct/range {v2 .. v7}, Lfz5;-><init>(Ljava/lang/String;Lez5;Li16;Lxnb;Ljq5;)V

    .line 863
    .line 864
    .line 865
    return-object v2

    .line 866
    :pswitch_1b
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lc31;

    .line 869
    .line 870
    iget-object v2, p0, Lbx5;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lf31;

    .line 873
    .line 874
    check-cast v2, Le31;

    .line 875
    .line 876
    iget-object v2, v2, Le31;->c:Logl;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    iget-object v5, v0, Lc31;->a:Lhil;

    .line 882
    .line 883
    invoke-virtual {v5, v2}, Lhil;->a(Lrgl;)V

    .line 884
    .line 885
    .line 886
    iget-object v5, v0, Lc31;->b:Lsgl;

    .line 887
    .line 888
    sget-object v6, Lalb;->s:Lalb;

    .line 889
    .line 890
    iget-object v7, v5, Lsgl;->c:Lnle;

    .line 891
    .line 892
    if-nez v7, :cond_d

    .line 893
    .line 894
    goto :goto_b

    .line 895
    :cond_d
    iget-object v5, v5, Lsgl;->a:Lole;

    .line 896
    .line 897
    const-string v8, ""

    .line 898
    .line 899
    invoke-virtual {v5, v7, v6, v8}, Lole;->c(Lnle;Lalb;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_b
    iget-object v0, v0, Lc31;->c:Lx21;

    .line 903
    .line 904
    iget-object v5, v2, Logl;->b:Ljava/lang/String;

    .line 905
    .line 906
    iget-object v2, v2, Logl;->a:Lh16;

    .line 907
    .line 908
    iget-object v2, v2, Lh16;->a:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v0, v0, Lx21;->a:Landroid/content/Context;

    .line 911
    .line 912
    invoke-static {v0}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    instance-of v7, v6, Lru/yandex/music/concert/ConcertActivity;

    .line 917
    .line 918
    if-eqz v7, :cond_e

    .line 919
    .line 920
    check-cast v6, Lru/yandex/music/concert/ConcertActivity;

    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_e
    move-object v6, v4

    .line 924
    :goto_c
    if-nez v6, :cond_f

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_f
    iget-object v7, v6, Lru/yandex/music/concert/ConcertActivity;->Y:Lc1s;

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7}, Lc1s;->isInitialized()Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-nez v8, :cond_10

    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_10
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    if-nez v8, :cond_13

    .line 944
    .line 945
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    if-eqz v8, :cond_11

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_11
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Lwt5;

    .line 957
    .line 958
    if-eqz v3, :cond_12

    .line 959
    .line 960
    iget-object v3, v3, Lwt5;->a:Ljava/lang/String;

    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_12
    move-object v3, v4

    .line 964
    :goto_d
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    :cond_13
    :goto_e
    if-eqz v3, :cond_15

    .line 969
    .line 970
    iget-object v7, v6, Lru/yandex/music/concert/ConcertActivity;->Z:Lc1s;

    .line 971
    .line 972
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    check-cast v7, Lyz5;

    .line 977
    .line 978
    invoke-virtual {v6}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    const v8, 0x7f0a0369

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6, v8}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    if-nez v6, :cond_14

    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    instance-of v7, v6, Le06;

    .line 996
    .line 997
    if-eqz v7, :cond_15

    .line 998
    .line 999
    check-cast v6, Le06;

    .line 1000
    .line 1001
    invoke-interface {v6}, Lzzf;->getLifecycle()Lnzf;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    invoke-static {v7}, Luyw;->F(Lnzf;)Lpzf;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    new-instance v8, Lib4;

    .line 1010
    .line 1011
    const/16 v9, 0xe

    .line 1012
    .line 1013
    invoke-direct {v8, v6, v4, v9}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v7, v4, v4, v8, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1017
    .line 1018
    .line 1019
    :cond_15
    :goto_f
    if-eqz v3, :cond_16

    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :cond_16
    sget v1, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 1023
    .line 1024
    invoke-static {v0, v2, v5}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_1c
    iget-object v0, p0, Lbx5;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lyob;

    .line 1037
    .line 1038
    iget-object v1, p0, Lbx5;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lbvh;

    .line 1041
    .line 1042
    sget-object v2, Lalb;->y0:Lalb;

    .line 1043
    .line 1044
    invoke-static {v0, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v1, Lbvh;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lm2j;

    .line 1050
    .line 1051
    iget-object v2, v1, Lbvh;->c:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Lc06;

    .line 1054
    .line 1055
    iget-object v2, v2, Lc06;->a:Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v1, v1, Lbvh;->d:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Lfx5;

    .line 1060
    .line 1061
    iget-object v1, v1, Lfx5;->h:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Lc06;

    .line 1075
    .line 1076
    iget-object v0, v0, Lc06;->c:Lgq2;

    .line 1077
    .line 1078
    invoke-static {v0, v2, v1}, Lptg;->K(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    nop

    .line 1085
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
