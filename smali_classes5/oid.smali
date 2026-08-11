.class public final synthetic Loid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Loid;->a:I

    iput-object p2, p0, Loid;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loud;Luud;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Loid;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loid;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Loid;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu9i;

    .line 14
    .line 15
    check-cast p1, Lsdt;

    .line 16
    .line 17
    iget-object v1, p1, Lsdt;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lkotlin/Pair;

    .line 20
    .line 21
    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcg5;

    .line 24
    .line 25
    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lquj;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lu9i;->x:Lcg5;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v5, v1, Lcg5;->a:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p1, Lcg5;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-wide v0, v0, Lu9i;->v:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Luta;->b:Ltta;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    :goto_0
    new-instance p1, Luta;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Luta;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ls4i;

    .line 70
    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Ls4i;->q:Lfk4;

    .line 77
    .line 78
    invoke-virtual {v1}, Lfk4;->g()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-le v1, v4, :cond_2

    .line 86
    .line 87
    iput-object p1, v0, Ls4i;->m:Ljava/util/List;

    .line 88
    .line 89
    iget-object p1, v0, Ls4i;->n:Lqgr;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Loid;

    .line 105
    .line 106
    check-cast p1, Luqi;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Luqi;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Loid;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_2
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ln4i;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Ln4i;->a:Ls4i;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Ls4i;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iput-object p1, v0, Ls4i;->l:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p1, v0, Ls4i;->q:Lfk4;

    .line 144
    .line 145
    invoke-virtual {p1}, Lfk4;->d()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Ls4i;->o:Lh3i;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Lo7k;->d()V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_3
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lo3i;

    .line 161
    .line 162
    check-cast p1, Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lo3i;->q:Lfk4;

    .line 168
    .line 169
    invoke-virtual {v1}, Lfk4;->g()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-le v1, v4, :cond_4

    .line 177
    .line 178
    iput-object p1, v0, Lo3i;->m:Ljava/util/List;

    .line 179
    .line 180
    iget-object p1, v0, Lo3i;->n:Lqgr;

    .line 181
    .line 182
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_4
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Loid;

    .line 196
    .line 197
    check-cast p1, Luqi;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Luqi;->b:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Loid;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_5
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Li3i;

    .line 213
    .line 214
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Li3i;->a:Lo3i;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lo3i;->l:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    iput-object p1, v0, Lo3i;->l:Ljava/lang/String;

    .line 233
    .line 234
    iget-object p1, v0, Lo3i;->q:Lfk4;

    .line 235
    .line 236
    invoke-virtual {p1}, Lfk4;->d()V

    .line 237
    .line 238
    .line 239
    iget-object p1, v0, Lo3i;->o:Lh3i;

    .line 240
    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    invoke-virtual {p1}, Lo7k;->d()V

    .line 244
    .line 245
    .line 246
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_6
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lm7;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-virtual {v0, p1}, Lm7;->a(I)Lkotlin/text/MatchGroup;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :pswitch_7
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lkotlin/text/Regex;

    .line 267
    .line 268
    check-cast p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lueh;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-nez p1, :cond_6

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_6
    invoke-virtual {p1}, Lueh;->a()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Llc9;

    .line 285
    .line 286
    invoke-virtual {p1, v4}, Llc9;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-virtual {p1, v1}, Llc9;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    invoke-virtual {p1, v2}, Llc9;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    const/4 v2, 0x4

    .line 335
    invoke-virtual {p1, v2}, Llc9;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Ljava/lang/String;

    .line 340
    .line 341
    const-string v2, "F:"

    .line 342
    .line 343
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string v2, "M:"

    .line 348
    .line 349
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const-string v2, "D:"

    .line 354
    .line 355
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance v2, Lozr;

    .line 368
    .line 369
    const/16 v7, 0x3c

    .line 370
    .line 371
    int-to-long v7, v7

    .line 372
    mul-long/2addr v3, v7

    .line 373
    const/16 v7, 0x3e8

    .line 374
    .line 375
    int-to-long v7, v7

    .line 376
    mul-long/2addr v3, v7

    .line 377
    mul-long/2addr v0, v7

    .line 378
    add-long/2addr v0, v3

    .line 379
    const/16 v3, 0xa

    .line 380
    .line 381
    int-to-long v3, v3

    .line 382
    mul-long/2addr v5, v3

    .line 383
    add-long/2addr v5, v0

    .line 384
    invoke-direct {v2, v5, v6, p1}, Lozr;-><init>(JLjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v5, v2

    .line 388
    :cond_7
    :goto_1
    return-object v5

    .line 389
    :pswitch_8
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lb3f;

    .line 392
    .line 393
    check-cast p1, Lu51;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 399
    .line 400
    iget-object v0, v0, Lb3f;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Landroid/content/Context;

    .line 403
    .line 404
    const/16 v1, 0x18

    .line 405
    .line 406
    invoke-static {v0, p1, v5, v5, v1}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 411
    .line 412
    .line 413
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_9
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lh4g;

    .line 419
    .line 420
    check-cast p1, Lzhp;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lh4g;->b:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_a
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lp9k;

    .line 436
    .line 437
    check-cast p1, Ltfo;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lp9k;->e()F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {p1, v1}, Ltfo;->k(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lp9k;->e()F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {p1, v0}, Ltfo;->n(F)V

    .line 454
    .line 455
    .line 456
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_b
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lokf;

    .line 462
    .line 463
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance v1, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;

    .line 469
    .line 470
    iget-object v0, v0, Lokf;->c:Lrpq;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;-><init>(Lrpq;)V

    .line 473
    .line 474
    .line 475
    const-class v0, Ltpq;

    .line 476
    .line 477
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p1

    .line 483
    :pswitch_c
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Le00;

    .line 486
    .line 487
    check-cast p1, Lj23;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object p1, v0, Le00;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p1, Lwhf;

    .line 495
    .line 496
    iget-object p1, p1, Lwhf;->a:Lc1s;

    .line 497
    .line 498
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Lkhf;

    .line 503
    .line 504
    return-object p1

    .line 505
    :pswitch_d
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lwff;

    .line 508
    .line 509
    check-cast p1, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object p1, v0, Lwff;->b:Lltq;

    .line 515
    .line 516
    invoke-virtual {p1}, Lltq;->S()V

    .line 517
    .line 518
    .line 519
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_e
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljaf;

    .line 525
    .line 526
    check-cast p1, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object p1, v0, Ljaf;->h:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p1, Lbmq;

    .line 534
    .line 535
    invoke-static {}, Len6;->b()Litd;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {p1, v1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    new-instance v1, Lbaf;

    .line 544
    .line 545
    invoke-direct {v1, v0, v5, v4}, Lbaf;-><init>(Ljaf;Lkotlin/coroutines/Continuation;I)V

    .line 546
    .line 547
    .line 548
    invoke-static {p1, v5, v5, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 549
    .line 550
    .line 551
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object p1

    .line 554
    :pswitch_f
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lg9f;

    .line 557
    .line 558
    check-cast p1, Lxf3;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const v2, 0x7f0a027c

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, v2}, Lgr0;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v2, :cond_8

    .line 571
    .line 572
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 573
    .line 574
    const-string v2, "Can\'t find bottom sheet behavior view"

    .line 575
    .line 576
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {p1, v5, v1, v5}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lyf3;->dismiss()V

    .line 583
    .line 584
    .line 585
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    goto :goto_2

    .line 588
    :cond_8
    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v0, v1}, Lg9f;->z(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, Lg9f;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 596
    .line 597
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 598
    .line 599
    .line 600
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 601
    .line 602
    const/16 v3, 0x1b

    .line 603
    .line 604
    if-lt v1, v3, :cond_9

    .line 605
    .line 606
    invoke-virtual {v0}, Lsf3;->getContext()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v3, p1}, Lpkt;->a(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 614
    .line 615
    .line 616
    :cond_9
    const/16 p1, 0x23

    .line 617
    .line 618
    if-lt v1, p1, :cond_a

    .line 619
    .line 620
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    invoke-virtual {v0}, Lsf3;->getContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v0}, Lcgq;->t(Landroid/content/Context;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    add-int/2addr v0, p1

    .line 636
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 649
    .line 650
    .line 651
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    :goto_2
    return-object p1

    .line 654
    :pswitch_10
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lf9f;

    .line 657
    .line 658
    check-cast p1, Lvxl;

    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lf9f;->c:Ld9f;

    .line 664
    .line 665
    invoke-virtual {v0, p1}, Ld9f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    return-object p1

    .line 671
    :pswitch_11
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lb9f;

    .line 674
    .line 675
    check-cast p1, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    iget-object v1, v0, Lb9f;->h:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Ljava/util/ArrayList;

    .line 684
    .line 685
    sub-int/2addr p1, v4

    .line 686
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    check-cast p1, Lvxl;

    .line 694
    .line 695
    iget-object v0, v0, Lb9f;->f:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Loid;

    .line 698
    .line 699
    invoke-virtual {v0, p1}, Loid;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object p1

    .line 705
    :pswitch_12
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lc4f;

    .line 708
    .line 709
    check-cast p1, La4f;

    .line 710
    .line 711
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lc4f;->d:Lcom/yandex/music/core/job/JobService;

    .line 715
    .line 716
    if-eqz v1, :cond_b

    .line 717
    .line 718
    invoke-virtual {p1}, La4f;->a()Landroid/app/job/JobParameters;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 723
    .line 724
    .line 725
    :cond_b
    iget-object v1, v0, Lc4f;->a:Landroid/content/Context;

    .line 726
    .line 727
    invoke-static {v1}, Lp2b;->f(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {p1}, La4f;->a()Landroid/app/job/JobParameters;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2}, Landroid/app/job/JobParameters;->getJobId()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v0, Lc4f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 743
    .line 744
    invoke-virtual {p1}, La4f;->a()Landroid/app/job/JobParameters;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    return-object p1

    .line 762
    :pswitch_13
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, [Lwom$a;

    .line 765
    .line 766
    check-cast p1, Lyri;

    .line 767
    .line 768
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    array-length v1, v0

    .line 772
    :goto_3
    if-ge v3, v1, :cond_c

    .line 773
    .line 774
    aget-object v2, v0, v3

    .line 775
    .line 776
    invoke-virtual {p1, v2}, Lyri;->f(Lwom$a;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    add-int/lit8 v3, v3, 0x1

    .line 780
    .line 781
    goto :goto_3

    .line 782
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    return-object p1

    .line 785
    :pswitch_14
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lgq2;

    .line 788
    .line 789
    check-cast p1, Landroid/content/res/Resources;

    .line 790
    .line 791
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object p1, Lo28;->b:Lo28;

    .line 795
    .line 796
    const-class v1, Lxz7;

    .line 797
    .line 798
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 803
    .line 804
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    check-cast p1, Lxz7;

    .line 812
    .line 813
    iget-object p1, v0, Lgq2;->b:Lou0;

    .line 814
    .line 815
    if-eqz p1, :cond_e

    .line 816
    .line 817
    sget-object v0, Lou0;->c:Lou0;

    .line 818
    .line 819
    if-ne p1, v0, :cond_d

    .line 820
    .line 821
    move v3, v4

    .line 822
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    return-object p1

    .line 827
    :cond_e
    const-string p1, "appTheme"

    .line 828
    .line 829
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v5

    .line 833
    :pswitch_15
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lrie;

    .line 836
    .line 837
    check-cast p1, Llie;

    .line 838
    .line 839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-interface {v0, p1}, Lrie;->c(Llie;)V

    .line 843
    .line 844
    .line 845
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 846
    .line 847
    return-object p1

    .line 848
    :pswitch_16
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Le00;

    .line 851
    .line 852
    check-cast p1, Lj23;

    .line 853
    .line 854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-object p1, v0, Le00;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p1, Lihe;

    .line 860
    .line 861
    iget-object p1, p1, Lihe;->a:Lc1s;

    .line 862
    .line 863
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    check-cast p1, Ltge;

    .line 868
    .line 869
    return-object p1

    .line 870
    :pswitch_17
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lb5e;

    .line 873
    .line 874
    check-cast p1, Ljava/util/List;

    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object p1, v0, Lb5e;->c:Ltxl;

    .line 880
    .line 881
    sget-object v0, Lc6q;->b:Lc6q;

    .line 882
    .line 883
    invoke-static {p1, v0}, Lutg;->X(Ltxl;Lc6q;)Ld6q;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    return-object p1

    .line 888
    :pswitch_18
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lz3e;

    .line 891
    .line 892
    check-cast p1, Landroid/view/View;

    .line 893
    .line 894
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Lz3e;->k()Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    iget-object p1, p1, Lcom/yandex/music/screen/landing/api/skeleton/SkeletonListView;->j:Lbsq;

    .line 902
    .line 903
    if-eqz p1, :cond_f

    .line 904
    .line 905
    iget-object p1, p1, Lbsq;->o:Lqgr;

    .line 906
    .line 907
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    check-cast p1, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    :cond_f
    xor-int/lit8 p1, v3, 0x1

    .line 918
    .line 919
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    return-object p1

    .line 924
    :pswitch_19
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lq3e;

    .line 927
    .line 928
    check-cast p1, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    iget-object p1, v0, Lq3e;->a:Lltq;

    .line 934
    .line 935
    invoke-virtual {p1}, Lltq;->S()V

    .line 936
    .line 937
    .line 938
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    return-object p1

    .line 941
    :pswitch_1a
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    .line 944
    .line 945
    check-cast p1, Ljava/lang/String;

    .line 946
    .line 947
    sget v1, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->h:I

    .line 948
    .line 949
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->getClickListener()Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    if-eqz v0, :cond_10

    .line 957
    .line 958
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object p1

    .line 964
    :pswitch_1b
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Luud;

    .line 967
    .line 968
    check-cast p1, Lmud;

    .line 969
    .line 970
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    if-eqz v0, :cond_11

    .line 974
    .line 975
    iget-object p1, p1, Lmud;->c:Lp9k;

    .line 976
    .line 977
    invoke-virtual {p1}, Lp9k;->e()F

    .line 978
    .line 979
    .line 980
    move-result p1

    .line 981
    const/4 v0, 0x0

    .line 982
    cmpg-float p1, p1, v0

    .line 983
    .line 984
    if-gez p1, :cond_12

    .line 985
    .line 986
    :cond_11
    move v3, v4

    .line 987
    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    return-object p1

    .line 992
    :pswitch_1c
    iget-object v0, p0, Loid;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lxj3;

    .line 995
    .line 996
    check-cast p1, Ljava/lang/Throwable;

    .line 997
    .line 998
    const-string v1, "close discovery"

    .line 999
    .line 1000
    invoke-static {v2, v5, v1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, p1, v3}, Lxj3;->o(Ljava/lang/Throwable;Z)Z

    .line 1004
    .line 1005
    .line 1006
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object p1

    .line 1009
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
