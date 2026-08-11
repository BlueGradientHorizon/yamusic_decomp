.class public final Ls4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsg;


# static fields
.field public static final Q:Ljqk;


# instance fields
.field public final A:Lvkr;

.field public final B:Lc1s;

.field public final C:Ljava/util/ArrayList;

.field public D:Lqz7;

.field public E:Lnz7;

.field public F:Lmuo;

.field public G:Lvc6;

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/view/View;

.field public J:Z

.field public K:Landroid/view/ViewGroup;

.field public L:Lq7a;

.field public final M:Lgaf;

.field public final N:Loc9;

.field public O:Z

.field public P:Z

.field public final a:Ltro;

.field public final b:Lcom/yandex/passport/internal/core/accounts/h;

.field public final c:Lh2x;

.field public final d:Lg4a;

.field public final e:Z

.field public final f:Lz2j;

.field public final g:Ljava/util/List;

.field public final h:Lq4a;

.field public final i:Ljava/lang/String;

.field public final j:Lagi;

.field public final k:Lntv;

.field public final l:Lik0;

.field private final m:Lzzf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lwpo;

.field public final o:Ln5i;

.field public final p:Lx1j;

.field public final q:Lg16;

.field public final r:Ln4a;

.field public final s:Lw8b;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ler7;

.field public final v:Lp4a;

.field public w:Lzzf;

.field public final x:Ltpo;

.field public final y:Lpt0;

