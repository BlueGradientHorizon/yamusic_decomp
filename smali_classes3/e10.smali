.class public final Le10;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final A:Lpmn;

.field public final A0:Ljava/util/LinkedHashMap;

.field public final B:Lqgr;

.field public final B0:Lx2q;

.field public final C:Lqgr;

.field public final C0:Lx2q;

.field public D:Lkdr;

.field public final E:Lqgr;

.field public F:Lkdr;

.field public final G:Lqgr;

.field public H:Lkdr;

.field public final I:Lqgr;

.field public J:Lkdr;

.field public final K:Lc1s;

.field public final L:Lqgr;

.field public final X:Lx2q;

.field public final Y:Lx2q;

.field public final Z:Lpmn;

.field public final k:Lzzi;

.field public final l:Lxnb;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Loz;

.field public final p:Lht4;

.field public final q:Lgx;

.field public final r:Lo0s;

.field public final s:Lt2l;

.field public final t:Lk4g;

.field public final u:Lc78;

.field public final u0:Ll3q;

.field public final v:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final v0:Logr;

.field public final w:Lz76;

.field public final w0:Ldz7;

.field public final x:Lqgr;

.field public final x0:Lx2q;

.field public final y:Logr;

.field public final y0:Lqgr;

.field public final z:Lqgr;

.field public final z0:Lqgr;


