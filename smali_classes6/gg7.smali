.class public final Lgg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqit;


# static fields
.field public static final b:Lgg7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgg7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgg7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgg7;->b:Lgg7;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgg7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget v1, v6, Lgg7;->a:I

    .line 6
    .line 7
    const-string v4, "albums"

    .line 8
    .line 9
    const-string v7, "extra.entityUrlType"

    .line 10
    .line 11
    const-string v8, "extra.entityContentType"

    .line 12
    .line 13
    const-class v9, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;

    .line 14
    .line 15
    const-string v14, "TrailerPlay.key.open"

    .line 16
    .line 17
    const-string v15, "key.intent.action.executed"

    .line 18
    .line 19
    const-string v11, "trailer.intent.action"

    .line 20
    .line 21
    const-string v12, "openTrailer"

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v2, 0x5

    .line 25
    const-string v13, "need_permission"

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lgtt;->c:I

    .line 36
    .line 37
    iget-object v7, v0, Lgtt;->a:Lust;

    .line 38
    .line 39
    if-ne v1, v3, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lgtt;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Luwl;

    .line 44
    .line 45
    instance-of v1, v0, Lqwl;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Lxzl;

    .line 50
    .line 51
    check-cast v0, Lqwl;

    .line 52
    .line 53
    iget-object v2, v0, Lqwl;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lqwl;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, v2, v0}, Lxzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    instance-of v1, v0, Lswl;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Lyzl;

    .line 66
    .line 67
    check-cast v0, Lswl;

    .line 68
    .line 69
    iget-object v2, v0, Lswl;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lswl;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Lyzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    instance-of v1, v0, Ltwl;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v1, Lzzl;

    .line 82
    .line 83
    check-cast v0, Ltwl;

    .line 84
    .line 85
    iget-object v2, v0, Ltwl;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Ltwl;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, v2, v0}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 93
    .line 94
    sget-object v2, Livd;->a:Livd;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/16 v5, 0x70

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, v12}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    new-instance v1, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v15, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-static {v7}, Ltst;->a(Lust;)Ltst;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lkzd;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lkzd;-><init>(Ltst;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lkzd;->c(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    check-cast v7, Lr6m;

    .line 147
    .line 148
    iget-boolean v0, v7, Lhv2;->f:Z

    .line 149
    .line 150
    invoke-virtual {v3, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object/from16 v4, p1

    .line 164
    .line 165
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    if-eq v1, v2, :cond_7

    .line 173
    .line 174
    if-ne v1, v5, :cond_6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    sget-object v0, Lnst;->h:Lnst;

    .line 178
    .line 179
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    :goto_1
    sget-object v0, Lnst;->f:Lnst;

    .line 188
    .line 189
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v3

    .line 197
    :pswitch_0
    move-object/from16 v4, p1

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget v1, v0, Lgtt;->c:I

    .line 203
    .line 204
    iget-object v7, v0, Lgtt;->a:Lust;

    .line 205
    .line 206
    if-ne v1, v3, :cond_a

    .line 207
    .line 208
    iget-object v0, v0, Lgtt;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ld6m;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-object v0, v0, Ld6m;->a:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const-string v0, ""

    .line 218
    .line 219
    :goto_3
    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 220
    .line 221
    new-instance v1, La0m;

    .line 222
    .line 223
    invoke-direct {v1, v0}, La0m;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Livd;->a:Livd;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const/16 v5, 0x70

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    invoke-static/range {v0 .. v5}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v1, v7

    .line 239
    check-cast v1, Lf6m;

    .line 240
    .line 241
    iget-boolean v1, v1, Lhv2;->f:Z

    .line 242
    .line 243
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-interface {v7, v12}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    new-instance v2, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v15, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v14, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-static {v7}, Ltst;->a(Lust;)Ltst;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v2, Lkzd;

    .line 279
    .line 280
    invoke-direct {v2, v1}, Lkzd;-><init>(Ltst;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lkzd;->c(Landroid/content/Intent;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    if-eq v1, v2, :cond_d

    .line 295
    .line 296
    if-ne v1, v5, :cond_c

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    sget-object v0, Lnst;->h:Lnst;

    .line 300
    .line 301
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    :goto_4
    sget-object v0, Lnst;->f:Lnst;

    .line 310
    .line 311
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    :goto_5
    return-object v0

    .line 319
    :pswitch_1
    move-object/from16 v4, p1

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget v1, v0, Lgtt;->c:I

    .line 325
    .line 326
    if-ne v1, v3, :cond_16

    .line 327
    .line 328
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 329
    .line 330
    check-cast v0, Lbzk;

    .line 331
    .line 332
    sget-object v1, Lj3e;->e:Lc1s;

    .line 333
    .line 334
    invoke-static {}, Ltsf;->X()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const-string v2, "openPlayer"

    .line 339
    .line 340
    const-string v5, "last"

    .line 341
    .line 342
    const-string v7, "landing.type.queue"

    .line 343
    .line 344
    const-string v8, "landing"

    .line 345
    .line 346
    const-string v9, "screen"

    .line 347
    .line 348
    if-eqz v1, :cond_12

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 361
    .line 362
    sget-object v0, Lqg3;->m:Lqg3;

    .line 363
    .line 364
    sget-object v1, Lapf;->a:Lapf;

    .line 365
    .line 366
    new-instance v2, Lkotlin/Pair;

    .line 367
    .line 368
    const-string v3, "wave.landing.queue.type"

    .line 369
    .line 370
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const/16 v2, 0x8

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static {v4, v0, v1, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :cond_e
    invoke-virtual {v0, v2}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_f

    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    :cond_f
    invoke-virtual {v0}, Lbzk;->b()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v9}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_10

    .line 413
    .line 414
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 415
    .line 416
    sget-object v0, Lqg3;->h:Lqg3;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v2, Llj7;

    .line 422
    .line 423
    invoke-direct {v2, v1, v10}, Llj7;-><init>(Ljava/util/List;Z)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lkotlin/Pair;

    .line 427
    .line 428
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/16 v2, 0x8

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-static {v4, v0, v1, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :cond_10
    const/16 v2, 0x8

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    const-string v5, "wave"

    .line 452
    .line 453
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 460
    .line 461
    sget-object v0, Lqg3;->m:Lqg3;

    .line 462
    .line 463
    invoke-static {v1, v10}, Lb9g;->n(Ljava/util/List;Z)Landroid/os/Bundle;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v4, v0, v1, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_11
    sget v0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->z:I

    .line 474
    .line 475
    invoke-static {v4, v1, v10}, Lbyb;->F(Landroid/content/Context;Ljava/util/List;Z)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto/16 :goto_6

    .line 480
    .line 481
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_13

    .line 493
    .line 494
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 495
    .line 496
    sget-object v0, Lqg3;->h:Lqg3;

    .line 497
    .line 498
    sget-object v1, Lkj7;->a:Lkj7;

    .line 499
    .line 500
    new-instance v2, Lkotlin/Pair;

    .line 501
    .line 502
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/16 v2, 0x8

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-static {v4, v0, v1, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    goto :goto_6

    .line 521
    :cond_13
    invoke-virtual {v0, v2}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-eqz v1, :cond_14

    .line 526
    .line 527
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    :cond_14
    invoke-virtual {v0}, Lbzk;->b()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v9}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_15

    .line 544
    .line 545
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 546
    .line 547
    sget-object v0, Lqg3;->h:Lqg3;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    new-instance v2, Llj7;

    .line 553
    .line 554
    invoke-direct {v2, v1, v10}, Llj7;-><init>(Ljava/util/List;Z)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lkotlin/Pair;

    .line 558
    .line 559
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const/16 v2, 0x8

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    invoke-static {v4, v0, v1, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto :goto_6

    .line 578
    :cond_15
    sget v0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->z:I

    .line 579
    .line 580
    invoke-static {v4, v1, v10}, Lbyb;->F(Landroid/content/Context;Ljava/util/List;Z)Landroid/content/Intent;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_6

    .line 585
    :cond_16
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-nez v0, :cond_17

    .line 590
    .line 591
    sget-object v0, Lnst;->h:Lnst;

    .line 592
    .line 593
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    :cond_17
    :goto_6
    return-object v0

    .line 601
    :pswitch_2
    move-object/from16 v4, p1

    .line 602
    .line 603
    sget-object v1, Lnst;->f:Lnst;

    .line 604
    .line 605
    sget-object v7, Lnst;->h:Lnst;

    .line 606
    .line 607
    iget v8, v0, Lgtt;->c:I

    .line 608
    .line 609
    iget v9, v0, Lgtt;->c:I

    .line 610
    .line 611
    iget-object v10, v0, Lgtt;->a:Lust;

    .line 612
    .line 613
    if-ne v8, v3, :cond_1e

    .line 614
    .line 615
    iget-object v3, v0, Lgtt;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v3, Lnpk;

    .line 618
    .line 619
    invoke-static {v3}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    if-nez v3, :cond_1b

    .line 623
    .line 624
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-eqz v0, :cond_18

    .line 629
    .line 630
    goto/16 :goto_9

    .line 631
    .line 632
    :cond_18
    if-eq v9, v2, :cond_1a

    .line 633
    .line 634
    if-ne v9, v5, :cond_19

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_19
    invoke-static {v4, v7}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    goto/16 :goto_9

    .line 642
    .line 643
    :cond_1a
    :goto_7
    invoke-static {v4, v1}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_9

    .line 648
    :cond_1b
    iget-boolean v0, v3, Lnpk;->c:Z

    .line 649
    .line 650
    if-eqz v0, :cond_1d

    .line 651
    .line 652
    iget-object v0, v3, Lnpk;->b:Ltxl;

    .line 653
    .line 654
    sget-object v1, Ld0m;->a:Ld0m;

    .line 655
    .line 656
    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 657
    .line 658
    const/4 v2, 0x0

    .line 659
    const/4 v3, 0x0

    .line 660
    invoke-static {v4, v0, v2, v1, v3}, Ltzl;->j(Landroid/content/Context;Ltxl;ZLe0m;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object v1, v10

    .line 665
    check-cast v1, Lspk;

    .line 666
    .line 667
    iget-boolean v1, v1, Lhv2;->f:Z

    .line 668
    .line 669
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-interface {v10, v12}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eqz v1, :cond_1c

    .line 685
    .line 686
    new-instance v3, Landroid/os/Bundle;

    .line 687
    .line 688
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 698
    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_1c
    invoke-static {v10}, Ltst;->a(Lust;)Ltst;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    new-instance v2, Lkzd;

    .line 706
    .line 707
    invoke-direct {v2, v1}, Lkzd;-><init>(Ltst;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v0}, Lkzd;->c(Landroid/content/Intent;)V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_1d
    sget v0, Lru/yandex/music/landing/autoplaylists/gag/AutoPlaylistGagActivity;->v:I

    .line 715
    .line 716
    new-instance v0, Landroid/content/Intent;

    .line 717
    .line 718
    const-class v1, Lru/yandex/music/landing/autoplaylists/gag/AutoPlaylistGagActivity;

    .line 719
    .line 720
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 721
    .line 722
    .line 723
    const-string v1, "extra_playlist"

    .line 724
    .line 725
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 726
    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_1e
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_1f

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_1f
    if-eq v9, v2, :cond_21

    .line 737
    .line 738
    if-ne v9, v5, :cond_20

    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_20
    invoke-static {v4, v7}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    goto :goto_9

    .line 746
    :cond_21
    :goto_8
    invoke-static {v4, v1}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_9
    return-object v0

    .line 751
    :pswitch_3
    move-object/from16 v4, p1

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget v1, v0, Lgtt;->c:I

    .line 757
    .line 758
    if-ne v1, v3, :cond_22

    .line 759
    .line 760
    sget v1, Lru/yandex/music/payment/deeplinkpaymentscreen/DeeplinkPaymentScreenActivity;->v:I

    .line 761
    .line 762
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 763
    .line 764
    check-cast v0, Ldkk;

    .line 765
    .line 766
    const-string v1, "campaign_id"

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-instance v1, Landroid/content/Intent;

    .line 773
    .line 774
    const-class v2, Lru/yandex/music/payment/deeplinkpaymentscreen/DeeplinkPaymentScreenActivity;

    .line 775
    .line 776
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 777
    .line 778
    .line 779
    const-string v2, "extra.campaign_id"

    .line 780
    .line 781
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_22
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-nez v0, :cond_23

    .line 794
    .line 795
    sget-object v0, Lnst;->h:Lnst;

    .line 796
    .line 797
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    :cond_23
    :goto_a
    return-object v0

    .line 805
    :pswitch_4
    move-object/from16 v4, p1

    .line 806
    .line 807
    sget-object v1, Lnst;->h:Lnst;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget v2, v0, Lgtt;->c:I

    .line 813
    .line 814
    if-ne v2, v3, :cond_26

    .line 815
    .line 816
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 817
    .line 818
    check-cast v0, Lnyj;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-string v2, "type"

    .line 824
    .line 825
    invoke-virtual {v0, v2}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Lh3c;->n(Ljava/lang/String;)Lbe6;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_24

    .line 834
    .line 835
    invoke-static {v4, v1}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_24
    sget v1, Lru/yandex/music/paywalloptions/PaywallOptionsActivity;->v:I

    .line 844
    .line 845
    new-instance v1, Lhlk;

    .line 846
    .line 847
    sget-object v2, Lrlk;->e:Lrlk;

    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    invoke-direct {v1, v2, v3, v3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    sget-object v2, Lo28;->b:Lo28;

    .line 854
    .line 855
    const-class v3, Llxc;

    .line 856
    .line 857
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Llxc;

    .line 871
    .line 872
    invoke-virtual {v2}, Llxc;->a()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_25

    .line 877
    .line 878
    sget v0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 879
    .line 880
    new-instance v0, Lhlk;

    .line 881
    .line 882
    sget-object v1, Lrlk;->f:Lrlk;

    .line 883
    .line 884
    const/4 v3, 0x0

    .line 885
    invoke-direct {v0, v1, v3, v3}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v4, v0}, Lvol;->d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    goto :goto_b

    .line 893
    :cond_25
    const/4 v3, 0x0

    .line 894
    new-instance v2, Landroid/content/Intent;

    .line 895
    .line 896
    const-class v5, Lru/yandex/music/paywalloptions/PaywallOptionsActivity;

    .line 897
    .line 898
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 899
    .line 900
    .line 901
    const-string v4, "optionsPaywallActivity:args.paywallOption"

    .line 902
    .line 903
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v2, "optionsPaywallActivity:args.navigationSourceInfo"

    .line 908
    .line 909
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const-string v1, "optionsPaywallActivity:args.campaignId"

    .line 914
    .line 915
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    goto :goto_b

    .line 923
    :cond_26
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-nez v0, :cond_27

    .line 928
    .line 929
    invoke-static {v4, v1}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    :cond_27
    :goto_b
    return-object v0

    .line 937
    :pswitch_5
    move-object/from16 v4, p1

    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    iget v1, v0, Lgtt;->c:I

    .line 943
    .line 944
    if-ne v1, v3, :cond_28

    .line 945
    .line 946
    move-object v1, v0

    .line 947
    goto :goto_c

    .line 948
    :cond_28
    const/4 v1, 0x0

    .line 949
    :goto_c
    if-eqz v1, :cond_2a

    .line 950
    .line 951
    iget-object v1, v1, Lgtt;->a:Lust;

    .line 952
    .line 953
    check-cast v1, Lwcj;

    .line 954
    .line 955
    if-eqz v1, :cond_2a

    .line 956
    .line 957
    invoke-virtual {v1, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-eqz v1, :cond_2a

    .line 962
    .line 963
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-nez v2, :cond_29

    .line 968
    .line 969
    move-object v3, v1

    .line 970
    goto :goto_d

    .line 971
    :cond_29
    const/4 v3, 0x0

    .line 972
    :goto_d
    if-eqz v3, :cond_2a

    .line 973
    .line 974
    sget v0, Lru/yandex/music/chart/catalog/ChartActivity;->Y:I

    .line 975
    .line 976
    new-instance v0, Loh4;

    .line 977
    .line 978
    invoke-direct {v0, v3}, Loh4;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v4, v0}, Lvmd;->z(Landroid/content/Context;Lqh4;)Landroid/content/Intent;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    goto :goto_e

    .line 986
    :cond_2a
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-nez v0, :cond_2b

    .line 991
    .line 992
    sget-object v0, Lnst;->h:Lnst;

    .line 993
    .line 994
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    :cond_2b
    :goto_e
    return-object v0

    .line 1002
    :pswitch_6
    move-object/from16 v4, p1

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    sget v1, Lru/yandex/music/support/NonInteractiveFeedbackActivity;->v:I

    .line 1008
    .line 1009
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 1010
    .line 1011
    check-cast v0, Lgbj;

    .line 1012
    .line 1013
    const-string v1, "email"

    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    new-instance v1, Landroid/content/Intent;

    .line 1020
    .line 1021
    const-class v2, Lru/yandex/music/support/NonInteractiveFeedbackActivity;

    .line 1022
    .line 1023
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1024
    .line 1025
    .line 1026
    if-eqz v0, :cond_2d

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-nez v2, :cond_2c

    .line 1033
    .line 1034
    goto :goto_f

    .line 1035
    :cond_2c
    move-object v3, v0

    .line 1036
    goto :goto_10

    .line 1037
    :cond_2d
    :goto_f
    const/4 v3, 0x0

    .line 1038
    :goto_10
    const-string v0, "extra_email"

    .line 1039
    .line 1040
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    const/high16 v1, 0x10000000

    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_7
    move-object/from16 v4, p1

    .line 1058
    .line 1059
    iget v1, v0, Lgtt;->c:I

    .line 1060
    .line 1061
    if-eq v1, v3, :cond_2f

    .line 1062
    .line 1063
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    if-eqz v0, :cond_2e

    .line 1068
    .line 1069
    goto :goto_11

    .line 1070
    :cond_2e
    sget-object v0, Lnst;->h:Lnst;

    .line 1071
    .line 1072
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    goto :goto_11

    .line 1077
    :cond_2f
    sget v0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Y:I

    .line 1078
    .line 1079
    new-instance v0, Landroid/content/Intent;

    .line 1080
    .line 1081
    invoke-direct {v0, v4, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v1, Lemt;

    .line 1085
    .line 1086
    sget-object v2, Lfrd;->f:Lfrd;

    .line 1087
    .line 1088
    new-instance v4, Lamt;

    .line 1089
    .line 1090
    sget-object v5, Lokt;->b:Lokt;

    .line 1091
    .line 1092
    invoke-direct {v4, v2, v5, v3}, Lamt;-><init>(Lfrd;Lokt;I)V

    .line 1093
    .line 1094
    .line 1095
    const-string v2, "NEWRELEASES"

    .line 1096
    .line 1097
    const-string v3, "new-releases"

    .line 1098
    .line 1099
    invoke-direct {v1, v2, v3, v4}, Lemt;-><init>(Ljava/lang/String;Ljava/lang/String;Lamt;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    sget-object v1, Lsmt;->a:Lsmt;

    .line 1107
    .line 1108
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    :goto_11
    return-object v0

    .line 1116
    :pswitch_8
    move-object/from16 v4, p1

    .line 1117
    .line 1118
    iget v1, v0, Lgtt;->c:I

    .line 1119
    .line 1120
    if-eq v1, v3, :cond_31

    .line 1121
    .line 1122
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-eqz v0, :cond_30

    .line 1127
    .line 1128
    goto :goto_12

    .line 1129
    :cond_30
    sget-object v0, Lnst;->h:Lnst;

    .line 1130
    .line 1131
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    goto :goto_12

    .line 1136
    :cond_31
    sget v0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Y:I

    .line 1137
    .line 1138
    new-instance v0, Landroid/content/Intent;

    .line 1139
    .line 1140
    invoke-direct {v0, v4, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v1, Lemt;

    .line 1144
    .line 1145
    sget-object v2, Lfrd;->j:Lfrd;

    .line 1146
    .line 1147
    new-instance v4, Lamt;

    .line 1148
    .line 1149
    sget-object v5, Lokt;->b:Lokt;

    .line 1150
    .line 1151
    invoke-direct {v4, v2, v5, v3}, Lamt;-><init>(Lfrd;Lokt;I)V

    .line 1152
    .line 1153
    .line 1154
    const-string v2, "ALL_new_playlists"

    .line 1155
    .line 1156
    const-string v3, "new-playlists"

    .line 1157
    .line 1158
    invoke-direct {v1, v2, v3, v4}, Lemt;-><init>(Ljava/lang/String;Ljava/lang/String;Lamt;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    sget-object v1, Lsmt;->a:Lsmt;

    .line 1166
    .line 1167
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    :goto_12
    return-object v0

    .line 1175
    :pswitch_9
    move-object/from16 v4, p1

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    iget v1, v0, Lgtt;->c:I

    .line 1181
    .line 1182
    if-ne v1, v3, :cond_32

    .line 1183
    .line 1184
    sget v0, Lru/yandex/music/history/MusicHistoryScreenActivity;->Y:I

    .line 1185
    .line 1186
    new-instance v0, Landroid/content/Intent;

    .line 1187
    .line 1188
    const-class v1, Lru/yandex/music/history/MusicHistoryScreenActivity;

    .line 1189
    .line 1190
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_32
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-nez v0, :cond_33

    .line 1199
    .line 1200
    sget-object v0, Lnst;->h:Lnst;

    .line 1201
    .line 1202
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    :cond_33
    :goto_13
    return-object v0

    .line 1210
    :pswitch_a
    move-object/from16 v4, p1

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    iget v1, v0, Lgtt;->c:I

    .line 1216
    .line 1217
    if-ne v1, v3, :cond_34

    .line 1218
    .line 1219
    move-object v3, v0

    .line 1220
    goto :goto_14

    .line 1221
    :cond_34
    const/4 v3, 0x0

    .line 1222
    :goto_14
    if-eqz v3, :cond_35

    .line 1223
    .line 1224
    sget v0, Lru/yandex/music/mixes/MixesScreenActivity;->Y:I

    .line 1225
    .line 1226
    new-instance v0, Landroid/content/Intent;

    .line 1227
    .line 1228
    const-class v1, Lru/yandex/music/mixes/MixesScreenActivity;

    .line 1229
    .line 1230
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_15

    .line 1234
    :cond_35
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    if-nez v0, :cond_36

    .line 1239
    .line 1240
    sget-object v0, Lnst;->h:Lnst;

    .line 1241
    .line 1242
    invoke-static {v4, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    :cond_36
    :goto_15
    return-object v0

    .line 1250
    :pswitch_b
    move-object/from16 v4, p1

    .line 1251
    .line 1252
    new-instance v0, Landroid/content/Intent;

    .line 1253
    .line 1254
    const-class v1, Lru/yandex/music/main/MainScreenActivity;

    .line 1255
    .line 1256
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1257
    .line 1258
    .line 1259
    const/high16 v1, 0x10000000

    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1262
    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_c
    move-object/from16 v1, p1

    .line 1266
    .line 1267
    iget v2, v0, Lgtt;->c:I

    .line 1268
    .line 1269
    iget-object v5, v0, Lgtt;->a:Lust;

    .line 1270
    .line 1271
    if-ne v2, v3, :cond_3c

    .line 1272
    .line 1273
    iget-object v2, v0, Lgtt;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    if-eqz v2, :cond_3c

    .line 1276
    .line 1277
    check-cast v2, Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_37

    .line 1284
    .line 1285
    sget-object v0, Lqg3;->h:Lqg3;

    .line 1286
    .line 1287
    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1288
    .line 1289
    const/16 v2, 0xc

    .line 1290
    .line 1291
    const/4 v3, 0x0

    .line 1292
    invoke-static {v1, v0, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    goto/16 :goto_19

    .line 1297
    .line 1298
    :cond_37
    move-object v0, v5

    .line 1299
    check-cast v0, Lb7d;

    .line 1300
    .line 1301
    const/4 v7, 0x2

    .line 1302
    invoke-virtual {v0, v7}, Lhv2;->a(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-nez v0, :cond_38

    .line 1307
    .line 1308
    invoke-static {v1, v2}, Lj7g;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    goto/16 :goto_18

    .line 1313
    .line 1314
    :cond_38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    sparse-switch v7, :sswitch_data_0

    .line 1319
    .line 1320
    .line 1321
    :goto_16
    const/16 v16, -0x1

    .line 1322
    .line 1323
    goto :goto_17

    .line 1324
    :sswitch_0
    const-string v3, "artists"

    .line 1325
    .line 1326
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-nez v0, :cond_39

    .line 1331
    .line 1332
    goto :goto_16

    .line 1333
    :cond_39
    const/16 v16, 0x2

    .line 1334
    .line 1335
    goto :goto_17

    .line 1336
    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-nez v0, :cond_3a

    .line 1341
    .line 1342
    goto :goto_16

    .line 1343
    :cond_3a
    move/from16 v16, v3

    .line 1344
    .line 1345
    goto :goto_17

    .line 1346
    :sswitch_2
    const-string v3, "playlists"

    .line 1347
    .line 1348
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-nez v0, :cond_3b

    .line 1353
    .line 1354
    goto :goto_16

    .line 1355
    :cond_3b
    const/16 v16, 0x0

    .line 1356
    .line 1357
    :goto_17
    const-string v0, "extra_id"

    .line 1358
    .line 1359
    packed-switch v16, :pswitch_data_1

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v1, v2}, Lj7g;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    goto :goto_18

    .line 1367
    :pswitch_d
    sget v3, Lru/yandex/music/metatag/artist/MetaTagArtistsActivity;->Y:I

    .line 1368
    .line 1369
    new-instance v3, Landroid/content/Intent;

    .line 1370
    .line 1371
    const-class v4, Lru/yandex/music/metatag/artist/MetaTagArtistsActivity;

    .line 1372
    .line 1373
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    goto :goto_18

    .line 1384
    :pswitch_e
    sget v3, Lru/yandex/music/metatag/album/MetaTagAlbumsActivity;->Y:I

    .line 1385
    .line 1386
    new-instance v3, Landroid/content/Intent;

    .line 1387
    .line 1388
    const-class v4, Lru/yandex/music/metatag/album/MetaTagAlbumsActivity;

    .line 1389
    .line 1390
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    goto :goto_18

    .line 1401
    :pswitch_f
    sget v3, Lru/yandex/music/metatag/playlist/MetaTagPlaylistsActivity;->Y:I

    .line 1402
    .line 1403
    new-instance v3, Landroid/content/Intent;

    .line 1404
    .line 1405
    const-class v4, Lru/yandex/music/metatag/playlist/MetaTagPlaylistsActivity;

    .line 1406
    .line 1407
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    :goto_18
    invoke-static {v5}, Ltst;->a(Lust;)Ltst;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    new-instance v2, Lkzd;

    .line 1422
    .line 1423
    invoke-direct {v2, v1}, Lkzd;-><init>(Ltst;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v2, v0}, Lkzd;->c(Landroid/content/Intent;)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_19

    .line 1430
    :cond_3c
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    if-eqz v0, :cond_3d

    .line 1435
    .line 1436
    goto :goto_19

    .line 1437
    :cond_3d
    sget-object v0, Lnst;->h:Lnst;

    .line 1438
    .line 1439
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    :goto_19
    return-object v0

    .line 1444
    :pswitch_10
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1450
    .line 1451
    const/16 v2, 0xe

    .line 1452
    .line 1453
    const/4 v3, 0x0

    .line 1454
    invoke-static {v1, v3, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 1459
    .line 1460
    check-cast v0, Lix6;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Lhv2;->l()Landroid/net/Uri;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    const-string v2, "extra.fragment.on.current.activity"

    .line 1471
    .line 1472
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    return-object v0

    .line 1480
    :pswitch_11
    move-object/from16 v1, p1

    .line 1481
    .line 1482
    iget v2, v0, Lgtt;->c:I

    .line 1483
    .line 1484
    if-eq v2, v3, :cond_3f

    .line 1485
    .line 1486
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    if-eqz v0, :cond_3e

    .line 1491
    .line 1492
    goto :goto_1a

    .line 1493
    :cond_3e
    sget-object v0, Lnst;->h:Lnst;

    .line 1494
    .line 1495
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    goto :goto_1a

    .line 1500
    :cond_3f
    sget-object v0, Lqg3;->h:Lqg3;

    .line 1501
    .line 1502
    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1503
    .line 1504
    const/16 v2, 0xc

    .line 1505
    .line 1506
    const/4 v3, 0x0

    .line 1507
    invoke-static {v1, v0, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    :goto_1a
    return-object v0

    .line 1512
    :pswitch_12
    move-object/from16 v1, p1

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    iget v2, v0, Lgtt;->c:I

    .line 1518
    .line 1519
    iget-object v4, v0, Lgtt;->a:Lust;

    .line 1520
    .line 1521
    if-eq v2, v3, :cond_41

    .line 1522
    .line 1523
    sget-object v2, Lnst;->h:Lnst;

    .line 1524
    .line 1525
    invoke-static {v1, v2}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v1, v2, v0}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-nez v0, :cond_40

    .line 1537
    .line 1538
    goto :goto_1b

    .line 1539
    :cond_40
    move-object v2, v0

    .line 1540
    goto :goto_1b

    .line 1541
    :cond_41
    check-cast v4, Lm3c;

    .line 1542
    .line 1543
    iget-boolean v0, v4, Lm3c;->c:Z

    .line 1544
    .line 1545
    if-nez v0, :cond_42

    .line 1546
    .line 1547
    iget-object v0, v4, Lm3c;->a:Ljava/lang/String;

    .line 1548
    .line 1549
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    sget v2, Lru/yandex/music/webview/WebViewScreenActivity;->A:I

    .line 1561
    .line 1562
    new-instance v2, Lriv;

    .line 1563
    .line 1564
    const/16 v3, 0x77

    .line 1565
    .line 1566
    invoke-direct {v2, v3}, Lriv;-><init>(I)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v3, 0x0

    .line 1570
    invoke-static {v1, v0, v3, v2}, Lywk;->G(Landroid/content/Context;Ljava/lang/String;ZLriv;)Landroid/content/Intent;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    goto :goto_1b

    .line 1575
    :cond_42
    new-instance v0, Lp3j;

    .line 1576
    .line 1577
    invoke-direct {v0, v5}, Lp3j;-><init>(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0}, Lp3j;->v()Lfix;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    move-object v2, v0

    .line 1587
    check-cast v2, Landroid/content/Intent;

    .line 1588
    .line 1589
    iget-object v0, v4, Lm3c;->a:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1596
    .line 1597
    .line 1598
    :goto_1b
    return-object v2

    .line 1599
    :pswitch_13
    move-object/from16 v1, p1

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 1605
    .line 1606
    move-object v2, v0

    .line 1607
    check-cast v2, Low6;

    .line 1608
    .line 1609
    invoke-virtual {v2, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    check-cast v0, Low6;

    .line 1613
    .line 1614
    const/4 v7, 0x2

    .line 1615
    invoke-virtual {v0, v7}, Lhv2;->a(I)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    sget v0, Lru/yandex/music/debug/config/DebugConfigActivity;->a:I

    .line 1619
    .line 1620
    sget-object v0, Lnst;->h:Lnst;

    .line 1621
    .line 1622
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    const/high16 v1, 0x10000000

    .line 1630
    .line 1631
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1632
    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :pswitch_14
    move-object/from16 v1, p1

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    iget v2, v0, Lgtt;->c:I

    .line 1641
    .line 1642
    if-ne v2, v3, :cond_44

    .line 1643
    .line 1644
    iget-object v0, v0, Lgtt;->b:Ljava/lang/Object;

    .line 1645
    .line 1646
    if-nez v0, :cond_43

    .line 1647
    .line 1648
    goto :goto_1c

    .line 1649
    :cond_43
    check-cast v0, Ldv5;

    .line 1650
    .line 1651
    iget-object v2, v0, Ldv5;->a:Ljava/lang/String;

    .line 1652
    .line 1653
    iget-object v0, v0, Ldv5;->b:Ljava/lang/String;

    .line 1654
    .line 1655
    sget v3, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->v0:I

    .line 1656
    .line 1657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    new-instance v3, Landroid/content/Intent;

    .line 1664
    .line 1665
    const-class v4, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;

    .line 1666
    .line 1667
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1668
    .line 1669
    .line 1670
    const-string v1, "extra.type"

    .line 1671
    .line 1672
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    const-string v2, "extra.id"

    .line 1677
    .line 1678
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    goto :goto_1d

    .line 1686
    :cond_44
    :goto_1c
    sget-object v0, Lnst;->h:Lnst;

    .line 1687
    .line 1688
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    :goto_1d
    return-object v0

    .line 1696
    :pswitch_15
    move-object/from16 v1, p1

    .line 1697
    .line 1698
    iget-object v0, v0, Lgtt;->b:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-static {v0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Ljava/lang/String;

    .line 1707
    .line 1708
    sget v2, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 1709
    .line 1710
    const/4 v2, 0x0

    .line 1711
    invoke-static {v1, v0, v2}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    return-object v0

    .line 1716
    :pswitch_16
    move-object/from16 v1, p1

    .line 1717
    .line 1718
    const/4 v2, 0x0

    .line 1719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    iget v4, v0, Lgtt;->c:I

    .line 1723
    .line 1724
    if-ne v4, v3, :cond_45

    .line 1725
    .line 1726
    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1727
    .line 1728
    iget-object v0, v0, Lgtt;->b:Ljava/lang/Object;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    check-cast v0, Ljava/lang/String;

    .line 1734
    .line 1735
    const/16 v3, 0xe

    .line 1736
    .line 1737
    invoke-static {v1, v2, v2, v2, v3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    const-string v2, "action.showCommunication"

    .line 1742
    .line 1743
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    const-string v2, "extra.communication.screen.id"

    .line 1748
    .line 1749
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    goto :goto_1e

    .line 1757
    :cond_45
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-nez v0, :cond_46

    .line 1762
    .line 1763
    sget-object v0, Lnst;->h:Lnst;

    .line 1764
    .line 1765
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    :cond_46
    :goto_1e
    return-object v0

    .line 1773
    :pswitch_17
    move-object/from16 v1, p1

    .line 1774
    .line 1775
    sget-object v2, Lnst;->h:Lnst;

    .line 1776
    .line 1777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    iget v4, v0, Lgtt;->c:I

    .line 1781
    .line 1782
    if-ne v4, v3, :cond_57

    .line 1783
    .line 1784
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 1785
    .line 1786
    check-cast v0, Lke5;

    .line 1787
    .line 1788
    invoke-virtual {v0, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    if-eqz v4, :cond_4b

    .line 1793
    .line 1794
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1795
    .line 1796
    .line 1797
    move-result v5

    .line 1798
    const v7, -0x320760db

    .line 1799
    .line 1800
    .line 1801
    if-eq v5, v7, :cond_49

    .line 1802
    .line 1803
    const v7, 0x323a6d

    .line 1804
    .line 1805
    .line 1806
    if-eq v5, v7, :cond_47

    .line 1807
    .line 1808
    goto :goto_1f

    .line 1809
    :cond_47
    const-string v5, "kids"

    .line 1810
    .line 1811
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    if-nez v4, :cond_48

    .line 1816
    .line 1817
    goto :goto_1f

    .line 1818
    :cond_48
    sget-object v4, Lla4;->c:Lla4;

    .line 1819
    .line 1820
    goto :goto_20

    .line 1821
    :cond_49
    const-string v5, "non-music"

    .line 1822
    .line 1823
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    if-nez v4, :cond_4a

    .line 1828
    .line 1829
    goto :goto_1f

    .line 1830
    :cond_4a
    sget-object v4, Lla4;->b:Lla4;

    .line 1831
    .line 1832
    goto :goto_20

    .line 1833
    :cond_4b
    :goto_1f
    const/4 v4, 0x7

    .line 1834
    const-string v5, "Invalid url scheme for catalog category."

    .line 1835
    .line 1836
    const/4 v7, 0x0

    .line 1837
    invoke-static {v4, v7, v5, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1838
    .line 1839
    .line 1840
    sget-object v4, Lla4;->b:Lla4;

    .line 1841
    .line 1842
    :goto_20
    const/4 v5, 0x3

    .line 1843
    invoke-virtual {v0, v5}, Lhv2;->a(I)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v5

    .line 1847
    if-nez v5, :cond_4c

    .line 1848
    .line 1849
    invoke-static {v1, v2}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_24

    .line 1857
    .line 1858
    :cond_4c
    const/4 v7, 0x2

    .line 1859
    invoke-virtual {v0, v7}, Lhv2;->a(I)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    if-eqz v0, :cond_50

    .line 1864
    .line 1865
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    const v7, 0x5897e6f

    .line 1870
    .line 1871
    .line 1872
    if-eq v2, v7, :cond_4f

    .line 1873
    .line 1874
    const v7, 0x700681d2

    .line 1875
    .line 1876
    .line 1877
    if-eq v2, v7, :cond_4d

    .line 1878
    .line 1879
    goto :goto_21

    .line 1880
    :cond_4d
    const-string v2, "playlist"

    .line 1881
    .line 1882
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    if-nez v0, :cond_4e

    .line 1887
    .line 1888
    goto :goto_21

    .line 1889
    :cond_4e
    sget-object v0, Lie5;->b:Lie5;

    .line 1890
    .line 1891
    goto :goto_22

    .line 1892
    :cond_4f
    const-string v2, "album"

    .line 1893
    .line 1894
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-eqz v0, :cond_50

    .line 1899
    .line 1900
    sget-object v0, Lie5;->a:Lie5;

    .line 1901
    .line 1902
    goto :goto_22

    .line 1903
    :cond_50
    :goto_21
    const-string v0, "Invalid argument. Should not have been parsed."

    .line 1904
    .line 1905
    const/4 v2, 0x0

    .line 1906
    const/4 v7, 0x2

    .line 1907
    invoke-static {v7, v2, v0, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    sget-object v0, Lie5;->a:Lie5;

    .line 1911
    .line 1912
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    if-eqz v0, :cond_54

    .line 1917
    .line 1918
    if-ne v0, v3, :cond_53

    .line 1919
    .line 1920
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    if-eqz v0, :cond_52

    .line 1925
    .line 1926
    if-ne v0, v3, :cond_51

    .line 1927
    .line 1928
    sget v0, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 1929
    .line 1930
    sget-object v0, Lbhm;->b:Lbhm;

    .line 1931
    .line 1932
    sget-object v2, Ldhm;->c:Ldhm;

    .line 1933
    .line 1934
    invoke-static {v1, v0, v2, v5}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    goto :goto_24

    .line 1939
    :cond_51
    invoke-static {}, Lc6e;->r()V

    .line 1940
    .line 1941
    .line 1942
    :goto_23
    const/4 v3, 0x0

    .line 1943
    goto :goto_24

    .line 1944
    :cond_52
    sget v0, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 1945
    .line 1946
    sget-object v0, Lbhm;->a:Lbhm;

    .line 1947
    .line 1948
    sget-object v2, Ldhm;->c:Ldhm;

    .line 1949
    .line 1950
    invoke-static {v1, v0, v2, v5}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v3

    .line 1954
    goto :goto_24

    .line 1955
    :cond_53
    invoke-static {}, Lc6e;->r()V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_23

    .line 1959
    :cond_54
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_56

    .line 1964
    .line 1965
    if-ne v0, v3, :cond_55

    .line 1966
    .line 1967
    sget v0, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 1968
    .line 1969
    sget-object v0, Lbhm;->b:Lbhm;

    .line 1970
    .line 1971
    sget-object v2, Ldhm;->b:Ldhm;

    .line 1972
    .line 1973
    invoke-static {v1, v0, v2, v5}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    goto :goto_24

    .line 1978
    :cond_55
    invoke-static {}, Lc6e;->r()V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_23

    .line 1982
    :cond_56
    sget v0, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 1983
    .line 1984
    sget-object v0, Lbhm;->a:Lbhm;

    .line 1985
    .line 1986
    sget-object v2, Ldhm;->b:Ldhm;

    .line 1987
    .line 1988
    invoke-static {v1, v0, v2, v5}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    goto :goto_24

    .line 1993
    :cond_57
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    if-nez v3, :cond_58

    .line 1998
    .line 1999
    invoke-static {v1, v2}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    :cond_58
    :goto_24
    return-object v3

    .line 2007
    :pswitch_18
    move-object/from16 v1, p1

    .line 2008
    .line 2009
    sget-object v2, Lnst;->h:Lnst;

    .line 2010
    .line 2011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    iget v4, v0, Lgtt;->c:I

    .line 2015
    .line 2016
    if-ne v4, v3, :cond_61

    .line 2017
    .line 2018
    iget-object v0, v0, Lgtt;->a:Lust;

    .line 2019
    .line 2020
    check-cast v0, Lwd5;

    .line 2021
    .line 2022
    invoke-virtual {v0, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    if-eqz v4, :cond_5d

    .line 2027
    .line 2028
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2029
    .line 2030
    .line 2031
    move-result v5

    .line 2032
    const v7, -0x320760db

    .line 2033
    .line 2034
    .line 2035
    if-eq v5, v7, :cond_5b

    .line 2036
    .line 2037
    const v7, 0x323a6d

    .line 2038
    .line 2039
    .line 2040
    if-eq v5, v7, :cond_59

    .line 2041
    .line 2042
    goto :goto_26

    .line 2043
    :cond_59
    const-string v5, "kids"

    .line 2044
    .line 2045
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v4

    .line 2049
    if-nez v4, :cond_5a

    .line 2050
    .line 2051
    goto :goto_26

    .line 2052
    :cond_5a
    sget-object v4, Lla4;->c:Lla4;

    .line 2053
    .line 2054
    :goto_25
    const/4 v7, 0x2

    .line 2055
    goto :goto_27

    .line 2056
    :cond_5b
    const-string v5, "non-music"

    .line 2057
    .line 2058
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    if-nez v4, :cond_5c

    .line 2063
    .line 2064
    goto :goto_26

    .line 2065
    :cond_5c
    sget-object v4, Lla4;->b:Lla4;

    .line 2066
    .line 2067
    goto :goto_25

    .line 2068
    :cond_5d
    :goto_26
    const/4 v4, 0x7

    .line 2069
    const-string v5, "Invalid url scheme for catalog category."

    .line 2070
    .line 2071
    const/4 v7, 0x0

    .line 2072
    invoke-static {v4, v7, v5, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2073
    .line 2074
    .line 2075
    sget-object v4, Lla4;->b:Lla4;

    .line 2076
    .line 2077
    goto :goto_25

    .line 2078
    :goto_27
    invoke-virtual {v0, v7}, Lhv2;->a(I)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    if-nez v0, :cond_5e

    .line 2083
    .line 2084
    invoke-static {v1, v2}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v3

    .line 2088
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    goto :goto_28

    .line 2092
    :cond_5e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2093
    .line 2094
    .line 2095
    move-result v2

    .line 2096
    if-eqz v2, :cond_60

    .line 2097
    .line 2098
    if-ne v2, v3, :cond_5f

    .line 2099
    .line 2100
    sget v2, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 2101
    .line 2102
    sget-object v2, Lbhm;->b:Lbhm;

    .line 2103
    .line 2104
    sget-object v3, Ldhm;->d:Ldhm;

    .line 2105
    .line 2106
    invoke-static {v1, v2, v3, v0}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    goto :goto_28

    .line 2111
    :cond_5f
    invoke-static {}, Lc6e;->r()V

    .line 2112
    .line 2113
    .line 2114
    const/4 v3, 0x0

    .line 2115
    goto :goto_28

    .line 2116
    :cond_60
    sget v2, Lru/yandex/music/novelties/podcasts/PodcastsActivity;->Y:I

    .line 2117
    .line 2118
    sget-object v2, Lbhm;->a:Lbhm;

    .line 2119
    .line 2120
    sget-object v3, Ldhm;->d:Ldhm;

    .line 2121
    .line 2122
    invoke-static {v1, v2, v3, v0}, Lnag;->P(Landroid/content/Context;Lbhm;Ldhm;Ljava/lang/String;)Landroid/content/Intent;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    goto :goto_28

    .line 2127
    :cond_61
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    if-nez v3, :cond_62

    .line 2132
    .line 2133
    invoke-static {v1, v2}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    :cond_62
    :goto_28
    return-object v3

    .line 2141
    :pswitch_19
    move-object/from16 v1, p1

    .line 2142
    .line 2143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    iget v2, v0, Lgtt;->c:I

    .line 2147
    .line 2148
    if-eq v2, v3, :cond_63

    .line 2149
    .line 2150
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    if-nez v0, :cond_66

    .line 2155
    .line 2156
    sget-object v0, Lnst;->h:Lnst;

    .line 2157
    .line 2158
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    .line 2164
    .line 2165
    goto :goto_2a

    .line 2166
    :cond_63
    sget-object v0, Lo28;->b:Lo28;

    .line 2167
    .line 2168
    const-class v2, Lfzb;

    .line 2169
    .line 2170
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    iget-object v4, v0, Lq28;->a:Lvec;

    .line 2175
    .line 2176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3

    .line 2183
    check-cast v3, Lfzb;

    .line 2184
    .line 2185
    const-class v4, Lftu;

    .line 2186
    .line 2187
    invoke-virtual {v3, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    check-cast v3, Lftu;

    .line 2192
    .line 2193
    invoke-virtual {v3}, Lin7;->d()Z

    .line 2194
    .line 2195
    .line 2196
    move-result v3

    .line 2197
    if-nez v3, :cond_64

    .line 2198
    .line 2199
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v2

    .line 2203
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 2204
    .line 2205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    check-cast v0, Lfzb;

    .line 2213
    .line 2214
    const-class v2, Lwtu;

    .line 2215
    .line 2216
    invoke-virtual {v0, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    check-cast v0, Lwtu;

    .line 2221
    .line 2222
    invoke-virtual {v0}, Lin7;->d()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v0

    .line 2226
    if-eqz v0, :cond_65

    .line 2227
    .line 2228
    :cond_64
    const/4 v3, 0x0

    .line 2229
    goto :goto_29

    .line 2230
    :cond_65
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 2231
    .line 2232
    const/16 v2, 0xe

    .line 2233
    .line 2234
    const/4 v3, 0x0

    .line 2235
    invoke-static {v1, v3, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    goto :goto_2a

    .line 2240
    :goto_29
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 2241
    .line 2242
    sget-object v0, Lk9h;->a:Lk9h;

    .line 2243
    .line 2244
    sget-object v2, Lqg3;->l:Lqg3;

    .line 2245
    .line 2246
    const/4 v4, 0x4

    .line 2247
    invoke-static {v1, v2, v3, v0, v4}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    filled-new-array {v0}, [Landroid/content/Intent;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    invoke-static {v2, v1}, Lkzd;->b(Lqg3;[Landroid/content/Intent;)V

    .line 2256
    .line 2257
    .line 2258
    :cond_66
    :goto_2a
    return-object v0

    .line 2259
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2260
    .line 2261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    iget-object v2, v0, Lgtt;->b:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v2, Lk35;

    .line 2267
    .line 2268
    iget v4, v0, Lgtt;->c:I

    .line 2269
    .line 2270
    if-ne v4, v3, :cond_76

    .line 2271
    .line 2272
    if-nez v2, :cond_67

    .line 2273
    .line 2274
    goto/16 :goto_2f

    .line 2275
    .line 2276
    :cond_67
    sget-object v0, Li35;->a:Li35;

    .line 2277
    .line 2278
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    if-eqz v0, :cond_68

    .line 2283
    .line 2284
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 2285
    .line 2286
    sget-object v0, Lqg3;->l:Lqg3;

    .line 2287
    .line 2288
    const/16 v2, 0xc

    .line 2289
    .line 2290
    const/4 v3, 0x0

    .line 2291
    invoke-static {v1, v0, v3, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    :goto_2b
    move-object v3, v0

    .line 2296
    goto/16 :goto_2e

    .line 2297
    .line 2298
    :cond_68
    sget-object v0, Lz25;->a:Lz25;

    .line 2299
    .line 2300
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    if-eqz v0, :cond_69

    .line 2305
    .line 2306
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2307
    .line 2308
    sget-object v0, Ly45;->f:Ly45;

    .line 2309
    .line 2310
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    goto :goto_2b

    .line 2315
    :cond_69
    sget-object v0, Lj35;->a:Lj35;

    .line 2316
    .line 2317
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    if-eqz v0, :cond_6a

    .line 2322
    .line 2323
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2324
    .line 2325
    sget-object v0, Ly45;->g:Ly45;

    .line 2326
    .line 2327
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    goto :goto_2b

    .line 2332
    :cond_6a
    sget-object v0, La35;->a:La35;

    .line 2333
    .line 2334
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v0

    .line 2338
    if-eqz v0, :cond_6b

    .line 2339
    .line 2340
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2341
    .line 2342
    sget-object v0, Ly45;->h:Ly45;

    .line 2343
    .line 2344
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    goto :goto_2b

    .line 2349
    :cond_6b
    sget-object v0, Lh35;->a:Lh35;

    .line 2350
    .line 2351
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v0

    .line 2355
    if-eqz v0, :cond_6c

    .line 2356
    .line 2357
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2358
    .line 2359
    sget-object v0, Ly45;->k:Ly45;

    .line 2360
    .line 2361
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    goto :goto_2b

    .line 2366
    :cond_6c
    sget-object v0, Lb35;->a:Lb35;

    .line 2367
    .line 2368
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    if-eqz v0, :cond_6d

    .line 2373
    .line 2374
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2375
    .line 2376
    sget-object v0, Ly45;->j:Ly45;

    .line 2377
    .line 2378
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    goto :goto_2b

    .line 2383
    :cond_6d
    sget-object v0, Lc35;->a:Lc35;

    .line 2384
    .line 2385
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v0

    .line 2389
    const/4 v3, 0x4

    .line 2390
    if-eqz v0, :cond_6e

    .line 2391
    .line 2392
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 2393
    .line 2394
    sget-object v0, Lg9h;->a:Lg9h;

    .line 2395
    .line 2396
    sget-object v2, Lqg3;->l:Lqg3;

    .line 2397
    .line 2398
    const/4 v7, 0x0

    .line 2399
    invoke-static {v1, v2, v7, v0, v3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    goto :goto_2b

    .line 2404
    :cond_6e
    instance-of v0, v2, Ld35;

    .line 2405
    .line 2406
    if-eqz v0, :cond_72

    .line 2407
    .line 2408
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 2409
    .line 2410
    sget-object v0, Lh9h;->a:Lh9h;

    .line 2411
    .line 2412
    check-cast v2, Ld35;

    .line 2413
    .line 2414
    iget-object v2, v2, Ld35;->a:Ltxl;

    .line 2415
    .line 2416
    iget-object v4, v2, Ltxl;->a:Ljava/lang/String;

    .line 2417
    .line 2418
    iget-wide v7, v2, Ltxl;->k:J

    .line 2419
    .line 2420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2424
    .line 2425
    .line 2426
    move-result v5

    .line 2427
    if-nez v5, :cond_6f

    .line 2428
    .line 2429
    goto :goto_2c

    .line 2430
    :cond_6f
    const-string v5, "FAKE_ID_"

    .line 2431
    .line 2432
    const/4 v9, 0x0

    .line 2433
    invoke-static {v4, v5, v9}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v5

    .line 2437
    if-eqz v5, :cond_71

    .line 2438
    .line 2439
    :goto_2c
    const-wide/16 v4, -0x1

    .line 2440
    .line 2441
    cmp-long v4, v7, v4

    .line 2442
    .line 2443
    if-nez v4, :cond_70

    .line 2444
    .line 2445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2446
    .line 2447
    const-string v5, "Can\'t open playlist "

    .line 2448
    .line 2449
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    const/4 v5, 0x2

    .line 2460
    const/4 v9, 0x0

    .line 2461
    invoke-static {v5, v9, v4, v9}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 2462
    .line 2463
    .line 2464
    :cond_70
    new-instance v4, Lwzl;

    .line 2465
    .line 2466
    invoke-direct {v4, v7, v8}, Lwzl;-><init>(J)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_2d

    .line 2470
    :cond_71
    new-instance v5, Lzzl;

    .line 2471
    .line 2472
    iget-object v7, v2, Ltxl;->c:Lztt;

    .line 2473
    .line 2474
    iget-object v7, v7, Lztt;->a:Ljava/lang/String;

    .line 2475
    .line 2476
    invoke-direct {v5, v7, v4}, Lzzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    move-object v4, v5

    .line 2480
    :goto_2d
    invoke-static {v2}, Lsq7;->c(Ltxl;)Lcp6;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    iget-object v2, v2, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 2485
    .line 2486
    invoke-static {v2}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v2

    .line 2490
    new-instance v5, Lgvd;

    .line 2491
    .line 2492
    invoke-direct {v5, v2}, Lgvd;-><init>(Ljava/lang/String;)V

    .line 2493
    .line 2494
    .line 2495
    sget-object v2, Lqg3;->l:Lqg3;

    .line 2496
    .line 2497
    const/4 v7, 0x0

    .line 2498
    invoke-static {v1, v2, v7, v0, v3}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    const-string v1, "extra.playlist.header.id"

    .line 2503
    .line 2504
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2505
    .line 2506
    .line 2507
    const-string v1, "extra.playlist.cover"

    .line 2508
    .line 2509
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2510
    .line 2511
    .line 2512
    goto/16 :goto_2b

    .line 2513
    .line 2514
    :cond_72
    sget-object v0, Le35;->a:Le35;

    .line 2515
    .line 2516
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    if-eqz v0, :cond_73

    .line 2521
    .line 2522
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2523
    .line 2524
    sget-object v0, Ly45;->a:Ly45;

    .line 2525
    .line 2526
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    goto/16 :goto_2b

    .line 2531
    .line 2532
    :cond_73
    sget-object v0, Lf35;->a:Lf35;

    .line 2533
    .line 2534
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v0

    .line 2538
    if-eqz v0, :cond_74

    .line 2539
    .line 2540
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2541
    .line 2542
    sget-object v0, Ly45;->d:Ly45;

    .line 2543
    .line 2544
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    goto/16 :goto_2b

    .line 2549
    .line 2550
    :cond_74
    sget-object v0, Lg35;->a:Lg35;

    .line 2551
    .line 2552
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v0

    .line 2556
    if-eqz v0, :cond_75

    .line 2557
    .line 2558
    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 2559
    .line 2560
    sget-object v0, Ly45;->e:Ly45;

    .line 2561
    .line 2562
    invoke-static {v1, v0}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    goto/16 :goto_2b

    .line 2567
    .line 2568
    :goto_2e
    sget-object v0, Lqg3;->l:Lqg3;

    .line 2569
    .line 2570
    filled-new-array {v3}, [Landroid/content/Intent;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    invoke-static {v0, v1}, Lkzd;->b(Lqg3;[Landroid/content/Intent;)V

    .line 2575
    .line 2576
    .line 2577
    goto :goto_30

    .line 2578
    :cond_75
    invoke-static {}, Lc6e;->r()V

    .line 2579
    .line 2580
    .line 2581
    const/4 v3, 0x0

    .line 2582
    goto :goto_30

    .line 2583
    :cond_76
    :goto_2f
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v3

    .line 2587
    if-nez v3, :cond_77

    .line 2588
    .line 2589
    sget-object v0, Lnst;->h:Lnst;

    .line 2590
    .line 2591
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v3

    .line 2595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2596
    .line 2597
    .line 2598
    :cond_77
    :goto_30
    return-object v3

    .line 2599
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2600
    .line 2601
    iget-object v4, v0, Lgtt;->b:Ljava/lang/Object;

    .line 2602
    .line 2603
    iget-object v7, v0, Lgtt;->a:Lust;

    .line 2604
    .line 2605
    iget v8, v0, Lgtt;->c:I

    .line 2606
    .line 2607
    check-cast v4, Lrf4;

    .line 2608
    .line 2609
    if-eqz v4, :cond_78

    .line 2610
    .line 2611
    if-ne v8, v3, :cond_78

    .line 2612
    .line 2613
    sget-object v3, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 2614
    .line 2615
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 2616
    .line 2617
    sget-object v1, Lvzl;->a:Lvzl;

    .line 2618
    .line 2619
    sget-object v2, Livd;->a:Livd;

    .line 2620
    .line 2621
    const/4 v4, 0x0

    .line 2622
    const/16 v5, 0x70

    .line 2623
    .line 2624
    move-object/from16 v0, p1

    .line 2625
    .line 2626
    invoke-static/range {v0 .. v5}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    invoke-static {v7}, Ltst;->a(Lust;)Ltst;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    new-instance v2, Lkzd;

    .line 2635
    .line 2636
    invoke-direct {v2, v1}, Lkzd;-><init>(Ltst;)V

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v2, v0}, Lkzd;->c(Landroid/content/Intent;)V

    .line 2640
    .line 2641
    .line 2642
    check-cast v7, Lsh4;

    .line 2643
    .line 2644
    iget-boolean v1, v7, Lhv2;->f:Z

    .line 2645
    .line 2646
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    goto :goto_32

    .line 2651
    :cond_78
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v0

    .line 2655
    if-eqz v0, :cond_79

    .line 2656
    .line 2657
    goto :goto_32

    .line 2658
    :cond_79
    if-eq v8, v2, :cond_7b

    .line 2659
    .line 2660
    if-ne v8, v5, :cond_7a

    .line 2661
    .line 2662
    goto :goto_31

    .line 2663
    :cond_7a
    sget-object v0, Lnst;->h:Lnst;

    .line 2664
    .line 2665
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    goto :goto_32

    .line 2670
    :cond_7b
    :goto_31
    sget-object v0, Lnst;->f:Lnst;

    .line 2671
    .line 2672
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    :goto_32
    return-object v0

    .line 2677
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2678
    .line 2679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2680
    .line 2681
    .line 2682
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v2

    .line 2686
    if-nez v2, :cond_7c

    .line 2687
    .line 2688
    sget v2, Lru/yandex/music/cards/CardsActivity;->v:I

    .line 2689
    .line 2690
    iget-object v0, v0, Lgtt;->b:Ljava/lang/Object;

    .line 2691
    .line 2692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    .line 2694
    .line 2695
    check-cast v0, Ljava/lang/String;

    .line 2696
    .line 2697
    new-instance v2, Landroid/content/Intent;

    .line 2698
    .line 2699
    const-class v3, Lru/yandex/music/cards/CardsActivity;

    .line 2700
    .line 2701
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2702
    .line 2703
    .line 2704
    const-string v1, "CardsActivity.promoId"

    .line 2705
    .line 2706
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v2

    .line 2710
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2711
    .line 2712
    .line 2713
    :cond_7c
    return-object v2

    .line 2714
    :pswitch_1d
    move-object/from16 v1, p1

    .line 2715
    .line 2716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2717
    .line 2718
    .line 2719
    iget-object v4, v0, Lgtt;->b:Ljava/lang/Object;

    .line 2720
    .line 2721
    iget v5, v0, Lgtt;->c:I

    .line 2722
    .line 2723
    check-cast v4, Lu51;

    .line 2724
    .line 2725
    iget-object v7, v0, Lgtt;->a:Lust;

    .line 2726
    .line 2727
    move-object v8, v7

    .line 2728
    check-cast v8, Lhm1;

    .line 2729
    .line 2730
    invoke-virtual {v8}, Lhm1;->b()I

    .line 2731
    .line 2732
    .line 2733
    move-result v9

    .line 2734
    add-int/2addr v9, v3

    .line 2735
    invoke-virtual {v8, v9}, Lhv2;->a(I)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v9

    .line 2739
    const-string v10, "all"

    .line 2740
    .line 2741
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v10

    .line 2745
    if-eqz v10, :cond_7d

    .line 2746
    .line 2747
    sget-object v9, Le51;->b:Lfyn;

    .line 2748
    .line 2749
    invoke-virtual {v8}, Lhm1;->b()I

    .line 2750
    .line 2751
    .line 2752
    move-result v10

    .line 2753
    const/16 v17, 0x2

    .line 2754
    .line 2755
    add-int/lit8 v10, v10, 0x2

    .line 2756
    .line 2757
    invoke-virtual {v8, v10}, Lhv2;->a(I)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v10

    .line 2761
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2762
    .line 2763
    .line 2764
    invoke-static {v10}, Lfyn;->F(Ljava/lang/String;)Le51;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v9

    .line 2768
    goto :goto_33

    .line 2769
    :cond_7d
    sget-object v10, Le51;->b:Lfyn;

    .line 2770
    .line 2771
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2772
    .line 2773
    .line 2774
    invoke-static {v9}, Lfyn;->F(Ljava/lang/String;)Le51;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v9

    .line 2778
    :goto_33
    if-ne v5, v3, :cond_83

    .line 2779
    .line 2780
    if-eqz v4, :cond_83

    .line 2781
    .line 2782
    if-nez v9, :cond_7e

    .line 2783
    .line 2784
    const/4 v0, -0x1

    .line 2785
    goto :goto_34

    .line 2786
    :cond_7e
    sget-object v0, Lfm1;->a:[I

    .line 2787
    .line 2788
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2789
    .line 2790
    .line 2791
    move-result v2

    .line 2792
    aget v0, v0, v2

    .line 2793
    .line 2794
    :goto_34
    packed-switch v0, :pswitch_data_2

    .line 2795
    .line 2796
    .line 2797
    :pswitch_1e
    invoke-static {}, Lc6e;->r()V

    .line 2798
    .line 2799
    .line 2800
    :goto_35
    const/4 v3, 0x0

    .line 2801
    goto/16 :goto_3d

    .line 2802
    .line 2803
    :pswitch_1f
    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Y:I

    .line 2804
    .line 2805
    sget-object v0, Lzb1;->f:Lzb1;

    .line 2806
    .line 2807
    invoke-static {v1, v4, v0}, Lihu;->E(Landroid/content/Context;Lu51;Lzb1;)Landroid/content/Intent;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v3

    .line 2811
    goto/16 :goto_3d

    .line 2812
    .line 2813
    :pswitch_20
    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Y:I

    .line 2814
    .line 2815
    sget-object v0, Lzb1;->d:Lzb1;

    .line 2816
    .line 2817
    invoke-static {v1, v4, v0}, Lihu;->E(Landroid/content/Context;Lu51;Lzb1;)Landroid/content/Intent;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    goto/16 :goto_3d

    .line 2822
    .line 2823
    :pswitch_21
    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Y:I

    .line 2824
    .line 2825
    sget-object v0, Lzb1;->e:Lzb1;

    .line 2826
    .line 2827
    invoke-static {v1, v4, v0}, Lihu;->E(Landroid/content/Context;Lu51;Lzb1;)Landroid/content/Intent;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v3

    .line 2831
    goto/16 :goto_3d

    .line 2832
    .line 2833
    :pswitch_22
    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Y:I

    .line 2834
    .line 2835
    sget-object v0, Lzb1;->c:Lzb1;

    .line 2836
    .line 2837
    invoke-static {v1, v4, v0}, Lihu;->E(Landroid/content/Context;Lu51;Lzb1;)Landroid/content/Intent;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v3

    .line 2841
    goto/16 :goto_3d

    .line 2842
    .line 2843
    :pswitch_23
    sget v0, Lru/yandex/music/catalog/artist/concerts/ArtistConcertsActivity;->Y:I

    .line 2844
    .line 2845
    iget-object v0, v4, Lu51;->a:Ljava/lang/String;

    .line 2846
    .line 2847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2848
    .line 2849
    .line 2850
    new-instance v2, Landroid/content/Intent;

    .line 2851
    .line 2852
    const-class v3, Lru/yandex/music/catalog/artist/concerts/ArtistConcertsActivity;

    .line 2853
    .line 2854
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2855
    .line 2856
    .line 2857
    const-string v1, "artistConcerts_artistId"

    .line 2858
    .line 2859
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v3

    .line 2863
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2864
    .line 2865
    .line 2866
    goto/16 :goto_3d

    .line 2867
    .line 2868
    :pswitch_24
    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Y:I

    .line 2869
    .line 2870
    sget-object v0, Lzb1;->a:Lzb1;

    .line 2871
    .line 2872
    invoke-static {v1, v4, v0}, Lihu;->E(Landroid/content/Context;Lu51;Lzb1;)Landroid/content/Intent;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v3

    .line 2876
    goto/16 :goto_3d

    .line 2877
    .line 2878
    :pswitch_25
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 2879
    .line 2880
    const-string v0, "block"

    .line 2881
    .line 2882
    invoke-virtual {v8, v0}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    if-eqz v0, :cond_82

    .line 2887
    .line 2888
    sget-object v2, Ljh1;->b:Lg98;

    .line 2889
    .line 2890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    sget-object v2, Ljh1;->d:Lweb;

    .line 2894
    .line 2895
    invoke-virtual {v2}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    :cond_7f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v3

    .line 2903
    if-eqz v3, :cond_80

    .line 2904
    .line 2905
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v3

    .line 2909
    move-object v5, v3

    .line 2910
    check-cast v5, Ljh1;

    .line 2911
    .line 2912
    iget-object v5, v5, Ljh1;->a:Ljava/lang/String;

    .line 2913
    .line 2914
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2915
    .line 2916
    .line 2917
    move-result v5

    .line 2918
    if-eqz v5, :cond_7f

    .line 2919
    .line 2920
    goto :goto_36

    .line 2921
    :cond_80
    const/4 v3, 0x0

    .line 2922
    :goto_36
    check-cast v3, Ljh1;

    .line 2923
    .line 2924
    if-nez v3, :cond_81

    .line 2925
    .line 2926
    const/4 v5, -0x1

    .line 2927
    goto :goto_37

    .line 2928
    :cond_81
    sget-object v2, Lfm1;->b:[I

    .line 2929
    .line 2930
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2931
    .line 2932
    .line 2933
    move-result v3

    .line 2934
    aget v5, v2, v3

    .line 2935
    .line 2936
    :goto_37
    packed-switch v5, :pswitch_data_3

    .line 2937
    .line 2938
    .line 2939
    :pswitch_26
    invoke-static {}, Lc6e;->r()V

    .line 2940
    .line 2941
    .line 2942
    goto/16 :goto_35

    .line 2943
    .line 2944
    :pswitch_27
    sget-object v0, Lt11;->a:[Lt11;

    .line 2945
    .line 2946
    const-string v0, "ARTIST_PICK"

    .line 2947
    .line 2948
    :goto_38
    :pswitch_28
    move-object v3, v0

    .line 2949
    goto :goto_39

    .line 2950
    :pswitch_29
    sget-object v0, Lt11;->a:[Lt11;

    .line 2951
    .line 2952
    const-string v0, "ABOUT_ARTIST"

    .line 2953
    .line 2954
    goto :goto_38

    .line 2955
    :pswitch_2a
    sget-object v0, Lt11;->a:[Lt11;

    .line 2956
    .line 2957
    const-string v0, "ARTIST_CONCERTS"

    .line 2958
    .line 2959
    goto :goto_38

    .line 2960
    :pswitch_2b
    sget-object v0, Lt11;->a:[Lt11;

    .line 2961
    .line 2962
    const-string v0, "FAMILIAR_YOU"

    .line 2963
    .line 2964
    goto :goto_38

    .line 2965
    :pswitch_2c
    sget-object v0, Lt11;->a:[Lt11;

    .line 2966
    .line 2967
    const-string v0, "ARTIST_POPULAR_TRACKS"

    .line 2968
    .line 2969
    goto :goto_38

    .line 2970
    :pswitch_2d
    sget-object v0, Lt11;->a:[Lt11;

    .line 2971
    .line 2972
    const-string v0, "ARTIST_UPCOMING_RELEASE"

    .line 2973
    .line 2974
    goto :goto_38

    .line 2975
    :goto_39
    const/16 v0, 0x8

    .line 2976
    .line 2977
    const/4 v2, 0x0

    .line 2978
    goto :goto_3a

    .line 2979
    :cond_82
    const/4 v3, 0x0

    .line 2980
    goto :goto_39

    .line 2981
    :goto_3a
    invoke-static {v1, v4, v2, v3, v0}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    iget-boolean v1, v8, Lhv2;->f:Z

    .line 2986
    .line 2987
    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v3

    .line 2991
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2992
    .line 2993
    .line 2994
    invoke-static {v7}, Ltst;->a(Lust;)Ltst;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v0

    .line 2998
    new-instance v1, Lkzd;

    .line 2999
    .line 3000
    invoke-direct {v1, v0}, Lkzd;-><init>(Ltst;)V

    .line 3001
    .line 3002
    .line 3003
    invoke-virtual {v1, v3}, Lkzd;->c(Landroid/content/Intent;)V

    .line 3004
    .line 3005
    .line 3006
    goto :goto_3d

    .line 3007
    :cond_83
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v3

    .line 3011
    if-nez v3, :cond_85

    .line 3012
    .line 3013
    if-ne v5, v2, :cond_84

    .line 3014
    .line 3015
    sget-object v0, Lnst;->e:Lnst;

    .line 3016
    .line 3017
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v0

    .line 3021
    :goto_3b
    move-object v3, v0

    .line 3022
    goto :goto_3c

    .line 3023
    :cond_84
    sget-object v0, Lnst;->h:Lnst;

    .line 3024
    .line 3025
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    goto :goto_3b

    .line 3030
    :goto_3c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3031
    .line 3032
    .line 3033
    :cond_85
    :goto_3d
    return-object v3

    .line 3034
    :pswitch_2e
    move-object/from16 v1, p1

    .line 3035
    .line 3036
    const/4 v2, 0x0

    .line 3037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3038
    .line 3039
    .line 3040
    iget v5, v0, Lgtt;->c:I

    .line 3041
    .line 3042
    if-ne v5, v3, :cond_86

    .line 3043
    .line 3044
    move-object v5, v0

    .line 3045
    goto :goto_3e

    .line 3046
    :cond_86
    move-object v5, v2

    .line 3047
    :goto_3e
    if-eqz v5, :cond_89

    .line 3048
    .line 3049
    iget-object v5, v5, Lgtt;->a:Lust;

    .line 3050
    .line 3051
    check-cast v5, Lc30;

    .line 3052
    .line 3053
    if-eqz v5, :cond_89

    .line 3054
    .line 3055
    invoke-virtual {v5, v3}, Lhv2;->a(I)Ljava/lang/String;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v3

    .line 3059
    if-eqz v3, :cond_89

    .line 3060
    .line 3061
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    move-result v4

    .line 3065
    if-eqz v4, :cond_87

    .line 3066
    .line 3067
    sget-object v3, Lnh4;->a:Lnh4;

    .line 3068
    .line 3069
    goto :goto_3f

    .line 3070
    :cond_87
    const-string v4, "podcasts"

    .line 3071
    .line 3072
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    move-result v3

    .line 3076
    if-eqz v3, :cond_88

    .line 3077
    .line 3078
    sget-object v3, Lph4;->a:Lph4;

    .line 3079
    .line 3080
    goto :goto_3f

    .line 3081
    :cond_88
    move-object v3, v2

    .line 3082
    :goto_3f
    if-eqz v3, :cond_89

    .line 3083
    .line 3084
    sget v0, Lru/yandex/music/chart/catalog/ChartActivity;->Y:I

    .line 3085
    .line 3086
    invoke-static {v1, v3}, Lvmd;->z(Landroid/content/Context;Lqh4;)Landroid/content/Intent;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    goto :goto_40

    .line 3091
    :cond_89
    invoke-static/range {p1 .. p3}, Ltrg;->w(Landroid/content/Context;Landroid/content/Intent;Lgtt;)Landroid/content/Intent;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v0

    .line 3095
    if-nez v0, :cond_8a

    .line 3096
    .line 3097
    sget-object v0, Lnst;->h:Lnst;

    .line 3098
    .line 3099
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v0

    .line 3103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3104
    .line 3105
    .line 3106
    :cond_8a
    :goto_40
    return-object v0

    .line 3107
    :pswitch_2f
    move-object/from16 v1, p1

    .line 3108
    .line 3109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3110
    .line 3111
    .line 3112
    sget-object v0, Lnst;->h:Lnst;

    .line 3113
    .line 3114
    invoke-static {v1, v0}, Lru/yandex/music/url/ui/StubActivity;->z(Landroid/content/Context;Lnst;)Landroid/content/Intent;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3119
    .line 3120
    .line 3121
    return-object v0

    .line 3122
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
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

    :sswitch_data_0
    .sparse-switch
        -0x6f36471f -> :sswitch_2
        -0x5459b01c -> :sswitch_1
        -0x2ba6f5f4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_25
        :pswitch_1e
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_28
        :pswitch_26
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_27
    .end packed-switch
.end method