.field public final z:Lug6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljqk;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljqk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls4a;->Q:Ljqk;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ly5a;Lzmp;Lqz7;Lnz7;Ltro;Lcom/yandex/passport/internal/core/accounts/h;Lh2x;Lcom/yandex/plus/core/locale/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    sget-object v2, Lf4a;->a:Lf4a;

    .line 8
    .line 9
    new-instance v3, Lg4a;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lg4a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lh6b;->a:Lh6b;

    .line 15
    .line 16
    new-instance v8, Lz2j;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lit4;

    .line 22
    .line 23
    const/16 v5, 0x16

    .line 24
    .line 25
    invoke-direct {v2, v5}, Lit4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v0, Ls4a;->a:Ltro;

    .line 32
    .line 33
    move-object/from16 v5, p6

    .line 34
    .line 35
    iput-object v5, v0, Ls4a;->b:Lcom/yandex/passport/internal/core/accounts/h;

    .line 36
    .line 37
    move-object/from16 v5, p7

    .line 38
    .line 39
    iput-object v5, v0, Ls4a;->c:Lh2x;

    .line 40
    .line 41
    iput-object v3, v0, Ls4a;->d:Lg4a;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    iput-boolean v10, v0, Ls4a;->e:Z

    .line 45
    .line 46
    iput-object v8, v0, Ls4a;->f:Lz2j;

    .line 47
    .line 48
    iput-object v7, v0, Ls4a;->g:Ljava/util/List;

    .line 49
    .line 50
    new-instance v3, Lq4a;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lq4a;-><init>(Lit4;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Ls4a;->h:Lq4a;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Ls4a;->i:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v13, Ll4a;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v13, v2, v0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v15, Lm4a;

    .line 74
    .line 75
    invoke-direct {v15, v0, v2}, Lm4a;-><init>(Ls4a;I)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lagi;

    .line 79
    .line 80
    new-instance v12, Lur5;

    .line 81
    .line 82
    new-instance v3, Lsnn;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v3, v5}, Lsnn;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v1, Lzmp;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Llz7;

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Lsnn;->A(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v1, Lzmp;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-array v9, v2, [Ldf;

    .line 104
    .line 105
    invoke-interface {v6, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3, v6}, Lsnn;->C(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v3, Lsnn;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-array v6, v6, [Ldf;

    .line 121
    .line 122
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, [Ldf;

    .line 127
    .line 128
    invoke-direct {v12, v3}, Lur5;-><init>([Ldf;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lzmp;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lcom/yandex/plus/bdui/o;

    .line 134
    .line 135
    iget-object v1, v1, Lzmp;->d:Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    check-cast v16, Ls2;

    .line 140
    .line 141
    move-object v14, v13

    .line 142
    move-object v13, v3

    .line 143
    invoke-direct/range {v11 .. v16}, Lagi;-><init>(Lur5;Lcom/yandex/plus/bdui/o;Ll4a;Lm4a;Ls2;)V

    .line 144
    .line 145
    .line 146
    move-object v13, v14

    .line 147
    iput-object v11, v0, Ls4a;->j:Lagi;

    .line 148
    .line 149
    new-instance v1, Lntv;

    .line 150
    .line 151
    invoke-direct {v1}, Lntv;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Ls4a;->k:Lntv;

    .line 155
    .line 156
    new-instance v14, Lik0;

    .line 157
    .line 158
    invoke-direct {v14, v10}, Lik0;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v14, v0, Ls4a;->l:Lik0;

    .line 162
    .line 163
    new-instance v15, Lr4a;

    .line 164
    .line 165
    invoke-direct {v15, v0}, Lr4a;-><init>(Ls4a;)V

    .line 166
    .line 167
    .line 168
    iput-object v15, v0, Ls4a;->m:Lzzf;

    .line 169
    .line 170
    new-instance v1, Lm4a;

    .line 171
    .line 172
    invoke-direct {v1, v0, v10}, Lm4a;-><init>(Ls4a;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 176
    .line 177
    .line 178
    sget-object v1, Ljjc;->c:Ljjc;

    .line 179
    .line 180
    const-class v3, Lzic;

    .line 181
    .line 182
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v6, v1, Ljjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v6, 0x0

    .line 193
    if-nez v3, :cond_0

    .line 194
    .line 195
    move-object v3, v6

    .line 196
    :cond_0
    check-cast v3, Lzic;

    .line 197
    .line 198
    const-class v3, Lrlu;

    .line 199
    .line 200
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v1, v1, Ljjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_1

    .line 211
    .line 212
    move-object v1, v6

    .line 213
    :cond_1
    check-cast v1, Lrlu;

    .line 214
    .line 215
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_2

    .line 222
    .line 223
    new-instance v1, Ln5i;

    .line 224
    .line 225
    const/16 v3, 0x1b

    .line 226
    .line 227
    invoke-direct {v1, v3}, Ln5i;-><init>(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    move-object v1, v6

    .line 232
    :goto_0
    iput-object v1, v0, Ls4a;->o:Ln5i;

    .line 233
    .line 234
    new-instance v1, Lx1j;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, Ls4a;->p:Lx1j;

    .line 240
    .line 241
    new-instance v1, Lg16;

    .line 242
    .line 243
    const-class v3, Ls4a;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    filled-new-array {v3}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lvtg;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {v1, v3}, Lg16;-><init>(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    iput-object v1, v0, Ls4a;->q:Lg16;

    .line 261
    .line 262
    new-instance v1, Ln4a;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Ln4a;-><init>(Ls4a;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Ls4a;->r:Ln4a;

    .line 268
    .line 269
    move-object v12, v11

    .line 270
    new-instance v11, Lw8b;

    .line 271
    .line 272
    new-array v3, v2, [Lkg7;

    .line 273
    .line 274
    invoke-static {v3}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    new-instance v16, Lbgi;

    .line 278
    .line 279
    invoke-direct/range {v16 .. v16}, Lbgi;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lo4a;

    .line 283
    .line 284
    invoke-direct {v3, v0}, Lo4a;-><init>(Ls4a;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    invoke-direct/range {v11 .. v17}, Lw8b;-><init>(Lagi;Ll4a;Lik0;Lr4a;Lbgi;Lo4a;)V

    .line 290
    .line 291
    .line 292
    iput-object v11, v0, Ls4a;->s:Lw8b;

    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v3, v0, Ls4a;->t:Ljava/util/ArrayList;

    .line 300
    .line 301
    new-instance v3, Ler7;

    .line 302
    .line 303
    invoke-direct {v3, v10, v0}, Ler7;-><init>(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v0, Ls4a;->u:Ler7;

    .line 307
    .line 308
    new-instance v3, Lp4a;

    .line 309
    .line 310
    invoke-direct {v3, v0}, Lp4a;-><init>(Ls4a;)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v0, Ls4a;->v:Lp4a;

    .line 314
    .line 315
    new-instance v12, Ltpo;

    .line 316
    .line 317
    invoke-direct {v12, v7}, Ltpo;-><init>(Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    iput-object v12, v0, Ls4a;->x:Ltpo;

    .line 321
    .line 322
    new-instance v13, Lpt0;

    .line 323
    .line 324
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v11, v13, Lpt0;->a:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v3, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    move-object v9, v7

    .line 335
    check-cast v9, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    iput-object v3, v13, Lpt0;->b:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v13, v0, Ls4a;->y:Lpt0;

    .line 343
    .line 344
    sget-object v3, Lib8;->a:Lhr7;

    .line 345
    .line 346
    sget-object v3, Ltn6;->a:Lcvh;

    .line 347
    .line 348
    iget-object v9, v3, Lcvh;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Lk7h;

    .line 351
    .line 352
    check-cast v9, Litd;

    .line 353
    .line 354
    iget-object v9, v9, Litd;->g:Litd;

    .line 355
    .line 356
    invoke-static {}, Lkug;->f()Lptr;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v9, v14}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v9}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    iput-object v9, v0, Ls4a;->z:Lug6;

    .line 369
    .line 370
    iget-object v3, v3, Lcvh;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Lkotlinx/coroutines/a;

    .line 373
    .line 374
    new-instance v14, Ln7a;

    .line 375
    .line 376
    const/4 v15, 0x6

    .line 377
    invoke-direct {v14, v6, v6, v15}, Ln7a;-><init>(La5a;Ly6a;I)V

    .line 378
    .line 379
    .line 380
    new-instance v15, Ld7a;

    .line 381
    .line 382
    invoke-direct {v15}, Ld7a;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-static {v15}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    new-instance v16, Loug;

    .line 390
    .line 391
    invoke-direct/range {v16 .. v16}, Loug;-><init>()V

    .line 392
    .line 393
    .line 394
    move/from16 p6, v10

    .line 395
    .line 396
    new-instance v10, Llwr;

    .line 397
    .line 398
    move-object/from16 v17, v1

    .line 399
    .line 400
    new-instance v1, Lg6a;

    .line 401
    .line 402
    move-object v6, v3

    .line 403
    move-object/from16 p7, v17

    .line 404
    .line 405
    move-object/from16 v3, p1

    .line 406
    .line 407
    move/from16 v17, v2

    .line 408
    .line 409
    move-object v2, v11

    .line 410
    move v11, v5

    .line 411
    move-object v5, v9

    .line 412
    move-object/from16 v9, p8

    .line 413
    .line 414
    invoke-direct/range {v1 .. v9}, Lg6a;-><init>(Lw8b;Ly5a;Ltro;Lug6;Lkotlinx/coroutines/a;Ljava/util/List;Lz2j;Lcom/yandex/plus/core/locale/b;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Lj5t;

    .line 418
    .line 419
    invoke-direct {v3, v2, v12, v4, v13}, Lj5t;-><init>(Lw8b;Ltpo;Ltro;Lpt0;)V

    .line 420
    .line 421
    .line 422
    if-eqz v9, :cond_3

    .line 423
    .line 424
    new-instance v6, Lu5a;

    .line 425
    .line 426
    invoke-direct {v6, v9}, Lu5a;-><init>(Lcom/yandex/plus/core/locale/b;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_3
    const/4 v6, 0x0

    .line 431
    :goto_1
    const/4 v2, 0x3

    .line 432
    new-array v2, v2, [Lkwr;

    .line 433
    .line 434
    aput-object v1, v2, v17

    .line 435
    .line 436
    aput-object v3, v2, p6

    .line 437
    .line 438
    aput-object v6, v2, v11

    .line 439
    .line 440
    invoke-static {v2}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-direct {v10, v1, v5}, Llwr;-><init>(Ljava/lang/Iterable;Lug6;)V

    .line 445
    .line 446
    .line 447
    new-array v1, v11, [Lt7i;

    .line 448
    .line 449
    aput-object v16, v1, v17

    .line 450
    .line 451
    aput-object v10, v1, p6

    .line 452
    .line 453
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v2, Lpug;

    .line 458
    .line 459
    new-instance v3, Ls54;

    .line 460
    .line 461
    invoke-direct {v3, v15}, Ls54;-><init>(Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v2, v3}, Lpug;-><init>(Ls54;)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Lvkr;

    .line 468
    .line 469
    invoke-direct {v3, v14, v2, v1}, Lvkr;-><init>(Ln7a;Lpug;Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    iput-object v3, v0, Ls4a;->A:Lvkr;

    .line 473
    .line 474
    new-instance v1, Lm4a;

    .line 475
    .line 476
    invoke-direct {v1, v0, v11}, Lm4a;-><init>(Ls4a;I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v1, v0, Ls4a;->B:Lc1s;

    .line 484
    .line 485
    new-instance v1, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v1, v0, Ls4a;->C:Ljava/util/ArrayList;

    .line 491
    .line 492
    move-object/from16 v1, p3

    .line 493
    .line 494
    iput-object v1, v0, Ls4a;->D:Lqz7;

    .line 495
    .line 496
    move-object/from16 v1, p4

    .line 497
    .line 498
    iput-object v1, v0, Ls4a;->E:Lnz7;

    .line 499
    .line 500
    new-instance v1, Lgaf;

    .line 501
    .line 502
    const/16 v2, 0x1d

    .line 503
    .line 504
    invoke-direct {v1, v2}, Lgaf;-><init>(I)V

    .line 505
    .line 506
    .line 507
    iput-object v1, v0, Ls4a;->M:Lgaf;

    .line 508
    .line 509
    new-instance v1, Loc9;

    .line 510
    .line 511
    move/from16 v2, p6

    .line 512
    .line 513
    invoke-direct {v1, v2, v0}, Loc9;-><init>(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iput-object v1, v0, Ls4a;->N:Loc9;

    .line 517
    .line 518
    iget-object v1, v4, Ltro;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 521
    .line 522
    move-object/from16 v2, p7

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ltro;->m()Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v2, v1}, Ln4a;->a(Ljava/util/ArrayList;)V

    .line 532
    .line 533
    .line 534
    return-void
.end method

.method public static i(Ls4a;Ly6a;Lv3a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls4a;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx8n;

    .line 6
    .line 7
    iget-object v1, p0, Ls4a;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1}, Lx8n;-><init>(Ly6a;Lv3a;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lw6a;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lw6a;-><init>(Lv6a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ls4a;->d(Lw6a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "Can\'t load or show preview of document after destroy"

    .line 22
    .line 23
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4a;->q:Lg16;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lq7a;Landroid/view/ViewGroup;)Z
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Ls4a;->a:Ltro;

    .line 8
    .line 9
    iget-object v5, v1, Ls4a;->x:Ltpo;

    .line 10
    .line 11
    iget-object v6, v1, Ls4a;->y:Lpt0;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iput-boolean v7, v1, Ls4a;->P:Z

    .line 15
    .line 16
    iget-boolean v0, v1, Ls4a;->e:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v2, Lq7a;->b:Lr5a;

    .line 22
    .line 23
    iget-object v0, v0, Lr5a;->c:Lv5a;

    .line 24
    .line 25
    iget-object v0, v0, Lv5a;->a:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    cmp-long v0, v9, v11

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Ls4a;->n(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, v1, Ls4a;->I:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v9, v2, Lq7a;->b:Lr5a;

    .line 52
    .line 53
    iget-object v10, v2, Lq7a;->c:Ly6a;

    .line 54
    .line 55
    iget-boolean v0, v9, Lr5a;->e:Z

    .line 56
    .line 57
    new-instance v11, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v12, "documentQuery"

    .line 60
    .line 61
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v13, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v14, "screenIsBroken"

    .line 71
    .line 72
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    new-instance v14, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v15, "isPreload"

    .line 80
    .line 81
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v11, v13, v14}, [Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v11}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    sget-object v17, Lh6b;->a:Lh6b;

    .line 93
    .line 94
    iget-object v13, v1, Ls4a;->q:Lg16;

    .line 95
    .line 96
    iget-object v11, v13, Lg16;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Lvic;

    .line 99
    .line 100
    iget-object v14, v13, Lg16;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Lvic;

    .line 103
    .line 104
    iget-object v11, v11, Lvic;->a:Lttb;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const-string v25, "No line info"

    .line 111
    .line 112
    const-string v26, "No file info"

    .line 113
    .line 114
    sget-object v27, Lxic;->d:Lxic;

    .line 115
    .line 116
    if-nez v11, :cond_3

    .line 117
    .line 118
    :cond_2
    move/from16 v28, v8

    .line 119
    .line 120
    move-object/from16 v7, v27

    .line 121
    .line 122
    :goto_0
    move-object v8, v14

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-static {v8}, Ltsg;->k(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/StackTraceElement;

    .line 129
    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    move/from16 v28, v8

    .line 137
    .line 138
    if-nez v18, :cond_4

    .line 139
    .line 140
    move-object/from16 v8, v26

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object/from16 v8, v18

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v11}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    if-lez v11, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/16 v19, 0x0

    .line 161
    .line 162
    :goto_2
    if-eqz v19, :cond_6

    .line 163
    .line 164
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-nez v11, :cond_7

    .line 169
    .line 170
    :cond_6
    move-object/from16 v11, v25

    .line 171
    .line 172
    :cond_7
    new-instance v7, Lxic;

    .line 173
    .line 174
    invoke-direct {v7, v8, v15, v11}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :goto_3
    sget-object v14, Lajc;->b:Lajc;

    .line 179
    .line 180
    iget-object v11, v7, Lxic;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v15, v7, Lxic;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, v7, Lxic;->b:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v20, v15

    .line 187
    .line 188
    const-string v15, "Applying rendered document state"

    .line 189
    .line 190
    move-object/from16 v19, v7

    .line 191
    .line 192
    move-object/from16 v18, v11

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-virtual/range {v13 .. v20}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v11, v16

    .line 199
    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    sget-object v0, Lcib;->b:Lcib;

    .line 203
    .line 204
    iget-object v0, v8, Lvic;->a:Lttb;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    :cond_8
    move-object/from16 v7, v27

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    invoke-static/range {v28 .. v28}, Ltsg;->k(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-nez v14, :cond_a

    .line 228
    .line 229
    move-object/from16 v14, v26

    .line 230
    .line 231
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    if-lez v0, :cond_b

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    move-object/from16 v16, v7

    .line 247
    .line 248
    :goto_4
    if-eqz v16, :cond_c

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    :cond_c
    move-object/from16 v0, v25

    .line 257
    .line 258
    :cond_d
    new-instance v7, Lxic;

    .line 259
    .line 260
    invoke-direct {v7, v14, v15, v0}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    new-instance v0, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v14, "errorType"

    .line 266
    .line 267
    const-string v15, "Document.Content.Failed"

    .line 268
    .line 269
    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v18, Lajc;->f:Lajc;

    .line 281
    .line 282
    invoke-static {v11, v0}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    iget-object v0, v7, Lxic;->a:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v11, v7, Lxic;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v7, v7, Lxic;->b:Ljava/lang/String;

    .line 291
    .line 292
    const-string v19, "Document processing warning: content is fallback or contains errors"

    .line 293
    .line 294
    move-object/from16 v22, v0

    .line 295
    .line 296
    move-object/from16 v23, v7

    .line 297
    .line 298
    move-object/from16 v24, v11

    .line 299
    .line 300
    move-object/from16 v21, v17

    .line 301
    .line 302
    move-object/from16 v17, v13

    .line 303
    .line 304
    invoke-virtual/range {v17 .. v24}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_e
    iget-object v0, v1, Ls4a;->L:Lq7a;

    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    iget-object v15, v0, Lq7a;->b:Lr5a;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_f
    const/4 v15, 0x0

    .line 315
    :goto_6
    if-eqz v0, :cond_10

    .line 316
    .line 317
    invoke-static {v0}, Lxyg;->v(Lr7a;)Ly6a;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    goto :goto_7

    .line 322
    :cond_10
    const/4 v7, 0x0

    .line 323
    :goto_7
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    iget-object v11, v1, Ls4a;->j:Lagi;

    .line 328
    .line 329
    if-eqz v15, :cond_11

    .line 330
    .line 331
    if-eqz v7, :cond_12

    .line 332
    .line 333
    iget-object v14, v2, Lq7a;->e:Lw3a;

    .line 334
    .line 335
    iget-boolean v14, v14, Lw3a;->a:Z

    .line 336
    .line 337
    if-eqz v14, :cond_11

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_11
    move-object/from16 v17, v4

    .line 341
    .line 342
    move/from16 v18, v7

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_12
    :goto_8
    iget-object v14, v15, Lr5a;->a:Lv3a;

    .line 346
    .line 347
    move-object/from16 v17, v4

    .line 348
    .line 349
    iget-object v4, v14, Lv3a;->d:Lq3a;

    .line 350
    .line 351
    if-eqz v4, :cond_13

    .line 352
    .line 353
    iget-object v4, v4, Lq3a;->e:Lnd;

    .line 354
    .line 355
    :goto_9
    move/from16 v18, v7

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_13
    const/4 v4, 0x0

    .line 359
    goto :goto_9

    .line 360
    :goto_a
    new-instance v7, Le4a;

    .line 361
    .line 362
    iget-object v14, v14, Lv3a;->c:Lt2q;

    .line 363
    .line 364
    invoke-direct {v7, v14}, Le4a;-><init>(Lt2q;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v4, v7}, Lb6x;->L(Lagi;Lnd;Le4a;)V

    .line 368
    .line 369
    .line 370
    :goto_b
    iput-object v2, v1, Ls4a;->L:Lq7a;

    .line 371
    .line 372
    iget-object v4, v9, Lr5a;->a:Lv3a;

    .line 373
    .line 374
    iget-object v7, v9, Lr5a;->a:Lv3a;

    .line 375
    .line 376
    iget-object v4, v4, Lv3a;->b:Lluo;

    .line 377
    .line 378
    invoke-virtual {v1, v4, v3}, Ls4a;->m(Lluo;Landroid/view/ViewGroup;)Lmuo;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_14

    .line 383
    .line 384
    invoke-virtual {v4, v3}, Lq9;->o(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v4, v14}, Lmuo;->G(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 389
    .line 390
    .line 391
    move-result-object v19

    .line 392
    move-object/from16 v37, v19

    .line 393
    .line 394
    move-object/from16 v19, v12

    .line 395
    .line 396
    move-object/from16 v12, v37

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_14
    move-object/from16 v19, v12

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    :goto_c
    move-object/from16 v20, v13

    .line 404
    .line 405
    if-eqz v14, :cond_17

    .line 406
    .line 407
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    move-object/from16 v21, v15

    .line 412
    .line 413
    const/4 v15, -0x1

    .line 414
    if-eq v13, v15, :cond_15

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_15
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    check-cast v13, Landroid/view/ViewGroup;

    .line 422
    .line 423
    if-eqz v13, :cond_16

    .line 424
    .line 425
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    :cond_16
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_17
    move-object/from16 v21, v15

    .line 433
    .line 434
    :goto_d
    iget-object v13, v7, Lv3a;->a:Llc6;

    .line 435
    .line 436
    iget-object v14, v1, Ls4a;->H:Landroid/view/ViewGroup;

    .line 437
    .line 438
    if-nez v14, :cond_18

    .line 439
    .line 440
    move-object v14, v3

    .line 441
    :cond_18
    if-eqz v21, :cond_19

    .line 442
    .line 443
    if-eqz v18, :cond_19

    .line 444
    .line 445
    const/4 v15, 0x1

    .line 446
    goto :goto_e

    .line 447
    :cond_19
    move/from16 v15, v28

    .line 448
    .line 449
    :goto_e
    invoke-virtual {v1, v13, v14, v0, v15}, Ls4a;->j(Llc6;Landroid/view/ViewGroup;Lq7a;Z)Lvc6;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-nez v12, :cond_1a

    .line 454
    .line 455
    move-object v0, v3

    .line 456
    goto :goto_f

    .line 457
    :cond_1a
    move-object v0, v12

    .line 458
    :goto_f
    if-eqz v21, :cond_1b

    .line 459
    .line 460
    if-eqz v18, :cond_1b

    .line 461
    .line 462
    const/4 v14, 0x1

    .line 463
    goto :goto_10

    .line 464
    :cond_1b
    move/from16 v14, v28

    .line 465
    .line 466
    :goto_10
    invoke-virtual {v1, v13, v0, v14}, Ls4a;->k(Lvc6;Landroid/view/ViewGroup;Z)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Ljjc;->c:Ljjc;

    .line 470
    .line 471
    const-class v14, Lrlu;

    .line 472
    .line 473
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    iget-object v0, v0, Ljjc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 478
    .line 479
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    if-nez v15, :cond_1c

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    :cond_1c
    check-cast v15, Lrlu;

    .line 487
    .line 488
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1d

    .line 493
    .line 494
    iget-object v0, v1, Ls4a;->o:Ln5i;

    .line 495
    .line 496
    if-eqz v0, :cond_1d

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_1d
    const/4 v14, 0x0

    .line 504
    :goto_11
    iput-object v12, v1, Ls4a;->H:Landroid/view/ViewGroup;

    .line 505
    .line 506
    :try_start_0
    new-instance v0, Lh6a;

    .line 507
    .line 508
    invoke-direct {v0, v7}, Lh6a;-><init>(Lv3a;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v0}, Lpt0;->F(Lql3;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v17 .. v17}, Ltro;->m()Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    iget-object v0, v5, Ltpo;->a:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 528
    iget-object v14, v1, Ls4a;->s:Lw8b;

    .line 529
    .line 530
    if-eqz v0, :cond_1e

    .line 531
    .line 532
    :try_start_1
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lt7a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 537
    .line 538
    :try_start_2
    check-cast v0, Ltpo;

    .line 539
    .line 540
    invoke-virtual {v0, v14, v9, v12}, Ltpo;->b(Lw8b;Lr5a;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 541
    .line 542
    .line 543
    :goto_13
    const/4 v14, 0x0

    .line 544
    goto :goto_12

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    :try_start_3
    sget-object v14, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 547
    .line 548
    invoke-virtual {v14, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_1e
    invoke-virtual/range {v17 .. v17}, Ltro;->m()Ljava/util/ArrayList;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    iget-object v0, v5, Ltpo;->a:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1f

    .line 567
    .line 568
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lt7a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 573
    .line 574
    :try_start_4
    check-cast v0, Ltpo;

    .line 575
    .line 576
    invoke-virtual {v0, v14, v10, v9, v12}, Ltpo;->k(Lw8b;Ly6a;Lr5a;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 577
    .line 578
    .line 579
    goto :goto_14

    .line 580
    :catchall_1
    move-exception v0

    .line 581
    :try_start_5
    sget-object v15, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 582
    .line 583
    invoke-virtual {v15, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1f
    new-instance v0, Li5a;

    .line 588
    .line 589
    invoke-direct {v0, v9}, Li5a;-><init>(Lr5a;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v0}, Lpt0;->F(Lql3;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v7, Lv3a;->b:Lluo;

    .line 596
    .line 597
    if-eqz v0, :cond_20

    .line 598
    .line 599
    if-eqz v4, :cond_20

    .line 600
    .line 601
    new-instance v30, Lcvo;

    .line 602
    .line 603
    iget v5, v2, Lq7a;->a:I

    .line 604
    .line 605
    iget-object v6, v2, Lq7a;->c:Ly6a;

    .line 606
    .line 607
    iget-object v9, v7, Lv3a;->c:Lt2q;

    .line 608
    .line 609
    const/16 v35, 0x0

    .line 610
    .line 611
    move-object/from16 v33, v0

    .line 612
    .line 613
    move/from16 v31, v5

    .line 614
    .line 615
    move-object/from16 v32, v6

    .line 616
    .line 617
    move-object/from16 v34, v9

    .line 618
    .line 619
    invoke-direct/range {v30 .. v35}, Lcvo;-><init>(ILy6a;Lluo;Lt2q;Z)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, v30

    .line 623
    .line 624
    invoke-virtual {v4, v0}, Lq9;->B(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_15

    .line 628
    :catchall_2
    move-exception v0

    .line 629
    move-object/from16 v33, v0

    .line 630
    .line 631
    goto :goto_18

    .line 632
    :cond_20
    :goto_15
    new-instance v30, Lff6;

    .line 633
    .line 634
    iget v0, v2, Lq7a;->a:I

    .line 635
    .line 636
    iget-object v4, v2, Lq7a;->c:Ly6a;

    .line 637
    .line 638
    iget-object v5, v7, Lv3a;->a:Llc6;

    .line 639
    .line 640
    iget-object v6, v7, Lv3a;->c:Lt2q;

    .line 641
    .line 642
    const/16 v35, 0x0

    .line 643
    .line 644
    move/from16 v31, v0

    .line 645
    .line 646
    move-object/from16 v32, v4

    .line 647
    .line 648
    move-object/from16 v33, v5

    .line 649
    .line 650
    move-object/from16 v34, v6

    .line 651
    .line 652
    invoke-direct/range {v30 .. v35}, Lff6;-><init>(ILy6a;Llc6;Lt2q;Z)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v0, v30

    .line 656
    .line 657
    invoke-virtual {v13, v0}, Lq9;->B(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    if-eqz v18, :cond_21

    .line 661
    .line 662
    iget-object v0, v2, Lq7a;->d:Lw3a;

    .line 663
    .line 664
    iget-boolean v0, v0, Lw3a;->b:Z

    .line 665
    .line 666
    if-eqz v0, :cond_23

    .line 667
    .line 668
    :cond_21
    iget-object v0, v7, Lv3a;->d:Lq3a;

    .line 669
    .line 670
    if-eqz v0, :cond_22

    .line 671
    .line 672
    iget-object v15, v0, Lq3a;->a:Lnd;

    .line 673
    .line 674
    goto :goto_16

    .line 675
    :cond_22
    const/4 v15, 0x0

    .line 676
    :goto_16
    new-instance v0, Le4a;

    .line 677
    .line 678
    iget-object v4, v7, Lv3a;->c:Lt2q;

    .line 679
    .line 680
    invoke-direct {v0, v4}, Le4a;-><init>(Lt2q;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v11, v15, v0}, Lb6x;->L(Lagi;Lnd;Le4a;)V

    .line 684
    .line 685
    .line 686
    :cond_23
    iget-object v0, v7, Lv3a;->d:Lq3a;

    .line 687
    .line 688
    if-eqz v0, :cond_24

    .line 689
    .line 690
    iget-object v15, v0, Lq3a;->b:Lnd;

    .line 691
    .line 692
    goto :goto_17

    .line 693
    :cond_24
    const/4 v15, 0x0

    .line 694
    :goto_17
    new-instance v0, Le4a;

    .line 695
    .line 696
    iget-object v4, v7, Lv3a;->c:Lt2q;

    .line 697
    .line 698
    invoke-direct {v0, v4}, Le4a;-><init>(Lt2q;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v11, v15, v0}, Lb6x;->L(Lagi;Lnd;Le4a;)V

    .line 702
    .line 703
    .line 704
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    new-instance v4, Lk4a;

    .line 709
    .line 710
    const/4 v5, 0x1

    .line 711
    invoke-direct {v4, v5, v1, v2}, Lk4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 715
    .line 716
    .line 717
    new-instance v0, Lgy1;

    .line 718
    .line 719
    const/16 v4, 0xf

    .line 720
    .line 721
    invoke-direct {v0, v4, v13, v1, v2}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 725
    .line 726
    .line 727
    return v5

    .line 728
    :goto_18
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-nez v0, :cond_25

    .line 733
    .line 734
    const-string v0, "Document state rendering failed"

    .line 735
    .line 736
    :cond_25
    move-object/from16 v31, v0

    .line 737
    .line 738
    invoke-static {v10}, Ltt0;->i0(Ly6a;)Ljava/util/Map;

    .line 739
    .line 740
    .line 741
    move-result-object v35

    .line 742
    const/16 v36, 0xa1

    .line 743
    .line 744
    iget-object v0, v1, Ls4a;->c:Lh2x;

    .line 745
    .line 746
    const-string v30, "Engine.DocumentRenderingFailed"

    .line 747
    .line 748
    const-string v32, "DocumentEngine.applyRenderedState"

    .line 749
    .line 750
    const/16 v34, 0x0

    .line 751
    .line 752
    move-object/from16 v29, v0

    .line 753
    .line 754
    invoke-static/range {v29 .. v36}, Lh2x;->h(Lh2x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;I)V

    .line 755
    .line 756
    .line 757
    if-eqz v10, :cond_26

    .line 758
    .line 759
    iget-object v15, v10, Ly6a;->a:Ljava/lang/String;

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :cond_26
    const/4 v15, 0x0

    .line 763
    :goto_19
    new-instance v0, Lkotlin/Pair;

    .line 764
    .line 765
    const-string v2, "query"

    .line 766
    .line 767
    invoke-direct {v0, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 775
    .line 776
    .line 777
    move-result-object v21

    .line 778
    sget-object v22, Lh6b;->a:Lh6b;

    .line 779
    .line 780
    iget-object v0, v8, Lvic;->a:Lttb;

    .line 781
    .line 782
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_28

    .line 789
    .line 790
    :cond_27
    :goto_1a
    move-object/from16 v0, v27

    .line 791
    .line 792
    goto :goto_1c

    .line 793
    :cond_28
    invoke-static/range {v28 .. v28}, Ltsg;->k(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 798
    .line 799
    if-eqz v0, :cond_27

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    if-nez v2, :cond_29

    .line 806
    .line 807
    move-object/from16 v2, v26

    .line 808
    .line 809
    :cond_29
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    if-lez v0, :cond_2a

    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :cond_2a
    const/4 v15, 0x0

    .line 825
    :goto_1b
    if-eqz v15, :cond_2b

    .line 826
    .line 827
    invoke-virtual {v15}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-nez v0, :cond_2c

    .line 832
    .line 833
    :cond_2b
    move-object/from16 v0, v25

    .line 834
    .line 835
    :cond_2c
    new-instance v4, Lxic;

    .line 836
    .line 837
    invoke-direct {v4, v2, v3, v0}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v27, v4

    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :goto_1c
    sget-object v19, Lajc;->b:Lajc;

    .line 844
    .line 845
    iget-object v2, v0, Lxic;->a:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v3, v0, Lxic;->c:Ljava/lang/String;

    .line 848
    .line 849
    iget-object v0, v0, Lxic;->b:Ljava/lang/String;

    .line 850
    .line 851
    move-object/from16 v13, v20

    .line 852
    .line 853
    const-string v20, "Failed to render document state"

    .line 854
    .line 855
    move-object/from16 v24, v0

    .line 856
    .line 857
    move-object/from16 v23, v2

    .line 858
    .line 859
    move-object/from16 v25, v3

    .line 860
    .line 861
    move-object/from16 v18, v13

    .line 862
    .line 863
    invoke-virtual/range {v18 .. v25}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    return v28
.end method

.method public final c(Landroid/view/ViewGroup;Lzzf;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ls4a;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ls4a;->P:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ls4a;->f()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 21
    .line 22
    sget-object v0, Ljjc;->c:Ljjc;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lntv;

    .line 33
    .line 34
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v0, v0, Ljjc;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v3, Lt7c;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lt7c;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lsp6;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v4, v5, v3}, Lsp6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    iget-object v2, p0, Ls4a;->k:Lntv;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    const v0, 0x7f0a022b

    .line 67
    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lwpo;

    .line 75
    .line 76
    iget-object v1, p0, Ls4a;->m:Lzzf;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lwpo;-><init>(Lzzf;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ls4a;->n:Lwpo;

    .line 82
    .line 83
    iput-object p2, p0, Ls4a;->w:Lzzf;

    .line 84
    .line 85
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Ls4a;->u:Ler7;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lnzf;->a(Lyzf;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ls4a;->h()Lb0g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p2}, Lzzf;->getLifecycle()Lnzf;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lnzf;->b()Llzf;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v0, p2}, Lb0g;->i(Llzf;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lmvm;->i:Lmvm;

    .line 110
    .line 111
    iget-object p2, p2, Lmvm;->f:Lb0g;

    .line 112
    .line 113
    iget-object v0, p0, Ls4a;->v:Lp4a;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lb0g;->a(Lyzf;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Ls4a;->f:Lz2j;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p2, v2, Lntv;->b:Lkb;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lkb;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p2, p0, Ls4a;->t:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v0, p0, Ls4a;->N:Loc9;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance v2, Lfk6;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/16 v9, 0x1b

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const-class v5, Ls4a;

    .line 160
    .line 161
    const-string v6, "handleTrimMemory"

    .line 162
    .line 163
    const-string v7, "handleTrimMemory()V"

    .line 164
    .line 165
    move-object v4, p0

    .line 166
    invoke-direct/range {v2 .. v9}, Lfk6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    iget-object p2, v4, Ls4a;->p:Lx1j;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Lx1j;->k(Landroid/view/ViewGroup;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    const/4 v0, 0x0

    .line 186
    :goto_0
    instance-of v1, v0, Landroid/app/Application;

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    new-instance v1, Lno5;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lno5;-><init>(Lfk6;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p2, Lx1j;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroid/app/Application;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    new-instance p2, Llz2;

    .line 203
    .line 204
    const/16 v0, 0xf

    .line 205
    .line 206
    invoke-direct {p2, v0, p0, p1}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Ljtn;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lftn;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lh3;

    .line 220
    .line 221
    const/16 v2, 0x17

    .line 222
    .line 223
    invoke-direct {v1, v2, p1, v0, p2}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v4, Ls4a;->A:Lvkr;

    .line 227
    .line 228
    iget-object p2, p1, Lvkr;->e:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object p2, p1, Lvkr;->a:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v1, p2}, Lh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance p2, Lgxh;

    .line 239
    .line 240
    const/16 v0, 0x15

    .line 241
    .line 242
    invoke-direct {p2, v0, p1, v1}, Lgxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Lh86;

    .line 246
    .line 247
    const/16 v0, 0x11

    .line 248
    .line 249
    invoke-direct {p1, v0, p2}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, v4, Ls4a;->C:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    move-object v4, p0

    .line 259
    const-string p1, "Can\'t attach engine after destroy"

    .line 260
    .line 261
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final d(Lw6a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw6a;->a:Lv6a;

    .line 2
    .line 3
    instance-of v1, v0, Lx8n;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Llym;

    .line 8
    .line 9
    check-cast v0, Lx8n;

    .line 10
    .line 11
    iget-object v2, v0, Lx8n;->a:Ly6a;

    .line 12
    .line 13
    iget-object v0, v0, Lx8n;->b:Lv3a;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Llym;-><init>(Lv3a;Ly6a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v1, v0, Lzzn;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    new-instance v1, Llym;

    .line 24
    .line 25
    check-cast v0, Lzzn;

    .line 26
    .line 27
    iget-object v2, v0, Lzzn;->b:Ly6a;

    .line 28
    .line 29
    iget-object v0, v0, Lzzn;->a:Lr5a;

    .line 30
    .line 31
    iget-object v0, v0, Lr5a;->a:Lv3a;

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Llym;-><init>(Lv3a;Ly6a;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-boolean v0, p0, Ls4a;->O:Z

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Ls4a;->Q:Ljqk;

    .line 41
    .line 42
    iget-object v2, v0, Ljqk;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ls4a;

    .line 51
    .line 52
    new-instance v2, Ln9b;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Ln9b;-><init>(Ls4a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ljqk;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    new-instance v3, Ln9b;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Ln9b;-><init>(Ls4a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Ls4a;->O:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string p1, "Engine cannot be its own parent"

    .line 88
    .line 89
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string p1, "DocumentEngineId(value="

    .line 94
    .line 95
    const-string v0, ")"

    .line 96
    .line 97
    iget-object v1, p0, Ls4a;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, v1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "Engine with key: "

    .line 104
    .line 105
    const-string v1, " already exists in tree"

    .line 106
    .line 107
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    iget-object v0, p0, Ls4a;->A:Lvkr;

    .line 116
    .line 117
    invoke-static {p0, v0}, Lgsg;->F(Lfsg;Lfsg;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lvkr;->b(Ltib;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ls4a;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    iget-object v0, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "containerId"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ls4a;->A:Lvkr;

    .line 28
    .line 29
    iget-object v3, v0, Lvkr;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v5, "lastDocumentState"

    .line 38
    .line 39
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v2, v4}, [Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lh6b;->a:Lh6b;

    .line 51
    .line 52
    iget-object v3, p0, Ls4a;->q:Lg16;

    .line 53
    .line 54
    iget-object v2, v3, Lg16;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lvic;

    .line 57
    .line 58
    iget-object v2, v2, Lvic;->a:Lttb;

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v11, 0x0

    .line 67
    sget-object v4, Lxic;->d:Lxic;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-static {v11}, Ltsg;->k(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    const-string v4, "No file info"

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-lez v2, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v8, v1

    .line 104
    :goto_1
    if-eqz v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    :cond_4
    const-string v2, "No line info"

    .line 113
    .line 114
    :cond_5
    new-instance v8, Lxic;

    .line 115
    .line 116
    invoke-direct {v8, v4, v5, v2}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v8

    .line 120
    :cond_6
    :goto_2
    sget-object v2, Lajc;->b:Lajc;

    .line 121
    .line 122
    iget-object v8, v4, Lxic;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v4, Lxic;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v4, Lxic;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string v5, "DocumentEngine is destroyed"

    .line 129
    .line 130
    move-object v4, v2

    .line 131
    invoke-virtual/range {v3 .. v10}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Ls4a;->L:Lq7a;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v2, Lq7a;->b:Lr5a;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move-object v2, v1

    .line 142
    :goto_3
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iget-object v4, v2, Lr5a;->a:Lv3a;

    .line 145
    .line 146
    iget-object v5, v4, Lv3a;->d:Lq3a;

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    iget-object v5, v5, Lq3a;->e:Lnd;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v5, v1

    .line 154
    :goto_4
    new-instance v6, Le4a;

    .line 155
    .line 156
    iget-object v4, v4, Lv3a;->c:Lt2q;

    .line 157
    .line 158
    invoke-direct {v6, v4}, Le4a;-><init>(Lt2q;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Ls4a;->j:Lagi;

    .line 162
    .line 163
    invoke-static {v4, v5, v6}, Lb6x;->L(Lagi;Lnd;Le4a;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    sget-object v4, Ls4a;->Q:Ljqk;

    .line 167
    .line 168
    iget-object v5, v4, Ljqk;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Ljava/util/HashMap;

    .line 171
    .line 172
    iget-object v4, v4, Ljqk;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_b

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/util/Map$Entry;

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ls4a;

    .line 206
    .line 207
    iget-object v10, p0, Ls4a;->i:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v9, v9, Ls4a;->i:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_a

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_c

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    new-instance v4, Ln9b;

    .line 254
    .line 255
    invoke-direct {v4, p0}, Ln9b;-><init>(Ls4a;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ln9b;

    .line 263
    .line 264
    const/4 v7, 0x1

    .line 265
    if-eqz v6, :cond_d

    .line 266
    .line 267
    move v8, v7

    .line 268
    goto :goto_7

    .line 269
    :cond_d
    move v8, v11

    .line 270
    :goto_7
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_12

    .line 291
    .line 292
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/util/Map$Entry;

    .line 297
    .line 298
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Ln9b;

    .line 303
    .line 304
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Ln9b;

    .line 309
    .line 310
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_e

    .line 315
    .line 316
    if-nez v6, :cond_11

    .line 317
    .line 318
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ln9b;

    .line 323
    .line 324
    if-nez v8, :cond_10

    .line 325
    .line 326
    if-eqz v10, :cond_f

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_f
    move v8, v11

    .line 330
    goto :goto_8

    .line 331
    :cond_10
    :goto_9
    move v8, v7

    .line 332
    goto :goto_8

    .line 333
    :cond_11
    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_12
    invoke-static {p0, v0}, Lgsg;->F(Lfsg;Lfsg;)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lf7a;->a:Lf7a;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lvkr;->b(Ltib;)V

    .line 343
    .line 344
    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    iget-object v0, v2, Lr5a;->a:Lv3a;

    .line 348
    .line 349
    if-eqz v0, :cond_13

    .line 350
    .line 351
    iget-object v0, v0, Lv3a;->a:Llc6;

    .line 352
    .line 353
    :cond_13
    iput-object v1, p0, Ls4a;->E:Lnz7;

    .line 354
    .line 355
    iput-object v1, p0, Ls4a;->D:Lqz7;

    .line 356
    .line 357
    iput-object v1, p0, Ls4a;->L:Lq7a;

    .line 358
    .line 359
    invoke-virtual {p0}, Ls4a;->f()V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Ls4a;->B:Lc1s;

    .line 363
    .line 364
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/error/a;

    .line 369
    .line 370
    iput-object v1, p0, Ls4a;->G:Lvc6;

    .line 371
    .line 372
    iput-object v1, p0, Ls4a;->F:Lmuo;

    .line 373
    .line 374
    iget-object v0, v3, Lg16;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v0, :cond_14

    .line 379
    .line 380
    invoke-virtual {v3, v0}, Lg16;->H(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lvtg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 384
    .line 385
    new-instance v3, Lcjc;

    .line 386
    .line 387
    invoke-direct {v3, v0}, Lcjc;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_14
    iget-object v0, p0, Ls4a;->a:Ltro;

    .line 394
    .line 395
    iget-object v0, v0, Ltro;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 398
    .line 399
    iget-object v2, p0, Ls4a;->r:Ln4a;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Ls4a;->z:Lug6;

    .line 405
    .line 406
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Ls4a;->x:Ltpo;

    .line 410
    .line 411
    iget-object v1, v0, Ltpo;->a:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_15

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lt7a;

    .line 428
    .line 429
    :try_start_0
    check-cast v0, Ltpo;

    .line 430
    .line 431
    invoke-virtual {v0}, Ltpo;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 437
    .line 438
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Ls4a;->y:Lpt0;

    .line 446
    .line 447
    iget-object v0, v0, Lpt0;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_16

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/yandex/plus/bdui/flex/b;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/yandex/plus/bdui/flex/b;->b:Lcom/yandex/plus/bdui/b;

    .line 468
    .line 469
    invoke-interface {v2}, Lcom/yandex/plus/bdui/b;->p()V

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Ls4a;->t:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 479
    .line 480
    .line 481
    iput-boolean v7, p0, Ls4a;->J:Z

    .line 482
    .line 483
    return-void

    .line 484
    :cond_17
    const-string v0, "DocumentEngine already destroyed"

    .line 485
    .line 486
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ls4a;->p:Lx1j;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lx1j;->k(Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls4a;->C:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ls4a;->F:Lmuo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lq9;->p()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Ls4a;->G:Lvc6;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lq9;->p()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Ls4a;->B:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/error/a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iput-object v1, p0, Ls4a;->I:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Lq9;->p()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    iget-object v2, p0, Ls4a;->o:Ln5i;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v2, p0, Ls4a;->k:Lntv;

    .line 78
    .line 79
    iget-object v2, v2, Lntv;->b:Lkb;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Ljjc;->c:Ljjc;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v3, Lntv;

    .line 95
    .line 96
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v2, v2, Ljjc;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object v0, v1

    .line 116
    :goto_1
    if-nez v0, :cond_7

    .line 117
    .line 118
    move-object v0, v1

    .line 119
    :cond_7
    check-cast v0, Lntv;

    .line 120
    .line 121
    :cond_8
    iget-object v0, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 126
    .line 127
    .line 128
    :cond_9
    iget-object v0, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    const v2, 0x7f0a022b

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    iput-object v1, p0, Ls4a;->K:Landroid/view/ViewGroup;

    .line 139
    .line 140
    iget-object v0, p0, Ls4a;->w:Lzzf;

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    iget-object v2, p0, Ls4a;->u:Ler7;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lnzf;->d(Lyzf;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    sget-object v0, Lmvm;->i:Lmvm;

    .line 156
    .line 157
    iget-object v0, v0, Lmvm;->f:Lb0g;

    .line 158
    .line 159
    iget-object v2, p0, Ls4a;->v:Lp4a;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lb0g;->d(Lyzf;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Ls4a;->f:Lz2j;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Ls4a;->H:Landroid/view/ViewGroup;

    .line 170
    .line 171
    iput-object v1, p0, Ls4a;->I:Landroid/view/View;

    .line 172
    .line 173
    iput-object v1, p0, Ls4a;->w:Lzzf;

    .line 174
    .line 175
    invoke-virtual {p0}, Ls4a;->h()Lb0g;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Lkzf;->ON_DESTROY:Lkzf;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lb0g;->g(Lkzf;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final g(Lnd;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ls4a;->A:Lvkr;

    .line 2
    .line 3
    iget-object v0, v0, Lvkr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr7a;

    .line 6
    .line 7
    invoke-interface {v0}, Lr7a;->a()Lr5a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lr5a;->a:Lv3a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ls4a;->j:Lagi;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lgsg;->N(Lfsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lagi;

    .line 27
    .line 28
    new-instance v2, Le4a;

    .line 29
    .line 30
    iget-object v1, v1, Lv3a;->c:Lt2q;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Le4a;-><init>(Lt2q;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lj6b;->a:Lj6b;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v2, v1}, Lagi;->b(Lnd;Le4a;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v3, "actionType"

    .line 55
    .line 56
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v3, "documentState"

    .line 70
    .line 71
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lh6b;->a:Lh6b;

    .line 83
    .line 84
    iget-object v3, p0, Ls4a;->q:Lg16;

    .line 85
    .line 86
    iget-object p1, v3, Lg16;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lvic;

    .line 89
    .line 90
    iget-object p1, p1, Lvic;->a:Lttb;

    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sget-object v0, Lxic;->d:Lxic;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    invoke-static {p1}, Ltsg;->k(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    const-string v0, "No file info"

    .line 119
    .line 120
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-lez p1, :cond_4

    .line 133
    .line 134
    move-object v2, v4

    .line 135
    :cond_4
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    :cond_5
    const-string p1, "No line info"

    .line 144
    .line 145
    :cond_6
    new-instance v2, Lxic;

    .line 146
    .line 147
    invoke-direct {v2, v0, v1, p1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v2

    .line 151
    :cond_7
    :goto_1
    sget-object v4, Lajc;->b:Lajc;

    .line 152
    .line 153
    iget-object v8, v0, Lxic;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v10, v0, Lxic;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v9, v0, Lxic;->b:Ljava/lang/String;

    .line 158
    .line 159
    const-string v5, "Action is not dispatched because of illegal state"

    .line 160
    .line 161
    invoke-virtual/range {v3 .. v10}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final h()Lb0g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4a;->n:Lwpo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "DocumentEngine is not attached to container yet."

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final j(Llc6;Landroid/view/ViewGroup;Lq7a;Z)Lvc6;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Ls4a;->E:Lnz7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Ls4a;->s:Lw8b;

    .line 8
    .line 9
    invoke-virtual {v0, v3, p1}, Lnz7;->a(Lw8b;Llc6;)Lvc6;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    move-object p1, v2

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v4, "contentType"

    .line 31
    .line 32
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v4, "cause"

    .line 38
    .line 39
    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v3, p1}, [Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lh6b;->a:Lh6b;

    .line 51
    .line 52
    iget-object v3, p0, Ls4a;->q:Lg16;

    .line 53
    .line 54
    iget-object p1, v3, Lg16;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lvic;

    .line 57
    .line 58
    iget-object p1, p1, Lvic;->a:Lttb;

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v0, Lxic;->d:Lxic;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    invoke-static {v1}, Ltsg;->k(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string v0, "No file info"

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v5, v2

    .line 103
    :goto_2
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    :cond_4
    const-string p1, "No line info"

    .line 112
    .line 113
    :cond_5
    new-instance v5, Lxic;

    .line 114
    .line 115
    invoke-direct {v5, v0, v4, p1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v5

    .line 119
    :cond_6
    :goto_3
    sget-object v4, Lajc;->b:Lajc;

    .line 120
    .line 121
    iget-object v8, v0, Lxic;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v10, v0, Lxic;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v0, Lxic;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string v5, "Content controller not found"

    .line 128
    .line 129
    invoke-virtual/range {v3 .. v10}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_4
    iget-object v0, p0, Ls4a;->G:Lvc6;

    .line 134
    .line 135
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_12

    .line 140
    .line 141
    iget-object v0, p0, Ls4a;->G:Lvc6;

    .line 142
    .line 143
    iget-object v3, p0, Ls4a;->t:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v0, :cond_11

    .line 146
    .line 147
    if-eqz p3, :cond_f

    .line 148
    .line 149
    iget-object p3, p3, Lq7a;->b:Lr5a;

    .line 150
    .line 151
    if-eqz p3, :cond_f

    .line 152
    .line 153
    iget-object p3, p3, Lr5a;->a:Lv3a;

    .line 154
    .line 155
    if-eqz p3, :cond_f

    .line 156
    .line 157
    if-nez p4, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move-object p3, v2

    .line 161
    :goto_5
    if-nez p3, :cond_8

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_8
    invoke-virtual {v0, p2}, Lq9;->o(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    new-instance v4, Lwd;

    .line 170
    .line 171
    const/16 v5, 0x11

    .line 172
    .line 173
    invoke-direct {v4, v5, p0, v0, p2}, Lwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p3, Lv3a;->f:Lu3a;

    .line 177
    .line 178
    if-eqz p2, :cond_e

    .line 179
    .line 180
    iget-object p2, p2, Lu3a;->b:Lt3a;

    .line 181
    .line 182
    if-nez p2, :cond_9

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    iget-object p3, p2, Lt3a;->c:Ls3a;

    .line 186
    .line 187
    iget-object v0, p0, Ls4a;->M:Lgaf;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    if-nez p3, :cond_a

    .line 193
    .line 194
    const/4 p3, -0x1

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    sget-object v5, Labt;->a:[I

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    aget p3, v5, p3

    .line 203
    .line 204
    :goto_6
    const/4 v5, 0x1

    .line 205
    if-ne p3, v5, :cond_b

    .line 206
    .line 207
    new-instance p3, Lh2x;

    .line 208
    .line 209
    iget-object v0, v0, Lgaf;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lg98;

    .line 212
    .line 213
    invoke-direct {p3, v0}, Lh2x;-><init>(Lg98;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_b
    move-object p3, v2

    .line 218
    :goto_7
    if-eqz p3, :cond_11

    .line 219
    .line 220
    new-instance v0, Ln5a;

    .line 221
    .line 222
    invoke-direct {v0, v1, v4}, Ln5a;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p3, Lh2x;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 228
    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 232
    .line 233
    .line 234
    :cond_c
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    new-array v4, v4, [F

    .line 238
    .line 239
    fill-array-data v4, :array_0

    .line 240
    .line 241
    .line 242
    invoke-static {p4, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    iget-wide v4, p2, Lt3a;->a:D

    .line 247
    .line 248
    double-to-long v4, v4

    .line 249
    invoke-virtual {p4, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 250
    .line 251
    .line 252
    iget-object p2, p2, Lt3a;->b:Lr3a;

    .line 253
    .line 254
    if-eqz p2, :cond_d

    .line 255
    .line 256
    invoke-static {p2}, Lg98;->q(Lr3a;)Landroid/view/animation/BaseInterpolator;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p4, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 264
    .line 265
    .line 266
    iput-object p4, p3, Lh2x;->b:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {p4}, Landroid/animation/ObjectAnimator;->start()V

    .line 269
    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lwd;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_f
    :goto_9
    invoke-virtual {v0, p2}, Lq9;->o(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-eqz p3, :cond_10

    .line 292
    .line 293
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    check-cast p3, Lprn;

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_10
    invoke-virtual {v0}, Lq9;->p()V

    .line 301
    .line 302
    .line 303
    :cond_11
    :goto_b
    iput-object p1, p0, Ls4a;->G:Lvc6;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_12

    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lprn;

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_12
    iget-object p1, p0, Ls4a;->G:Lvc6;

    .line 323
    .line 324
    if-eqz p1, :cond_13

    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_13
    const-string p1, "Required value was null."

    .line 328
    .line 329
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final k(Lvc6;Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lq9;->o(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Ls4a;->L:Lq7a;

    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    iget-object p2, p2, Lq7a;->b:Lr5a;

    .line 32
    .line 33
    if-eqz p2, :cond_8

    .line 34
    .line 35
    iget-object p2, p2, Lr5a;->a:Lv3a;

    .line 36
    .line 37
    if-eqz p2, :cond_8

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p2, v0

    .line 44
    :goto_1
    if-eqz p2, :cond_8

    .line 45
    .line 46
    new-instance p3, Ltv6;

    .line 47
    .line 48
    const/16 v2, 0x13

    .line 49
    .line 50
    invoke-direct {p3, v2}, Ltv6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lv3a;->f:Lu3a;

    .line 54
    .line 55
    if-eqz p2, :cond_8

    .line 56
    .line 57
    iget-object p2, p2, Lu3a;->a:Lt3a;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v2, p2, Lt3a;->c:Ls3a;

    .line 63
    .line 64
    iget-object v3, p0, Ls4a;->M:Lgaf;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object v1, Labt;->a:[I

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    aget v1, v1, v2

    .line 79
    .line 80
    :goto_2
    const/4 v2, 0x1

    .line 81
    if-ne v1, v2, :cond_5

    .line 82
    .line 83
    new-instance v0, Lh2x;

    .line 84
    .line 85
    iget-object v1, v3, Lgaf;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lg98;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lh2x;-><init>(Lg98;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    if-eqz v0, :cond_8

    .line 93
    .line 94
    new-instance v1, Ln5a;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, v2, p3}, Ln5a;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, v0, Lh2x;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    .line 107
    .line 108
    .line 109
    :cond_6
    sget-object p3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    new-array v2, v2, [F

    .line 113
    .line 114
    fill-array-data v2, :array_0

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-wide v2, p2, Lt3a;->a:D

    .line 122
    .line 123
    double-to-long v2, v2

    .line 124
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    iget-object p2, p2, Lt3a;->b:Lr3a;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    invoke-static {p2}, Lg98;->q(Lr3a;)Landroid/view/animation/BaseInterpolator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, Lh2x;->b:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_3
    return-void

    .line 147
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l(Lv3a;)Lv3a;
    .locals 10

    .line 1
    iget-object v0, p0, Ls4a;->L:Lq7a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lq7a;->b:Lr5a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lr5a;->a:Lv3a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lv3a;->d:Lq3a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iget-object v2, p1, Lv3a;->d:Lq3a;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v6, v0, Lq3a;->c:Lnd;

    .line 24
    .line 25
    iget-object v9, v0, Lq3a;->f:Lnd;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v4, v2, Lq3a;->a:Lnd;

    .line 30
    .line 31
    iget-object v5, v2, Lq3a;->b:Lnd;

    .line 32
    .line 33
    iget-object v7, v2, Lq3a;->d:Lnd;

    .line 34
    .line 35
    iget-object v8, v2, Lq3a;->e:Lnd;

    .line 36
    .line 37
    new-instance v3, Lq3a;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Lq3a;-><init>(Lnd;Lnd;Lnd;Lnd;Lnd;Lnd;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object v2, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance v3, Lq3a;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v3 .. v9}, Lq3a;-><init>(Lnd;Lnd;Lnd;Lnd;Lnd;Lnd;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    if-nez v2, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const/16 v0, 0x37

    .line 58
    .line 59
    invoke-static {p1, v1, v1, v2, v0}, Lv3a;->a(Lv3a;Llc6;Lt2q;Lq3a;I)Lv3a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final m(Lluo;Landroid/view/ViewGroup;)Lmuo;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ls4a;->D:Lqz7;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Ls4a;->s:Lw8b;

    .line 9
    .line 10
    invoke-virtual {v0, v2, p1}, Lqz7;->a(Lw8b;Lluo;)Lmuo;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v3, "contentType"

    .line 28
    .line 29
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v3, "cause"

    .line 35
    .line 36
    invoke-direct {p1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v2, p1}, [Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Lh6b;->a:Lh6b;

    .line 48
    .line 49
    iget-object v2, p0, Ls4a;->q:Lg16;

    .line 50
    .line 51
    iget-object p1, v2, Lg16;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lvic;

    .line 54
    .line 55
    iget-object p1, p1, Lvic;->a:Lttb;

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sget-object v0, Lxic;->d:Lxic;

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    invoke-static {p1}, Ltsg;->k(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const-string v0, "No file info"

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-lez p1, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v4, v1

    .line 101
    :goto_0
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    :cond_3
    const-string p1, "No line info"

    .line 110
    .line 111
    :cond_4
    new-instance v4, Lxic;

    .line 112
    .line 113
    invoke-direct {v4, v0, v3, p1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v4

    .line 117
    :cond_5
    :goto_1
    sget-object v3, Lajc;->b:Lajc;

    .line 118
    .line 119
    iget-object v7, v0, Lxic;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v0, Lxic;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, v0, Lxic;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v4, "Scaffold controller not found"

    .line 126
    .line 127
    invoke-virtual/range {v2 .. v9}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    iget-object p1, p0, Ls4a;->F:Lmuo;

    .line 131
    .line 132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    iget-object p1, p0, Ls4a;->F:Lmuo;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lq9;->o(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lq9;->p()V

    .line 150
    .line 151
    .line 152
    :cond_7
    iput-object v1, p0, Ls4a;->F:Lmuo;

    .line 153
    .line 154
    :cond_8
    iget-object p1, p0, Ls4a;->F:Lmuo;

    .line 155
    .line 156
    return-object p1
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls4a;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ls4a;->A:Lvkr;

    .line 6
    .line 7
    iget-object v1, v0, Lvkr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lr7a;

    .line 10
    .line 11
    invoke-interface {v1}, Lr7a;->a()Lr5a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lr5a;->a:Lv3a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v3, v1, Lv3a;->d:Lq3a;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v3, Lq3a;->d:Lnd;

    .line 29
    .line 30
    :cond_1
    new-instance v3, Le4a;

    .line 31
    .line 32
    iget-object v1, v1, Lv3a;->c:Lt2q;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Le4a;-><init>(Lt2q;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ls4a;->j:Lagi;

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lb6x;->L(Lagi;Lnd;Le4a;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p0, v0}, Lgsg;->F(Lfsg;Lfsg;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Le7a;

    .line 46
    .line 47
    iget-object v2, p0, Ls4a;->g:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v1, v2, p1}, Le7a;-><init>(Ljava/util/List;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lvkr;->b(Ltib;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const-string p1, "Can\'t reload document after destroy"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final o(Lv3a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls4a;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls4a;->d:Lg4a;

    .line 6
    .line 7
    iget-object v0, v0, Lg4a;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lr5a;

    .line 14
    .line 15
    new-instance v0, Lzzn;

    .line 16
    .line 17
    iget-object v1, p1, Lr5a;->b:Ly6a;

    .line 18
    .line 19
    sget-object v2, Lw3a;->d:Lw3a;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2, v2}, Lzzn;-><init>(Lr5a;Ly6a;Lw3a;Lw3a;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lw6a;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lw6a;-><init>(Lv6a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ls4a;->d(Lw6a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "Can\'t show document after destroy"

    .line 34
    .line 35
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