# direct methods
.method public constructor <init>(Lzzi;Lhy;Landroid/content/Intent;Lxnb;Z)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le10;->k:Lzzi;

    .line 11
    .line 12
    iput-object p4, p0, Le10;->l:Lxnb;

    .line 13
    .line 14
    iput-boolean p5, p0, Le10;->m:Z

    .line 15
    .line 16
    iget-object p4, p2, Lhy;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Le10;->n:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p4, Lo28;->b:Lo28;

    .line 21
    .line 22
    const-class p5, Loz;

    .line 23
    .line 24
    invoke-static {p5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    iget-object v0, p4, Lq28;->a:Lvec;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    check-cast p5, Loz;

    .line 38
    .line 39
    iput-object p5, p0, Le10;->o:Loz;

    .line 40
    .line 41
    new-instance v0, Lht4;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1}, Lht4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Le10;->p:Lht4;

    .line 48
    .line 49
    iget-object p5, p5, Loz;->a:Lj23;

    .line 50
    .line 51
    const-class v0, Lgx;

    .line 52
    .line 53
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p5, Lj23;->a:Lvec;

    .line 58
    .line 59
    iget-object v3, p5, Lj23;->b:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {v2, v0, p5, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgx;

    .line 66
    .line 67
    iput-object v0, p0, Le10;->q:Lgx;

    .line 68
    .line 69
    new-instance v0, Lo0s;

    .line 70
    .line 71
    const-class v2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p5, Lj23;->a:Lvec;

    .line 78
    .line 79
    iget-object v4, p5, Lj23;->b:Ljava/util/Set;

    .line 80
    .line 81
    invoke-virtual {v3, v2, p5, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/content/Context;

    .line 86
    .line 87
    const-class v3, Lz76;

    .line 88
    .line 89
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, p5, Lj23;->a:Lvec;

    .line 94
    .line 95
    iget-object v6, p5, Lj23;->b:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {v5, v4, p5, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lz76;

    .line 102
    .line 103
    invoke-direct {v0, v2, v4}, Lo0s;-><init>(Landroid/content/Context;Lz76;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Le10;->r:Lo0s;

    .line 107
    .line 108
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lt2l;

    .line 113
    .line 114
    sget v4, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->u0:I

    .line 115
    .line 116
    iget-object v4, p2, Lhy;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, p2, Lhy;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4, v5}, Lru/yandex/music/common/media/context/d;->b(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget v5, Lgq2;->u:I

    .line 125
    .line 126
    invoke-static {p3, v4}, Lrcx;->O(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-direct {v2, v0, p3, p1}, Lt2l;-><init>(Ldr4;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Le10;->s:Lt2l;

    .line 134
    .line 135
    const-class p1, Lk4g;

    .line 136
    .line 137
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p3, p5, Lj23;->a:Lvec;

    .line 142
    .line 143
    iget-object v0, p5, Lj23;->b:Ljava/util/Set;

    .line 144
    .line 145
    invoke-virtual {p3, p1, p5, v0}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lk4g;

    .line 150
    .line 151
    iput-object p1, p0, Le10;->t:Lk4g;

    .line 152
    .line 153
    const-class p1, Lc78;

    .line 154
    .line 155
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p3, p5, Lj23;->a:Lvec;

    .line 160
    .line 161
    iget-object v0, p5, Lj23;->b:Ljava/util/Set;

    .line 162
    .line 163
    invoke-virtual {p3, p1, p5, v0}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lc78;

    .line 168
    .line 169
    iput-object p1, p0, Le10;->u:Lc78;

    .line 170
    .line 171
    const-class p1, Lbma;

    .line 172
    .line 173
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p3, p4, Lq28;->a:Lvec;

    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lbma;

    .line 187
    .line 188
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p1, p3}, Lbma;->a(Ldr4;)Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Le10;->v:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 197
    .line 198
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    iget-object p4, p4, Lq28;->a:Lvec;

    .line 203
    .line 204
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Lz76;

    .line 212
    .line 213
    iput-object p3, p0, Le10;->w:Lz76;

    .line 214
    .line 215
    sget-object p4, Ll00;->a:Ll00;

    .line 216
    .line 217
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    iput-object p4, p0, Le10;->x:Lqgr;

    .line 222
    .line 223
    new-instance p5, Lv4;

    .line 224
    .line 225
    const/16 v0, 0x1b

    .line 226
    .line 227
    invoke-direct {p5, v0}, Lv4;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p4, p5}, Lwgn;->r(Lrkc;Lkotlin/jvm/functions/Function1;)Lfs;

    .line 231
    .line 232
    .line 233
    move-result-object p4

    .line 234
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    invoke-static {p5, p4}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    iput-object p4, p0, Le10;->y:Logr;

    .line 243
    .line 244
    iget-object p4, p2, Lhy;->c:Ljvd;

    .line 245
    .line 246
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    iput-object p4, p0, Le10;->z:Lqgr;

    .line 251
    .line 252
    new-instance p5, Lpmn;

    .line 253
    .line 254
    invoke-direct {p5, p4}, Lpmn;-><init>(Losi;)V

    .line 255
    .line 256
    .line 257
    iput-object p5, p0, Le10;->A:Lpmn;

    .line 258
    .line 259
    iget-object p4, p2, Lhy;->f:Lky;

    .line 260
    .line 261
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 262
    .line 263
    .line 264
    move-result-object p4

    .line 265
    iput-object p4, p0, Le10;->B:Lqgr;

    .line 266
    .line 267
    sget-object p4, Lfy;->a:Lfy;

    .line 268
    .line 269
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 270
    .line 271
    .line 272
    move-result-object p5

    .line 273
    iput-object p5, p0, Le10;->C:Lqgr;

    .line 274
    .line 275
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    iput-object p4, p0, Le10;->E:Lqgr;

    .line 280
    .line 281
    sget-object p4, Lrz;->a:Lrz;

    .line 282
    .line 283
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    iput-object p4, p0, Le10;->G:Lqgr;

    .line 288
    .line 289
    sget-object p4, Lh6b;->a:Lh6b;

    .line 290
    .line 291
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 292
    .line 293
    .line 294
    move-result-object p4

    .line 295
    iput-object p4, p0, Le10;->I:Lqgr;

    .line 296
    .line 297
    new-instance p4, La4;

    .line 298
    .line 299
    const/16 p5, 0xd

    .line 300
    .line 301
    invoke-direct {p4, p5, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 305
    .line 306
    .line 307
    move-result-object p4

    .line 308
    iput-object p4, p0, Le10;->K:Lc1s;

    .line 309
    .line 310
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 313
    .line 314
    .line 315
    move-result-object p5

    .line 316
    iput-object p5, p0, Le10;->L:Lqgr;

    .line 317
    .line 318
    new-instance p5, Lx2q;

    .line 319
    .line 320
    invoke-direct {p5}, Lx2q;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object p5, p0, Le10;->X:Lx2q;

    .line 324
    .line 325
    new-instance p5, Lx2q;

    .line 326
    .line 327
    invoke-direct {p5}, Lx2q;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object p5, p0, Le10;->Y:Lx2q;

    .line 331
    .line 332
    invoke-virtual {v2}, Lt2l;->d()Lrkc;

    .line 333
    .line 334
    .line 335
    move-result-object p5

    .line 336
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v2, Lxdq;->a:Loal;

    .line 341
    .line 342
    invoke-static {p5, v0, v2, p4}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 343
    .line 344
    .line 345
    move-result-object p5

    .line 346
    iput-object p5, p0, Le10;->Z:Lpmn;

    .line 347
    .line 348
    const/4 p5, 0x7

    .line 349
    const/4 v0, 0x0

    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-static {v0, v0, v2, p5}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 352
    .line 353
    .line 354
    move-result-object p5

    .line 355
    iput-object p5, p0, Le10;->u0:Ll3q;

    .line 356
    .line 357
    iget-object p5, p1, Lcom/yandex/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p5, Lpmn;

    .line 360
    .line 361
    new-instance v3, Lez;

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-direct {v3, p5, v4}, Lez;-><init>(Lrkc;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 368
    .line 369
    .line 370
    move-result-object p5

    .line 371
    invoke-static {p5, v3}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 372
    .line 373
    .line 374
    move-result-object p5

    .line 375
    iput-object p5, p0, Le10;->v0:Logr;

    .line 376
    .line 377
    invoke-virtual {p3}, Lz76;->e()Logr;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    new-instance p5, Lv4;

    .line 382
    .line 383
    const/16 v3, 0x1c

    .line 384
    .line 385
    invoke-direct {p5, v3}, Lv4;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {p3, p5}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    iput-object p3, p0, Le10;->w0:Ldz7;

    .line 393
    .line 394
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/dependencies/m;->k:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Lx2q;

    .line 397
    .line 398
    iput-object p1, p0, Le10;->x0:Lx2q;

    .line 399
    .line 400
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iput-object p1, p0, Le10;->y0:Lqgr;

    .line 405
    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Le10;->z0:Lqgr;

    .line 415
    .line 416
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object p1, p0, Le10;->A0:Ljava/util/LinkedHashMap;

    .line 422
    .line 423
    new-instance p1, Lx2q;

    .line 424
    .line 425
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object p1, p0, Le10;->B0:Lx2q;

    .line 429
    .line 430
    new-instance p1, Lx2q;

    .line 431
    .line 432
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object p1, p0, Le10;->C0:Lx2q;

    .line 436
    .line 437
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance p3, Lv00;

    .line 442
    .line 443
    invoke-direct {p3, p0, v2, v0}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {p1, v2, v2, p3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 447
    .line 448
    .line 449
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    new-instance p3, Lri;

    .line 454
    .line 455
    const/4 p4, 0x5

    .line 456
    invoke-direct {p3, p0, v2, p4}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {p1, v2, v2, p3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 460
    .line 461
    .line 462
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance p3, Lm5;

    .line 467
    .line 468
    const/16 p4, 0xb

    .line 469
    .line 470
    invoke-direct {p3, p2, p0, v2, p4}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v2, v2, p3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public static final G(Le10;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lz00;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lz00;

    .line 10
    .line 11
    iget v1, v0, Lz00;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lz00;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lz00;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lz00;-><init>(Le10;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lz00;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lz00;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Le10;->p:Lht4;

    .line 54
    .line 55
    iput v3, v0, Lz00;->l:I

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lht4;->E(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    const-string v0, "donations loaded: "

    .line 68
    .line 69
    const-string v1, "AlbumScreenViewModel"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, p2, p1, v1, v2}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Le10;->G:Lqgr;

    .line 78
    .line 79
    new-instance p1, Lqz;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lqz;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
.end method

.method public static final H(Le10;Lmt;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Le10;->C:Lqgr;

    .line 2
    .line 3
    instance-of v1, p2, La10;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, La10;

    .line 9
    .line 10
    iget v2, v1, La10;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La10;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La10;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, La10;-><init>(Le10;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, La10;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, La10;->n:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, La10;->k:Ld01;

    .line 40
    .line 41
    iget-object p1, v1, La10;->j:Lmt;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lmt;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ne p2, v5, :cond_7

    .line 64
    .line 65
    iget-object p2, p1, Lmt;->b:Ljava/util/List;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ld01;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v3, p2, Ld01;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Lzg3;->H(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    iget-object p0, p0, Le10;->p:Lht4;

    .line 86
    .line 87
    iput-object p1, v1, La10;->j:Lmt;

    .line 88
    .line 89
    iput-object p2, v1, La10;->k:Ld01;

    .line 90
    .line 91
    iput v5, v1, La10;->n:I

    .line 92
    .line 93
    invoke-virtual {p0, p2, v1}, Lht4;->I(Ld01;Ldh6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v2, :cond_3

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_3
    move-object v7, p2

    .line 101
    move-object p2, p0

    .line 102
    move-object p0, v7

    .line 103
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lpq;

    .line 126
    .line 127
    iget-object v6, p1, Lmt;->a:Lpq;

    .line 128
    .line 129
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 p2, 0xa

    .line 142
    .line 143
    invoke-static {v1, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lpq;

    .line 165
    .line 166
    new-instance v2, Lrt;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v5}, Liyb;->u(Lpq;Z)Lxbb;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v2, v3, v1}, Lrt;-><init>(Lxbb;Lpq;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v1, "moreAlbums loaded: "

    .line 185
    .line 186
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const/4 v1, 0x3

    .line 197
    const-string v2, "AlbumScreenViewModel"

    .line 198
    .line 199
    invoke-static {v1, v2, p2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_7

    .line 207
    .line 208
    new-instance p2, Ley;

    .line 209
    .line 210
    iget-object p0, p0, Ld01;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p2, p0, p1}, Ley;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object p0, Lfy;->a:Lfy;

    .line 228
    .line 229
    invoke-virtual {v0, v4, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0
.end method

.method public static final J(Le10;Lpq;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Le10;->E:Lqgr;

    .line 2
    .line 3
    instance-of v1, p2, Lb10;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lb10;

    .line 9
    .line 10
    iget v2, v1, Lb10;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb10;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb10;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lb10;-><init>(Le10;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lb10;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lb10;->m:I

    .line 32
    .line 33
    sget-object v4, Lfy;->a:Lfy;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lb10;->j:Lpq;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lpq;->m:Ljava/lang/String;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object p0, p0, Le10;->p:Lht4;

    .line 71
    .line 72
    iput-object p1, v1, Lb10;->j:Lpq;

    .line 73
    .line 74
    iput v5, v1, Lb10;->m:I

    .line 75
    .line 76
    invoke-virtual {p0, p2, v1}, Lht4;->J(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v2, :cond_4

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget-object p0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object p0, v6

    .line 93
    :goto_2
    const-string v1, "newAlbums loaded: "

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    const-string v3, "AlbumScreenViewModel"

    .line 97
    .line 98
    invoke-static {v1, p0, v2, v3, v6}, Lhxj;->C(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    iget-object p0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v3, v2

    .line 136
    check-cast v3, Lpq;

    .line 137
    .line 138
    iget-object v3, v3, Lpq;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p1, Lpq;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 p1, 0xa

    .line 155
    .line 156
    invoke-static {v1, p1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lpq;

    .line 178
    .line 179
    new-instance v2, Lrt;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v5}, Liyb;->u(Lpq;Z)Lxbb;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-direct {v2, v3, v1}, Lrt;-><init>(Lxbb;Lpq;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    new-instance p1, Ley;

    .line 196
    .line 197
    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {p1, p2, p0}, Ley;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0
.end method

.method public static final K(Le10;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lc10;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lc10;

    .line 10
    .line 11
    iget v1, v0, Lc10;->l:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lc10;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lc10;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lc10;-><init>(Le10;Ldh6;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lc10;->j:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lon6;->a:Lon6;

    .line 31
    .line 32
    iget v2, v0, Lc10;->l:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Le10;->p:Lht4;

    .line 54
    .line 55
    iput v3, v0, Lc10;->l:I

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lht4;->K(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const-string v0, "similar entities loaded: "

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    const-string v2, "AlbumScreenViewModel"

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v0, p1, v1, v2, v3}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lwlt;

    .line 101
    .line 102
    iget-object v1, p0, Le10;->K:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lq24;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lq24;->a(Lwlt;)La34;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object p0, p0, Le10;->I:Lqgr;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final a(Le10;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Le10;->x:Lqgr;

    .line 2
    .line 3
    iget-object v1, p0, Le10;->y:Logr;

    .line 4
    .line 5
    iget-object v2, p0, Le10;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Le10;->p:Lht4;

    .line 8
    .line 9
    iget-object v4, p0, Le10;->B:Lqgr;

    .line 10
    .line 11
    instance-of v5, p1, Lx00;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lx00;

    .line 17
    .line 18
    iget v6, v5, Lx00;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lx00;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lx00;

    .line 31
    .line 32
    invoke-direct {v5, p0, p1}, Lx00;-><init>(Le10;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, v5, Lx00;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v7, v5, Lx00;->l:I

    .line 40
    .line 41
    sget-object v8, Ljy;->a:Ljy;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v10, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v11

    .line 62
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lky;

    .line 74
    .line 75
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    iput v10, v5, Lx00;->l:I

    .line 82
    .line 83
    invoke-virtual {v3, v2, v5}, Lht4;->D(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v6, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p1, Lmt;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object v7, Liy;->a:Liy;

    .line 94
    .line 95
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_10

    .line 100
    .line 101
    iput v9, v5, Lx00;->l:I

    .line 102
    .line 103
    invoke-virtual {v3, v2, v5}, Lht4;->v(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v6, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object v6

    .line 110
    :cond_6
    :goto_3
    check-cast p1, Lmt;

    .line 111
    .line 112
    :goto_4
    if-nez p1, :cond_9

    .line 113
    .line 114
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    instance-of p1, p1, Lo00;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p1, p1, Lp00;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lk00;->a:Lk00;

    .line 135
    .line 136
    invoke-virtual {v0, v11, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    :goto_5
    invoke-virtual {p0}, Le10;->M()V

    .line 141
    .line 142
    .line 143
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_9
    iget-object v1, p1, Lmt;->a:Lpq;

    .line 147
    .line 148
    iget-object v2, p0, Le10;->s:Lt2l;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v3, v2, Lt2l;->e:Lqgr;

    .line 157
    .line 158
    new-instance v5, Lt1l;

    .line 159
    .line 160
    iget-object v6, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 161
    .line 162
    iget-object v2, v2, Lt2l;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lru/yandex/music/common/media/context/PlaybackScope;->k()Lru/yandex/music/common/media/context/Page;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v7, Lg6q;->b:[I

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    aget v2, v7, v2

    .line 178
    .line 179
    const/4 v7, 0x3

    .line 180
    if-ne v2, v7, :cond_a

    .line 181
    .line 182
    sget-object v2, Lw5q;->b:Lw5q;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    sget-object v2, Lw5q;->a:Lw5q;

    .line 186
    .line 187
    :goto_7
    invoke-direct {v5, v1, v6, v2}, Lt1l;-><init>(Lpq;Ljava/util/LinkedList;Lw5q;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v11, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Le10;->t:Lk4g;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lk4g;->b(Lsu1;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Le10;->v:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 202
    .line 203
    sget-object v3, Lkda;->d:Lkda;

    .line 204
    .line 205
    invoke-static {v1}, Ljyt;->x(Lpq;)Lkda;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v2, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lqgr;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v11, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v5, "Loading extra blocks based on screenMode: "

    .line 226
    .line 227
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, "AlbumScreenViewModel"

    .line 238
    .line 239
    invoke-static {v7, v3, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_f

    .line 251
    .line 252
    iget-object v2, p0, Le10;->H:Lkdr;

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    invoke-virtual {v2, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Lv00;

    .line 264
    .line 265
    invoke-direct {v3, p0, v11, v10}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v11, v11, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, p0, Le10;->H:Lkdr;

    .line 273
    .line 274
    iget-object v2, p0, Le10;->D:Lkdr;

    .line 275
    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    invoke-virtual {v2, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v3, Ly00;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct {v3, p0, p1, v11, v4}, Ly00;-><init>(Le10;Lmt;Lkotlin/coroutines/Continuation;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v11, v11, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v2, p0, Le10;->D:Lkdr;

    .line 296
    .line 297
    iget-object v2, p0, Le10;->F:Lkdr;

    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    invoke-virtual {v2, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v3, Ly00;

    .line 309
    .line 310
    invoke-direct {v3, p0, p1, v11, v10}, Ly00;-><init>(Le10;Lmt;Lkotlin/coroutines/Continuation;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v11, v11, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, p0, Le10;->F:Lkdr;

    .line 318
    .line 319
    invoke-static {v1}, Luft;->E(Lpq;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_f

    .line 324
    .line 325
    iget-boolean v2, p0, Le10;->m:Z

    .line 326
    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    iget-object v2, p0, Le10;->J:Lkdr;

    .line 330
    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    invoke-virtual {v2, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Lv00;

    .line 341
    .line 342
    invoke-direct {v3, p0, v11, v9}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v11, v11, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, p0, Le10;->J:Lkdr;

    .line 350
    .line 351
    :cond_f
    invoke-virtual {p0, p1}, Le10;->N(Lmt;)Lr00;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v11, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Le10;->z:Lqgr;

    .line 362
    .line 363
    new-instance v0, Lgvd;

    .line 364
    .line 365
    iget-object v1, v1, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 366
    .line 367
    invoke-static {v1}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v0, v1}, Lgvd;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v11, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance v0, Lv00;

    .line 385
    .line 386
    invoke-direct {v0, p0, v11, v7}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {p1, v11, v11, v0, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 390
    .line 391
    .line 392
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 396
    .line 397
    .line 398
    return-object v11
.end method


# virtual methods
.method public final L(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Le10;->x:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lr00;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    instance-of p1, v1, Ln00;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast v1, Ln00;

    .line 17
    .line 18
    iget-object p1, v1, Ln00;->b:Lmt;

    .line 19
    .line 20
    iget-object v1, p1, Lmt;->a:Lpq;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Le10;->u:Lc78;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lc78;->a(Lpq;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Le10;->N(Lmt;)Lr00;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lv00;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {p2, p0, v2, v0}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p1, v2, v2, p2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lv00;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lv00;-><init>(Le10;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final N(Lmt;)Lr00;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lmt;->a:Lpq;

    .line 6
    .line 7
    iget-object v3, v1, Lmt;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Le10;->u:Lc78;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Lc78;->b(Lpq;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v3, Ln00;

    .line 18
    .line 19
    iget-boolean v2, v2, Lpq;->d:Z

    .line 20
    .line 21
    invoke-direct {v3, v2, v1}, Ln00;-><init>(ZLmt;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    sget-object v4, Ltt;->a:Lc1s;

    .line 26
    .line 27
    iget-object v4, v1, Lmt;->d:Lo4u;

    .line 28
    .line 29
    iget-object v5, v2, Lpq;->C:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v2, Lpq;->F:Ljava/util/LinkedList;

    .line 32
    .line 33
    iget-object v7, v2, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 34
    .line 35
    iget-object v8, v2, Lpq;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const-string v9, " ("

    .line 40
    .line 41
    const-string v10, ")"

    .line 42
    .line 43
    invoke-static {v8, v9, v5, v10}, Lc8r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    :cond_1
    move-object v10, v8

    .line 48
    iget-object v5, v2, Lpq;->f:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    :cond_2
    move-object v11, v5

    .line 55
    invoke-static {v7}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v5, v2, Lpq;->s:Lru/yandex/music/data/stores/CoverPath;

    .line 60
    .line 61
    invoke-static {v5}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v1}, Luyw;->I(Lmt;)Lfvd;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-static {v1}, Luyw;->t(Lmt;)Lse;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    iget-object v5, v2, Lpq;->t:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    iget-object v9, v4, Lo4u;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    iget-object v8, v4, Lo4u;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    sget-object v8, Ltt;->a:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Llnr;

    .line 94
    .line 95
    move-object/from16 v24, v5

    .line 96
    .line 97
    const v5, 0x7f130583

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5}, Llnr;->c(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :goto_0
    move-object/from16 v17, v8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object/from16 v24, v5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    iget-object v5, v4, Lo4u;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_4
    move-object/from16 v19, v5

    .line 119
    .line 120
    iget-object v5, v4, Lo4u;->d:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v18, Lqp6;->b:Lqp6;

    .line 123
    .line 124
    iget-object v4, v4, Lo4u;->e:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    move-object/from16 v21, v4

    .line 129
    .line 130
    move-object/from16 v20, v5

    .line 131
    .line 132
    move-object/from16 v16, v9

    .line 133
    .line 134
    invoke-static/range {v16 .. v22}, Luyw;->X(Ljava/lang/String;Ljava/lang/String;Lqp6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll4u;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v16, v4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object/from16 v24, v5

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    move-object/from16 v16, v23

    .line 146
    .line 147
    :goto_2
    iget-boolean v4, v2, Lpq;->B:Z

    .line 148
    .line 149
    new-instance v9, Lobb;

    .line 150
    .line 151
    move/from16 v18, v4

    .line 152
    .line 153
    move-object/from16 v17, v24

    .line 154
    .line 155
    invoke-direct/range {v9 .. v18}, Lobb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfvd;Lse;Ll4u;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    iget-boolean v4, v2, Lpq;->d:Z

    .line 159
    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    new-instance v2, Lq00;

    .line 163
    .line 164
    invoke-static {v1}, Luyw;->I(Lmt;)Lfvd;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v2, v10, v1, v3}, Lq00;-><init>(Ljava/lang/String;Lfvd;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_6
    invoke-static {v6}, Le9g;->x(Ljava/util/List;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v7, 0xa

    .line 181
    .line 182
    invoke-static {v4, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/4 v10, 0x1

    .line 198
    if-eqz v8, :cond_c

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lc2t;

    .line 205
    .line 206
    instance-of v11, v8, Ld2t;

    .line 207
    .line 208
    if-eqz v11, :cond_a

    .line 209
    .line 210
    check-cast v8, Ld2t;

    .line 211
    .line 212
    iget-object v11, v8, Ld2t;->a:Lits;

    .line 213
    .line 214
    sget-object v12, Le20;->a:Ld20;

    .line 215
    .line 216
    iget v8, v8, Ld2t;->b:I

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v12, Le20;->a:Ld20;

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v13, v2, Lpq;->n:Ljava/util/List;

    .line 227
    .line 228
    move-object v14, v3

    .line 229
    check-cast v14, Ljava/lang/Iterable;

    .line 230
    .line 231
    instance-of v15, v14, Ljava/util/Collection;

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    if-eqz v15, :cond_8

    .line 236
    .line 237
    move-object v15, v14

    .line 238
    check-cast v15, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_8

    .line 245
    .line 246
    :cond_7
    move/from16 v10, v16

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_7

    .line 258
    .line 259
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    check-cast v15, Ld01;

    .line 264
    .line 265
    iget-boolean v15, v15, Ld01;->c:Z

    .line 266
    .line 267
    if-eqz v15, :cond_9

    .line 268
    .line 269
    :goto_4
    invoke-virtual {v12, v11, v8, v13, v10}, Ld20;->a(Lits;ILjava/util/List;Z)Lf20;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    new-instance v10, Ls00;

    .line 274
    .line 275
    invoke-virtual {v6, v11}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-direct {v10, v8, v11, v12}, Ls00;-><init>(Lf20;Lits;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    instance-of v10, v8, Le2t;

    .line 284
    .line 285
    if-eqz v10, :cond_b

    .line 286
    .line 287
    new-instance v10, Lt00;

    .line 288
    .line 289
    check-cast v8, Le2t;

    .line 290
    .line 291
    iget v8, v8, Le2t;->a:I

    .line 292
    .line 293
    invoke-direct {v10, v8}, Lt00;-><init>(I)V

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 301
    .line 302
    .line 303
    return-object v23

    .line 304
    :cond_c
    iget-object v3, v0, Le10;->B:Lqgr;

    .line 305
    .line 306
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lky;

    .line 311
    .line 312
    instance-of v4, v3, Ljy;

    .line 313
    .line 314
    if-eqz v4, :cond_f

    .line 315
    .line 316
    iget-object v2, v2, Lpq;->h:Ljava/util/List;

    .line 317
    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    check-cast v2, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lpq;

    .line 346
    .line 347
    new-instance v6, Lrt;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v10}, Liyb;->u(Lpq;Z)Lxbb;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-direct {v6, v7, v4}, Lrt;-><init>(Lxbb;Lpq;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_d
    sget-object v3, Lh6b;->a:Lh6b;

    .line 364
    .line 365
    :cond_e
    new-instance v2, Lo00;

    .line 366
    .line 367
    invoke-direct {v2, v9, v1, v5, v3}, Lo00;-><init>(Lobb;Lmt;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :cond_f
    instance-of v2, v3, Liy;

    .line 372
    .line 373
    if-eqz v2, :cond_10

    .line 374
    .line 375
    new-instance v2, Lp00;

    .line 376
    .line 377
    invoke-direct {v2, v9, v1, v5}, Lp00;-><init>(Lobb;Lmt;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 382
    .line 383
    .line 384
    return-object v23
.end method
