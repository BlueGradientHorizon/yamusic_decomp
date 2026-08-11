.class public final Lctb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Ldbl;


# instance fields
.field public final A:Lp3j;

.field public final B:Lik3;

.field public final C:Lik3;

.field public final D:J

.field public final E:Luj;

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Lwcp;

.field public M:Lghq;

.field public N:Lyal;

.field public O:Lvqh;

.field public P:Lvqh;

.field public Q:Ljava/lang/Object;

.field public R:Landroid/view/Surface;

.field public S:Landroid/view/SurfaceHolder;

.field public T:Ld9r;

.field public U:Z

.field public V:Landroid/view/TextureView;

.field public final W:I

.field public X:Lvoq;

.field public Y:Lhv1;

.field public Z:F

.field public final a:Lnls;

.field public a0:Z

.field public final b:Lz3t;

.field public b0:Luw6;

.field public final c:Lyal;

.field public final c0:Z

.field public final d:Ln20;

.field public d0:Z

.field public final e:Landroid/content/Context;

.field public final e0:I

.field public final f:Lctb;

.field public f0:Lcvm;

.field public final g:[Ltt2;

.field public g0:Z

.field public final h:[Ltt2;

.field public h0:Z

.field public final i:Lgu7;

.field public final i0:Ls18;

.field public final j:La2s;

.field public j0:Lqfu;

.field public final k:Lusb;

.field public k0:Lvqh;

.field public final l:Lktb;

.field public l0:Ll2l;

.field public final m:Lkeg;

.field public m0:I

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:J

.field public final o:Lkls;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Lgyh;

.field public final s:Lyk7;

.field public final t:Landroid/os/Looper;

.field public final u:Ldl2;

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:Lzsb;

.field public final z:Latb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lmqh;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lvrb;)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const-string v0, " [AndroidXMedia3/1.6.1] ["

    .line 11
    .line 12
    const-string v1, "Init "

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lnls;

    .line 18
    .line 19
    invoke-direct {v2}, Lnls;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v3, Lctb;->a:Lnls;

    .line 23
    .line 24
    new-instance v2, Ln20;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v3, Lctb;->d:Ln20;

    .line 30
    .line 31
    :try_start_0
    const-string v2, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lzxt;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "]"

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lxv;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v6, Lvrb;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v4, v6, Lvrb;->b:Lw1s;

    .line 72
    .line 73
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v3, Lctb;->e:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v0, v6, Lvrb;->h:Lmzc;

    .line 80
    .line 81
    invoke-interface {v0, v4}, Lmzc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lyk7;

    .line 86
    .line 87
    iput-object v0, v3, Lctb;->s:Lyk7;

    .line 88
    .line 89
    iget v0, v6, Lvrb;->j:I

    .line 90
    .line 91
    iput v0, v3, Lctb;->e0:I

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, v3, Lctb;->f0:Lcvm;

    .line 95
    .line 96
    iget-object v1, v6, Lvrb;->k:Lhv1;

    .line 97
    .line 98
    iput-object v1, v3, Lctb;->Y:Lhv1;

    .line 99
    .line 100
    iget v1, v6, Lvrb;->n:I

    .line 101
    .line 102
    iput v1, v3, Lctb;->W:I

    .line 103
    .line 104
    iput-boolean v7, v3, Lctb;->a0:Z

    .line 105
    .line 106
    iget-wide v1, v6, Lvrb;->v:J

    .line 107
    .line 108
    iput-wide v1, v3, Lctb;->D:J

    .line 109
    .line 110
    new-instance v12, Lzsb;

    .line 111
    .line 112
    invoke-direct {v12, v3}, Lzsb;-><init>(Lctb;)V

    .line 113
    .line 114
    .line 115
    iput-object v12, v3, Lctb;->y:Lzsb;

    .line 116
    .line 117
    new-instance v1, Latb;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v3, Lctb;->z:Latb;

    .line 123
    .line 124
    new-instance v11, Landroid/os/Handler;

    .line 125
    .line 126
    iget-object v1, v6, Lvrb;->i:Landroid/os/Looper;

    .line 127
    .line 128
    invoke-direct {v11, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v6, Lvrb;->c:Lrtr;

    .line 132
    .line 133
    invoke-interface {v1}, Lrtr;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v10, v1

    .line 138
    check-cast v10, Lg0o;

    .line 139
    .line 140
    move-object v13, v12

    .line 141
    move-object v14, v12

    .line 142
    move-object v15, v12

    .line 143
    invoke-interface/range {v10 .. v15}, Lg0o;->a(Landroid/os/Handler;Lzeu;Ljy1;Ligs;Lo5i;)[Ltt2;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v3, Lctb;->g:[Ltt2;

    .line 148
    .line 149
    array-length v2, v1

    .line 150
    const/4 v5, 0x1

    .line 151
    if-lez v2, :cond_0

    .line 152
    .line 153
    move v2, v5

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move v2, v7

    .line 156
    :goto_0
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 157
    .line 158
    .line 159
    array-length v1, v1

    .line 160
    new-array v1, v1, [Ltt2;

    .line 161
    .line 162
    iput-object v1, v3, Lctb;->h:[Ltt2;

    .line 163
    .line 164
    move v1, v7

    .line 165
    :goto_1
    iget-object v2, v3, Lctb;->h:[Ltt2;

    .line 166
    .line 167
    array-length v11, v2

    .line 168
    if-ge v1, v11, :cond_1

    .line 169
    .line 170
    iget-object v11, v3, Lctb;->g:[Ltt2;

    .line 171
    .line 172
    aget-object v11, v11, v1

    .line 173
    .line 174
    invoke-interface {v10, v11}, Lg0o;->b(Ltt2;)V

    .line 175
    .line 176
    .line 177
    aput-object v0, v2, v1

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object v7, v3

    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_1
    iget-object v1, v6, Lvrb;->e:Lrtr;

    .line 187
    .line 188
    invoke-interface {v1}, Lrtr;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v14, v1

    .line 193
    check-cast v14, Lgu7;

    .line 194
    .line 195
    iput-object v14, v3, Lctb;->i:Lgu7;

    .line 196
    .line 197
    iget-object v1, v6, Lvrb;->d:Lrtr;

    .line 198
    .line 199
    invoke-interface {v1}, Lrtr;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lgyh;

    .line 204
    .line 205
    iput-object v1, v3, Lctb;->r:Lgyh;

    .line 206
    .line 207
    iget-object v1, v6, Lvrb;->g:Lrtr;

    .line 208
    .line 209
    invoke-interface {v1}, Lrtr;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ldl2;

    .line 214
    .line 215
    iput-object v1, v3, Lctb;->u:Ldl2;

    .line 216
    .line 217
    iget-boolean v2, v6, Lvrb;->o:Z

    .line 218
    .line 219
    iput-boolean v2, v3, Lctb;->q:Z

    .line 220
    .line 221
    iget-object v2, v6, Lvrb;->p:Lwcp;

    .line 222
    .line 223
    iput-object v2, v3, Lctb;->L:Lwcp;

    .line 224
    .line 225
    iget-wide v10, v6, Lvrb;->q:J

    .line 226
    .line 227
    iput-wide v10, v3, Lctb;->v:J

    .line 228
    .line 229
    iget-wide v10, v6, Lvrb;->r:J

    .line 230
    .line 231
    iput-wide v10, v3, Lctb;->w:J

    .line 232
    .line 233
    iget-wide v10, v6, Lvrb;->s:J

    .line 234
    .line 235
    iput-wide v10, v3, Lctb;->x:J

    .line 236
    .line 237
    iget-object v2, v6, Lvrb;->i:Landroid/os/Looper;

    .line 238
    .line 239
    iput-object v2, v3, Lctb;->t:Landroid/os/Looper;

    .line 240
    .line 241
    iput-object v3, v3, Lctb;->f:Lctb;

    .line 242
    .line 243
    new-instance v10, Lkeg;

    .line 244
    .line 245
    new-instance v11, Lusb;

    .line 246
    .line 247
    invoke-direct {v11, v3, v7}, Lusb;-><init>(Lctb;I)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v10, v2, v4, v11}, Lkeg;-><init>(Landroid/os/Looper;Lw1s;Lieg;)V

    .line 251
    .line 252
    .line 253
    iput-object v10, v3, Lctb;->m:Lkeg;

    .line 254
    .line 255
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 256
    .line 257
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v10, v3, Lctb;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 261
    .line 262
    new-instance v11, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v11, v3, Lctb;->p:Ljava/util/ArrayList;

    .line 268
    .line 269
    new-instance v11, Lghq;

    .line 270
    .line 271
    invoke-direct {v11}, Lghq;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v11, v3, Lctb;->M:Lghq;

    .line 275
    .line 276
    new-instance v15, Lz3t;

    .line 277
    .line 278
    iget-object v11, v3, Lctb;->g:[Ltt2;

    .line 279
    .line 280
    array-length v12, v11

    .line 281
    new-array v12, v12, [La0o;

    .line 282
    .line 283
    array-length v11, v11

    .line 284
    new-array v11, v11, [Lfub;

    .line 285
    .line 286
    sget-object v13, Lb6t;->b:Lb6t;

    .line 287
    .line 288
    invoke-direct {v15, v12, v11, v13, v0}, Lz3t;-><init>([La0o;[Lfub;Lb6t;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-object v15, v3, Lctb;->b:Lz3t;

    .line 292
    .line 293
    new-instance v11, Lkls;

    .line 294
    .line 295
    invoke-direct {v11}, Lkls;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v11, v3, Lctb;->o:Lkls;

    .line 299
    .line 300
    new-instance v11, Landroid/util/SparseBooleanArray;

    .line 301
    .line 302
    invoke-direct {v11}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 303
    .line 304
    .line 305
    const/16 v12, 0x14

    .line 306
    .line 307
    new-array v12, v12, [I

    .line 308
    .line 309
    fill-array-data v12, :array_0

    .line 310
    .line 311
    .line 312
    array-length v13, v12

    .line 313
    :goto_2
    if-ge v7, v13, :cond_2

    .line 314
    .line 315
    aget v0, v12, v7

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    xor-int/lit8 v16, v16, 0x1

    .line 320
    .line 321
    invoke-static/range {v16 .. v16}, Lyq1;->E(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v0, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v7, v7, 0x1

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    goto :goto_2

    .line 331
    :cond_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    xor-int/2addr v0, v5

    .line 336
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 337
    .line 338
    .line 339
    const/16 v0, 0x1d

    .line 340
    .line 341
    invoke-virtual {v11, v0, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lyal;

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    xor-int/2addr v7, v5

    .line 348
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 349
    .line 350
    .line 351
    new-instance v7, Lzhc;

    .line 352
    .line 353
    invoke-direct {v7, v11}, Lzhc;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v7}, Lyal;-><init>(Lzhc;)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v3, Lctb;->c:Lyal;

    .line 360
    .line 361
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 362
    .line 363
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 364
    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    :goto_3
    iget-object v12, v7, Lzhc;->a:Landroid/util/SparseBooleanArray;

    .line 368
    .line 369
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-ge v11, v12, :cond_3

    .line 374
    .line 375
    invoke-virtual {v7, v11}, Lzhc;->b(I)I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    const/4 v13, 0x0

    .line 380
    xor-int/2addr v13, v5

    .line 381
    invoke-static {v13}, Lyq1;->E(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v12, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 385
    .line 386
    .line 387
    add-int/lit8 v11, v11, 0x1

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_3
    const/4 v7, 0x0

    .line 391
    xor-int/2addr v7, v5

    .line 392
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x4

    .line 396
    invoke-virtual {v0, v7, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 397
    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    xor-int/2addr v11, v5

    .line 401
    invoke-static {v11}, Lyq1;->E(Z)V

    .line 402
    .line 403
    .line 404
    const/16 v11, 0xa

    .line 405
    .line 406
    invoke-virtual {v0, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 407
    .line 408
    .line 409
    new-instance v11, Lyal;

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    xor-int/2addr v12, v5

    .line 413
    invoke-static {v12}, Lyq1;->E(Z)V

    .line 414
    .line 415
    .line 416
    new-instance v12, Lzhc;

    .line 417
    .line 418
    invoke-direct {v12, v0}, Lzhc;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v11, v12}, Lyal;-><init>(Lzhc;)V

    .line 422
    .line 423
    .line 424
    iput-object v11, v3, Lctb;->N:Lyal;

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    invoke-virtual {v4, v2, v0}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    iput-object v11, v3, Lctb;->j:La2s;

    .line 432
    .line 433
    new-instance v0, Lusb;

    .line 434
    .line 435
    invoke-direct {v0, v3, v5}, Lusb;-><init>(Lctb;I)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v3, Lctb;->k:Lusb;

    .line 439
    .line 440
    invoke-static {v15}, Ll2l;->j(Lz3t;)Ll2l;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    iput-object v11, v3, Lctb;->l0:Ll2l;

    .line 445
    .line 446
    iget-object v11, v3, Lctb;->s:Lyk7;

    .line 447
    .line 448
    invoke-virtual {v11, v3, v2}, Lyk7;->e0(Lctb;Landroid/os/Looper;)V

    .line 449
    .line 450
    .line 451
    new-instance v11, Ligl;

    .line 452
    .line 453
    iget-object v12, v6, Lvrb;->y:Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v11, v12}, Ligl;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object v12, v10

    .line 459
    new-instance v10, Lktb;

    .line 460
    .line 461
    move-object/from16 v28, v11

    .line 462
    .line 463
    iget-object v11, v3, Lctb;->e:Landroid/content/Context;

    .line 464
    .line 465
    move-object v13, v12

    .line 466
    iget-object v12, v3, Lctb;->g:[Ltt2;

    .line 467
    .line 468
    move-object/from16 v16, v13

    .line 469
    .line 470
    iget-object v13, v3, Lctb;->h:[Ltt2;

    .line 471
    .line 472
    iget-object v7, v6, Lvrb;->f:Lrtr;

    .line 473
    .line 474
    invoke-interface {v7}, Lrtr;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lqfg;

    .line 479
    .line 480
    iget v5, v3, Lctb;->F:I

    .line 481
    .line 482
    move-object/from16 v27, v0

    .line 483
    .line 484
    iget-boolean v0, v3, Lctb;->G:Z

    .line 485
    .line 486
    move/from16 v19, v0

    .line 487
    .line 488
    iget-object v0, v3, Lctb;->s:Lyk7;

    .line 489
    .line 490
    move-object/from16 v20, v0

    .line 491
    .line 492
    iget-object v0, v3, Lctb;->L:Lwcp;

    .line 493
    .line 494
    move-object/from16 v21, v0

    .line 495
    .line 496
    iget-object v0, v6, Lvrb;->t:Lfp7;

    .line 497
    .line 498
    move-object/from16 v22, v0

    .line 499
    .line 500
    move-object/from16 v17, v1

    .line 501
    .line 502
    iget-wide v0, v6, Lvrb;->u:J

    .line 503
    .line 504
    move-wide/from16 v23, v0

    .line 505
    .line 506
    move-object/from16 v25, v2

    .line 507
    .line 508
    move-object/from16 v26, v4

    .line 509
    .line 510
    move/from16 v18, v5

    .line 511
    .line 512
    move-object/from16 v0, v16

    .line 513
    .line 514
    move-object/from16 v16, v7

    .line 515
    .line 516
    invoke-direct/range {v10 .. v28}, Lktb;-><init>(Landroid/content/Context;[Ltt2;[Ltt2;Lgu7;Lz3t;Lqfg;Ldl2;IZLyk7;Lwcp;Lfp7;JLandroid/os/Looper;Lw1s;Lusb;Ligl;)V

    .line 517
    .line 518
    .line 519
    move-object v11, v10

    .line 520
    move-object/from16 v1, v17

    .line 521
    .line 522
    move-object/from16 v10, v25

    .line 523
    .line 524
    move-object/from16 v7, v26

    .line 525
    .line 526
    iput-object v11, v3, Lctb;->l:Lktb;

    .line 527
    .line 528
    iget-object v12, v11, Lktb;->j:Landroid/os/Looper;

    .line 529
    .line 530
    const/high16 v2, 0x3f800000    # 1.0f

    .line 531
    .line 532
    iput v2, v3, Lctb;->Z:F

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    iput v2, v3, Lctb;->F:I

    .line 536
    .line 537
    sget-object v2, Lvqh;->K:Lvqh;

    .line 538
    .line 539
    iput-object v2, v3, Lctb;->O:Lvqh;

    .line 540
    .line 541
    iput-object v2, v3, Lctb;->P:Lvqh;

    .line 542
    .line 543
    iput-object v2, v3, Lctb;->k0:Lvqh;

    .line 544
    .line 545
    const/4 v13, -0x1

    .line 546
    iput v13, v3, Lctb;->m0:I

    .line 547
    .line 548
    sget-object v2, Luw6;->c:Luw6;

    .line 549
    .line 550
    iput-object v2, v3, Lctb;->b0:Luw6;

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    iput-boolean v2, v3, Lctb;->c0:Z

    .line 554
    .line 555
    iget-object v4, v3, Lctb;->s:Lyk7;

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Lctb;->j0(Labl;)V

    .line 558
    .line 559
    .line 560
    new-instance v4, Landroid/os/Handler;

    .line 561
    .line 562
    invoke-direct {v4, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 563
    .line 564
    .line 565
    iget-object v5, v3, Lctb;->s:Lyk7;

    .line 566
    .line 567
    invoke-interface {v1, v4, v5}, Ldl2;->e(Landroid/os/Handler;Lcl2;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v3, Lctb;->y:Lzsb;

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    sget v0, Lzxt;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    .line 577
    const/16 v14, 0x1f

    .line 578
    .line 579
    if-lt v0, v14, :cond_4

    .line 580
    .line 581
    :try_start_1
    iget-object v1, v3, Lctb;->e:Landroid/content/Context;

    .line 582
    .line 583
    move/from16 v29, v2

    .line 584
    .line 585
    iget-boolean v2, v6, Lvrb;->w:Z

    .line 586
    .line 587
    iget-object v0, v11, Lktb;->j:Landroid/os/Looper;

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-virtual {v7, v0, v4}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    new-instance v0, Lxsb;

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    move-object/from16 v4, v28

    .line 598
    .line 599
    move/from16 v13, v29

    .line 600
    .line 601
    invoke-direct/range {v0 .. v5}, Lxsb;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 602
    .line 603
    .line 604
    move-object v1, v3

    .line 605
    :try_start_2
    invoke-virtual {v15, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :goto_4
    move-object v7, v1

    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :catchall_1
    move-exception v0

    .line 613
    move-object v1, v3

    .line 614
    goto :goto_4

    .line 615
    :cond_4
    move v13, v2

    .line 616
    move-object v1, v3

    .line 617
    :goto_5
    new-instance v0, Luj;

    .line 618
    .line 619
    new-instance v5, Lusb;

    .line 620
    .line 621
    const/4 v15, 0x2

    .line 622
    invoke-direct {v5, v1, v15}, Lusb;-><init>(Lctb;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 623
    .line 624
    .line 625
    move-object v4, v7

    .line 626
    move-object v3, v10

    .line 627
    move-object v2, v12

    .line 628
    move-object v7, v1

    .line 629
    move-object v1, v8

    .line 630
    :try_start_3
    invoke-direct/range {v0 .. v5}, Luj;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lw1s;Lusb;)V

    .line 631
    .line 632
    .line 633
    move-object v8, v1

    .line 634
    iput-object v0, v7, Lctb;->E:Luj;

    .line 635
    .line 636
    new-instance v1, Lws7;

    .line 637
    .line 638
    const/16 v3, 0xc

    .line 639
    .line 640
    invoke-direct {v1, v3, v7}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Luj;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, La2s;

    .line 646
    .line 647
    invoke-virtual {v0, v1}, La2s;->e(Ljava/lang/Runnable;)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Lp3j;

    .line 651
    .line 652
    iget-object v1, v6, Lvrb;->a:Landroid/content/Context;

    .line 653
    .line 654
    iget-object v3, v6, Lvrb;->i:Landroid/os/Looper;

    .line 655
    .line 656
    move-object v5, v4

    .line 657
    iget-object v4, v7, Lctb;->y:Lzsb;

    .line 658
    .line 659
    invoke-direct/range {v0 .. v5}, Lp3j;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lzsb;Lw1s;)V

    .line 660
    .line 661
    .line 662
    move-object v4, v5

    .line 663
    iput-object v0, v7, Lctb;->A:Lp3j;

    .line 664
    .line 665
    invoke-virtual {v0}, Lp3j;->g0()V

    .line 666
    .line 667
    .line 668
    new-instance v0, Lik3;

    .line 669
    .line 670
    const/4 v1, 0x5

    .line 671
    invoke-direct {v0, v9, v2, v4, v1}, Lik3;-><init>(Landroid/content/Context;Landroid/os/Looper;Lw1s;I)V

    .line 672
    .line 673
    .line 674
    iput-object v0, v7, Lctb;->B:Lik3;

    .line 675
    .line 676
    iget v3, v6, Lvrb;->m:I

    .line 677
    .line 678
    if-eqz v3, :cond_5

    .line 679
    .line 680
    move v5, v13

    .line 681
    goto :goto_6

    .line 682
    :cond_5
    const/4 v5, 0x0

    .line 683
    :goto_6
    iget-boolean v3, v0, Lik3;->b:Z

    .line 684
    .line 685
    if-ne v3, v5, :cond_6

    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_6
    iput-boolean v5, v0, Lik3;->b:Z

    .line 689
    .line 690
    iget-boolean v3, v0, Lik3;->c:Z

    .line 691
    .line 692
    iget-object v10, v0, Lik3;->e:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v10, La2s;

    .line 695
    .line 696
    new-instance v12, Lhnu;

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    invoke-direct {v12, v1, v0, v5, v3}, Lhnu;-><init>(ILjava/lang/Object;ZZ)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v12}, La2s;->e(Ljava/lang/Runnable;)V

    .line 703
    .line 704
    .line 705
    :goto_7
    new-instance v0, Lik3;

    .line 706
    .line 707
    const/4 v1, 0x6

    .line 708
    invoke-direct {v0, v9, v2, v4, v1}, Lik3;-><init>(Landroid/content/Context;Landroid/os/Looper;Lw1s;I)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v7, Lctb;->C:Lik3;

    .line 712
    .line 713
    iget v2, v6, Lvrb;->m:I

    .line 714
    .line 715
    if-ne v2, v15, :cond_7

    .line 716
    .line 717
    move v5, v13

    .line 718
    goto :goto_8

    .line 719
    :cond_7
    const/4 v5, 0x0

    .line 720
    :goto_8
    iget-boolean v2, v0, Lik3;->b:Z

    .line 721
    .line 722
    if-ne v2, v5, :cond_8

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_8
    iput-boolean v5, v0, Lik3;->b:Z

    .line 726
    .line 727
    iget-boolean v2, v0, Lik3;->c:Z

    .line 728
    .line 729
    iget-object v3, v0, Lik3;->e:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v3, La2s;

    .line 732
    .line 733
    new-instance v4, Lhnu;

    .line 734
    .line 735
    invoke-direct {v4, v13, v0, v5, v2}, Lhnu;-><init>(ILjava/lang/Object;ZZ)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v4}, La2s;->e(Ljava/lang/Runnable;)V

    .line 739
    .line 740
    .line 741
    :goto_9
    sget-object v0, Ls18;->e:Ls18;

    .line 742
    .line 743
    iput-object v0, v7, Lctb;->i0:Ls18;

    .line 744
    .line 745
    sget-object v0, Lqfu;->d:Lqfu;

    .line 746
    .line 747
    iput-object v0, v7, Lctb;->j0:Lqfu;

    .line 748
    .line 749
    sget-object v0, Lvoq;->c:Lvoq;

    .line 750
    .line 751
    iput-object v0, v7, Lctb;->X:Lvoq;

    .line 752
    .line 753
    iget-object v0, v7, Lctb;->Y:Lhv1;

    .line 754
    .line 755
    iget-boolean v2, v6, Lvrb;->l:Z

    .line 756
    .line 757
    iget-object v3, v11, Lktb;->h:La2s;

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    invoke-virtual {v3, v14, v2, v0, v4}, La2s;->b(IILjava/lang/Object;I)Lz1s;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Lz1s;->b()V

    .line 765
    .line 766
    .line 767
    iget-object v0, v7, Lctb;->Y:Lhv1;

    .line 768
    .line 769
    const/4 v2, 0x3

    .line 770
    invoke-virtual {v7, v13, v2, v0}, Lctb;->E1(IILjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iget v0, v7, Lctb;->W:I

    .line 774
    .line 775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const/4 v2, 0x4

    .line 780
    invoke-virtual {v7, v15, v2, v0}, Lctb;->E1(IILjava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    const/4 v0, 0x5

    .line 784
    invoke-virtual {v7, v15, v0, v8}, Lctb;->E1(IILjava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-boolean v0, v7, Lctb;->a0:Z

    .line 788
    .line 789
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/16 v2, 0x9

    .line 794
    .line 795
    invoke-virtual {v7, v13, v2, v0}, Lctb;->E1(IILjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iget-object v0, v7, Lctb;->z:Latb;

    .line 799
    .line 800
    const/4 v2, 0x7

    .line 801
    invoke-virtual {v7, v15, v2, v0}, Lctb;->E1(IILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v7, Lctb;->z:Latb;

    .line 805
    .line 806
    const/16 v2, 0x8

    .line 807
    .line 808
    invoke-virtual {v7, v1, v2, v0}, Lctb;->E1(IILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget v0, v7, Lctb;->e0:I

    .line 812
    .line 813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const/16 v1, 0x10

    .line 818
    .line 819
    const/4 v2, -0x1

    .line 820
    invoke-virtual {v7, v2, v1, v0}, Lctb;->E1(IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 821
    .line 822
    .line 823
    iget-object v0, v7, Lctb;->d:Ln20;

    .line 824
    .line 825
    invoke-virtual {v0}, Ln20;->i()Z

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :catchall_2
    move-exception v0

    .line 830
    goto :goto_a

    .line 831
    :catchall_3
    move-exception v0

    .line 832
    goto/16 :goto_4

    .line 833
    .line 834
    :goto_a
    iget-object v1, v7, Lctb;->d:Ln20;

    .line 835
    .line 836
    invoke-virtual {v1}, Ln20;->i()Z

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    nop

    .line 841
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static s1(Ll2l;)J
    .locals 6

    .line 1
    new-instance v0, Lnls;

    .line 2
    .line 3
    invoke-direct {v0}, Lnls;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkls;

    .line 7
    .line 8
    invoke-direct {v1}, Lkls;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ll2l;->a:Lols;

    .line 12
    .line 13
    iget-object v3, p0, Ll2l;->b:Lhyh;

    .line 14
    .line 15
    iget-object v3, v3, Lhyh;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Ll2l;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ll2l;->a:Lols;

    .line 32
    .line 33
    iget v1, v1, Lkls;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lols;->m(ILnls;J)Lnls;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lnls;->l:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lkls;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static v1(Ll2l;I)Ll2l;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll2l;->h(I)Ll2l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ll2l;->b(Z)Ll2l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lctb;->t0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lctb;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v6, v0, v4

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v4, v2, v4

    .line 27
    .line 28
    const/16 v5, 0x64

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    return v5

    .line 33
    :cond_1
    const-wide/16 v8, 0x64

    .line 34
    .line 35
    mul-long/2addr v0, v8

    .line 36
    div-long/2addr v0, v2

    .line 37
    long-to-int v0, v0

    .line 38
    invoke-static {v0, v7, v5}, Lzxt;->i(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    return v7
.end method

.method public final A0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lctb;->K0(Ljava/util/List;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A1(II)V
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lctb;->M:Lghq;

    .line 14
    .line 15
    sub-int v1, p2, p1

    .line 16
    .line 17
    iget-object v2, v0, Lghq;->b:[I

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    sub-int/2addr v3, v1

    .line 21
    new-array v3, v3, [I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_1
    array-length v6, v2

    .line 26
    if-ge v4, v6, :cond_3

    .line 27
    .line 28
    aget v6, v2, v4

    .line 29
    .line 30
    if-lt v6, p1, :cond_1

    .line 31
    .line 32
    if-ge v6, p2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sub-int v7, v4, v5

    .line 38
    .line 39
    if-lt v6, p1, :cond_2

    .line 40
    .line 41
    sub-int/2addr v6, v1

    .line 42
    :cond_2
    aput v6, v3, v7

    .line 43
    .line 44
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance p1, Lghq;

    .line 48
    .line 49
    new-instance p2, Ljava/util/Random;

    .line 50
    .line 51
    iget-object v0, v0, Lghq;->a:Ljava/util/Random;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v3, p2}, Lghq;-><init>([ILjava/util/Random;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lctb;->M:Lghq;

    .line 64
    .line 65
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final B1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lctb;->T:Ld9r;

    .line 2
    .line 3
    iget-object v1, p0, Lctb;->y:Lzsb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lctb;->z:Latb;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lctb;->n1(Lijl;)Ljjl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Ljjl;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Ljjl;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, Ljjl;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Ljjl;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljjl;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lctb;->T:Ld9r;

    .line 38
    .line 39
    iget-object v0, v0, Ld9r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lctb;->T:Ld9r;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lctb;->V:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lctb;->V:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Lctb;->V:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lctb;->S:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lctb;->S:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lctb;->v0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lctb;->C1(IJZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lctb;->G:Z

    .line 5
    .line 6
    return v0
.end method

.method public final C1(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lyq1;->z(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lctb;->l0:Ll2l;

    .line 18
    .line 19
    iget-object v4, v4, Ll2l;->a:Lols;

    .line 20
    .line 21
    invoke-virtual {v4}, Lols;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lols;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Lctb;->s:Lyk7;

    .line 35
    .line 36
    iget-boolean v6, v5, Lyk7;->i:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Lyk7;->Y()Lc80;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Lyk7;->i:Z

    .line 45
    .line 46
    new-instance v7, Lqr6;

    .line 47
    .line 48
    const/16 v8, 0x19

    .line 49
    .line 50
    invoke-direct {v7, v8}, Lqr6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v2, v7}, Lyk7;->d0(Lc80;ILheg;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v2, p0, Lctb;->H:I

    .line 57
    .line 58
    add-int/2addr v2, v3

    .line 59
    iput v2, p0, Lctb;->H:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lctb;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const-string v1, "ExoPlayerImpl"

    .line 68
    .line 69
    const-string v2, "seekTo ignored because an ad is playing"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lhtb;

    .line 75
    .line 76
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lhtb;-><init>(Ll2l;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lhtb;->e(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lctb;->k:Lusb;

    .line 85
    .line 86
    iget-object v2, v2, Lusb;->b:Lctb;

    .line 87
    .line 88
    iget-object v3, v2, Lctb;->j:La2s;

    .line 89
    .line 90
    new-instance v4, Lku6;

    .line 91
    .line 92
    const/16 v5, 0x1b

    .line 93
    .line 94
    invoke-direct {v4, v5, v2, v1}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, La2s;->e(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 102
    .line 103
    iget v3, v2, Ll2l;->e:I

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    if-eq v3, v5, :cond_5

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    if-ne v3, v6, :cond_6

    .line 110
    .line 111
    invoke-virtual {v4}, Lols;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual {v2, v3}, Ll2l;->h(I)Ll2l;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_6
    invoke-virtual {p0}, Lctb;->v0()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {p0, v4, p1, p2, p3}, Lctb;->x1(Lols;IJ)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0, v2, v4, v3}, Lctb;->w1(Ll2l;Lols;Landroid/util/Pair;)Ll2l;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p2, p3}, Lzxt;->Y(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    iget-object v3, p0, Lctb;->l:Lktb;

    .line 141
    .line 142
    iget-object v3, v3, Lktb;->h:La2s;

    .line 143
    .line 144
    new-instance v6, Ljtb;

    .line 145
    .line 146
    invoke-direct {v6, v4, p1, v8, v9}, Ljtb;-><init>(Lols;IJ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5, v6}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lz1s;->b()V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-virtual {p0, v2}, Lctb;->p1(Ll2l;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    move-object v1, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v3, 0x1

    .line 164
    move-object v0, p0

    .line 165
    move v8, p4

    .line 166
    invoke-virtual/range {v0 .. v8}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final D(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D0()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 7
    .line 8
    invoke-virtual {v0}, Lols;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lctb;->n0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 18
    .line 19
    iget-object v1, v0, Ll2l;->k:Lhyh;

    .line 20
    .line 21
    iget-wide v1, v1, Lhyh;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Ll2l;->b:Lhyh;

    .line 24
    .line 25
    iget-wide v3, v3, Lhyh;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 32
    .line 33
    invoke-virtual {p0}, Lctb;->v0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v0, v0, Lnls;->m:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Ll2l;->q:J

    .line 53
    .line 54
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 55
    .line 56
    iget-object v2, v2, Ll2l;->k:Lhyh;

    .line 57
    .line 58
    invoke-virtual {v2}, Lhyh;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 65
    .line 66
    iget-object v1, v0, Ll2l;->a:Lols;

    .line 67
    .line 68
    iget-object v0, v0, Ll2l;->k:Lhyh;

    .line 69
    .line 70
    iget-object v0, v0, Lhyh;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Lctb;->o:Lkls;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lctb;->l0:Ll2l;

    .line 79
    .line 80
    iget-object v1, v1, Ll2l;->k:Lhyh;

    .line 81
    .line 82
    iget v1, v1, Lhyh;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lkls;->d(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/high16 v3, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v3, v1, v3

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-wide v0, v0, Lkls;->d:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-wide v0, v1

    .line 98
    :cond_3
    :goto_0
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 99
    .line 100
    iget-object v3, v2, Ll2l;->a:Lols;

    .line 101
    .line 102
    iget-object v2, v2, Ll2l;->k:Lhyh;

    .line 103
    .line 104
    iget-object v2, v2, Lhyh;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Lctb;->o:Lkls;

    .line 107
    .line 108
    invoke-virtual {v3, v2, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 109
    .line 110
    .line 111
    iget-wide v2, v4, Lkls;->e:J

    .line 112
    .line 113
    add-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
.end method

.method public final D1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lctb;->N1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lctb;->F:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lctb;->G:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lols;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lctb;->N1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lctb;->v0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lctb;->v0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, v4, v5, v3}, Lctb;->C1(IJZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lctb;->C1(IJZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lctb;->g:[Ltt2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, Ltt2;->b:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lctb;->n1(Lijl;)Ljjl;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Ljjl;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Ljjl;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Ljjl;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Ljjl;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljjl;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lctb;->h:[Ltt2;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, Ltt2;->b:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lctb;->n1(Lijl;)Ljjl;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Ljjl;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Ljjl;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Ljjl;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Ljjl;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljjl;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lctb;->w:J

    .line 5
    .line 6
    invoke-virtual {p0}, Lctb;->J0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    add-long/2addr v2, v0

    .line 11
    invoke-virtual {p0}, Lctb;->getDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0}, Lctb;->v0()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v2, v0, v1, v3}, Lctb;->C1(IJZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final F1(Ljava/util/List;IJZ)V
    .locals 15

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Lctb;->q1(Ll2l;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Lctb;->J0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Lctb;->H:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Lctb;->H:I

    .line 18
    .line 19
    iget-object v5, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {p0, v8, v7}, Lctb;->A1(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object/from16 v7, p1

    .line 36
    .line 37
    invoke-virtual {p0, v7, v8}, Lctb;->i1(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    new-instance v7, Lw3m;

    .line 42
    .line 43
    iget-object v9, p0, Lctb;->M:Lghq;

    .line 44
    .line 45
    invoke-direct {v7, v5, v9}, Lw3m;-><init>(Ljava/util/ArrayList;Lghq;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Lols;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget v9, v7, Lw3m;->g:I

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    if-ge v1, v9, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Lkce;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    :goto_0
    const/4 v5, -0x1

    .line 66
    if-eqz p5, :cond_3

    .line 67
    .line 68
    iget-boolean v1, p0, Lctb;->G:Z

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Lw3m;->a(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_1
    move v12, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-ne v1, v5, :cond_4

    .line 82
    .line 83
    move v12, v2

    .line 84
    move-wide v2, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-wide/from16 v2, p3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    iget-object v1, p0, Lctb;->l0:Ll2l;

    .line 90
    .line 91
    invoke-virtual {p0, v7, v12, v2, v3}, Lctb;->x1(Lols;IJ)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0, v1, v7, v4}, Lctb;->w1(Ll2l;Lols;Landroid/util/Pair;)Ll2l;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v4, v1, Ll2l;->e:I

    .line 100
    .line 101
    if-eq v12, v5, :cond_7

    .line 102
    .line 103
    if-eq v4, v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v7}, Lols;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    if-lt v12, v9, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v4, 0x2

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    const/4 v4, 0x4

    .line 117
    :cond_7
    :goto_4
    invoke-static {v1, v4}, Lctb;->v1(Ll2l;I)Ll2l;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v2, v3}, Lzxt;->Y(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    iget-object v11, p0, Lctb;->M:Lghq;

    .line 126
    .line 127
    iget-object v2, p0, Lctb;->l:Lktb;

    .line 128
    .line 129
    iget-object v2, v2, Lktb;->h:La2s;

    .line 130
    .line 131
    new-instance v9, Lftb;

    .line 132
    .line 133
    invoke-direct/range {v9 .. v14}, Lftb;-><init>(Ljava/util/ArrayList;Lghq;IJ)V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    invoke-virtual {v2, v3, v9}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lz1s;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 146
    .line 147
    iget-object v2, v2, Ll2l;->b:Lhyh;

    .line 148
    .line 149
    iget-object v2, v2, Lhyh;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v3, v1, Ll2l;->b:Lhyh;

    .line 152
    .line 153
    iget-object v3, v3, Lhyh;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 162
    .line 163
    iget-object v2, v2, Ll2l;->a:Lols;

    .line 164
    .line 165
    invoke-virtual {v2}, Lols;->p()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    move v3, v6

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move v3, v8

    .line 174
    :goto_5
    invoke-virtual {p0, v1}, Lctb;->p1(Ll2l;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const/4 v7, -0x1

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v4, 0x4

    .line 182
    move-object v0, p0

    .line 183
    invoke-virtual/range {v0 .. v8}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final G(IILjava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lt p2, p1, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lyq1;->z(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p1, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v7, v2, p1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p1

    .line 39
    :goto_1
    if-ge v7, v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lbtb;

    .line 46
    .line 47
    iget-object v8, v8, Lbtb;->b:Lreh;

    .line 48
    .line 49
    sub-int v9, v7, p1

    .line 50
    .line 51
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lcqh;

    .line 56
    .line 57
    iget-object v8, v8, Lv8w;->k:Ljyh;

    .line 58
    .line 59
    invoke-interface {v8, v9}, Ljyh;->a(Lcqh;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p0, p3}, Lctb;->m1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget v2, p0, Lctb;->m0:I

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v5, v4

    .line 82
    :goto_3
    invoke-virtual {p0}, Lctb;->N1()V

    .line 83
    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    move-object v0, p0

    .line 92
    invoke-virtual/range {v0 .. v5}, Lctb;->F1(Ljava/util/List;IJZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-object v3, p0, Lctb;->l0:Ll2l;

    .line 97
    .line 98
    invoke-virtual {p0, v3, v2, v1}, Lctb;->j1(Ll2l;ILjava/util/ArrayList;)Ll2l;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v1, p1, v2}, Lctb;->z1(Ll2l;II)Ll2l;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v1, Ll2l;->b:Lhyh;

    .line 107
    .line 108
    iget-object v2, v2, Lhyh;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v3, p0, Lctb;->l0:Ll2l;

    .line 111
    .line 112
    iget-object v3, v3, Ll2l;->b:Lhyh;

    .line 113
    .line 114
    iget-object v3, v3, Lhyh;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    xor-int/lit8 v3, v2, 0x1

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lctb;->p1(Ll2l;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const/4 v7, -0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v4, 0x4

    .line 130
    move-object v0, p0

    .line 131
    invoke-virtual/range {v0 .. v8}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget v1, p0, Lctb;->H:I

    .line 139
    .line 140
    add-int/2addr v1, v5

    .line 141
    iput v1, p0, Lctb;->H:I

    .line 142
    .line 143
    iget-object v1, p0, Lctb;->l:Lktb;

    .line 144
    .line 145
    iget-object v1, v1, Lktb;->h:La2s;

    .line 146
    .line 147
    const/16 v4, 0x1b

    .line 148
    .line 149
    invoke-virtual {v1, v4, p1, p3, v2}, La2s;->b(IILjava/lang/Object;I)Lz1s;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lz1s;->b()V

    .line 154
    .line 155
    .line 156
    move v1, p1

    .line 157
    :goto_4
    if-ge v1, v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lbtb;

    .line 164
    .line 165
    new-instance v5, Lv3m;

    .line 166
    .line 167
    iget-object v7, v4, Lbtb;->c:Lols;

    .line 168
    .line 169
    sub-int v9, v1, p1

    .line 170
    .line 171
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcqh;

    .line 176
    .line 177
    invoke-direct {v5, v7, v9}, Lv3m;-><init>(Lols;Lcqh;)V

    .line 178
    .line 179
    .line 180
    iput-object v5, v4, Lbtb;->c:Lols;

    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    new-instance v1, Lw3m;

    .line 186
    .line 187
    iget-object v2, p0, Lctb;->M:Lghq;

    .line 188
    .line 189
    invoke-direct {v1, v6, v2}, Lw3m;-><init>(Ljava/util/ArrayList;Lghq;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ll2l;->i(Lols;)Ll2l;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v7, -0x1

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x4

    .line 203
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    move-object v0, p0

    .line 209
    invoke-virtual/range {v0 .. v8}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lctb;->v:J

    .line 5
    .line 6
    neg-long v0, v0

    .line 7
    invoke-virtual {p0}, Lctb;->J0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Lctb;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, v0, v4

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0}, Lctb;->v0()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v2, v0, v1, v3}, Lctb;->C1(IJZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final G1(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lctb;->U:Z

    .line 3
    .line 4
    iput-object p1, p0, Lctb;->S:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lctb;->y:Lzsb;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lctb;->S:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lctb;->S:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lctb;->y1(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lctb;->y1(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final H(Lt3t;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->i:Lgu7;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lt3t;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/trackselection/a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Landroidx/media3/exoplayer/trackselection/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lyt7;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lyt7;-><init>(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ls3t;->e(Lt3t;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroidx/media3/exoplayer/trackselection/a;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lssb;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p1, v1}, Lssb;-><init>(Lt3t;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lctb;->m:Lkeg;

    .line 57
    .line 58
    const/16 v1, 0x13

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lkeg;->f(ILheg;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final H0()Lvqh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->O:Lvqh;

    .line 5
    .line 6
    return-object v0
.end method

.method public final H1(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lctb;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lctb;->D:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lctb;->l:Lktb;

    .line 23
    .line 24
    monitor-enter v6

    .line 25
    :try_start_0
    iget-boolean v7, v6, Lktb;->E:Z

    .line 26
    .line 27
    if-nez v7, :cond_4

    .line 28
    .line 29
    iget-object v7, v6, Lktb;->j:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v8, v6, Lktb;->h:La2s;

    .line 48
    .line 49
    new-instance v9, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x1e

    .line 55
    .line 56
    invoke-virtual {v8, v10, v9}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lz1s;->b()V

    .line 61
    .line 62
    .line 63
    cmp-long v2, v4, v2

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    new-instance v1, Lup7;

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-direct {v1, v2, v7}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1, v4, v5}, Lktb;->x0(Lrtr;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v6

    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    monitor-exit v6

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    monitor-exit v6

    .line 87
    :goto_3
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lctb;->Q:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Lctb;->R:Landroid/view/Surface;

    .line 92
    .line 93
    if-ne v0, v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lctb;->R:Landroid/view/Surface;

    .line 100
    .line 101
    :cond_5
    iput-object p1, p0, Lctb;->Q:Ljava/lang/Object;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    new-instance p1, Lcub;

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-direct {p1, v0}, Lcub;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lurb;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    const/16 v2, 0x3eb

    .line 115
    .line 116
    invoke-direct {v0, v1, p1, v2}, Lurb;-><init>(ILjava/lang/Exception;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lctb;->I1(Lurb;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void

    .line 123
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1
.end method

.method public final I(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lctb;->J(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lctb;->m1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lctb;->N1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lctb;->F1(Ljava/util/List;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final I1(Lurb;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 2
    .line 3
    iget-object v1, v0, Ll2l;->b:Lhyh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll2l;->c(Lhyh;)Ll2l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Ll2l;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Ll2l;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Ll2l;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lctb;->v1(Ll2l;I)Ll2l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ll2l;->f(Lurb;)Ll2l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lctb;->H:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lctb;->H:I

    .line 33
    .line 34
    iget-object p1, p0, Lctb;->l:Lktb;

    .line 35
    .line 36
    iget-object p1, p1, Lktb;->h:La2s;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, La2s;->d()Lz1s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, La2s;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lz1s;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Lz1s;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v10}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final J(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lyq1;->z(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lctb;->l0:Ll2l;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Lctb;->z1(Ll2l;II)Ll2l;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Ll2l;->b:Lhyh;

    .line 37
    .line 38
    iget-object p1, p1, Lhyh;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Lctb;->l0:Ll2l;

    .line 41
    .line 42
    iget-object p2, p2, Ll2l;->b:Lhyh;

    .line 43
    .line 44
    iget-object p2, p2, Lhyh;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lctb;->p1(Ll2l;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final J0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lctb;->p1(Ll2l;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final J1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lctb;->N:Lyal;

    .line 2
    .line 3
    sget v1, Lzxt;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lctb;->f:Lctb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lctb;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lctb;->d1()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lctb;->u1()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lctb;->t1()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lctb;->h1()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lctb;->W0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Lctb;->V()Lols;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lols;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Lh2x;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-direct {v8, v9}, Lh2x;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v10, v8, Lh2x;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Lzz2;

    .line 48
    .line 49
    iget-object v11, p0, Lctb;->c:Lyal;

    .line 50
    .line 51
    iget-object v11, v11, Lyal;->a:Lzhc;

    .line 52
    .line 53
    invoke-virtual {v10, v11}, Lzz2;->i(Lzhc;)V

    .line 54
    .line 55
    .line 56
    xor-int/lit8 v11, v2, 0x1

    .line 57
    .line 58
    const/4 v12, 0x4

    .line 59
    invoke-virtual {v8, v12, v11}, Lh2x;->a(IZ)V

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v13, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v13, v12

    .line 70
    :goto_0
    const/4 v14, 0x5

    .line 71
    invoke-virtual {v8, v14, v13}, Lh2x;->a(IZ)V

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    move v13, v9

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v13, v12

    .line 81
    :goto_1
    const/4 v14, 0x6

    .line 82
    invoke-virtual {v8, v14, v13}, Lh2x;->a(IZ)V

    .line 83
    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    :cond_2
    if-nez v2, :cond_3

    .line 94
    .line 95
    move v4, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v4, v12

    .line 98
    :goto_2
    const/4 v13, 0x7

    .line 99
    invoke-virtual {v8, v13, v4}, Lh2x;->a(IZ)V

    .line 100
    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    move v4, v9

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v4, v12

    .line 109
    :goto_3
    const/16 v13, 0x8

    .line 110
    .line 111
    invoke-virtual {v8, v13, v4}, Lh2x;->a(IZ)V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    :cond_5
    if-nez v2, :cond_6

    .line 123
    .line 124
    move v1, v9

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v1, v12

    .line 127
    :goto_4
    const/16 v4, 0x9

    .line 128
    .line 129
    invoke-virtual {v8, v4, v1}, Lh2x;->a(IZ)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    invoke-virtual {v8, v1, v11}, Lh2x;->a(IZ)V

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    move v1, v9

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v1, v12

    .line 144
    :goto_5
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-virtual {v8, v4, v1}, Lh2x;->a(IZ)V

    .line 147
    .line 148
    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move v9, v12

    .line 155
    :goto_6
    const/16 v1, 0xc

    .line 156
    .line 157
    invoke-virtual {v8, v1, v9}, Lh2x;->a(IZ)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lyal;

    .line 161
    .line 162
    invoke-virtual {v10}, Lzz2;->q()Lzhc;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v1, v2}, Lyal;-><init>(Lzhc;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lctb;->N:Lyal;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lyal;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    new-instance v0, Lusb;

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    invoke-direct {v0, p0, v1}, Lusb;-><init>(Lctb;I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lctb;->m:Lkeg;

    .line 184
    .line 185
    const/16 v2, 0xd

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Lkeg;->c(ILheg;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lctb;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lctb;->u1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lctb;->h1()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lctb;->d1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lctb;->D1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lctb;->J0()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p0}, Lctb;->N1()V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lctb;->x:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lctb;->D1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Lctb;->v0()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const-wide/16 v2, 0x0

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2, v3, v1}, Lctb;->C1(IJZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lctb;->N1()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lctb;->m1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lctb;->N1()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Lyq1;->z(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lctb;->m0:I

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    move v5, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 46
    .line 47
    .line 48
    move-object v1, v2

    .line 49
    const/4 v2, -0x1

    .line 50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-object v0, p0

    .line 56
    invoke-virtual/range {v0 .. v5}, Lctb;->F1(Ljava/util/List;IJZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v3, p0, Lctb;->l0:Ll2l;

    .line 61
    .line 62
    invoke-virtual {p0, v3, v1, v2}, Lctb;->j1(Ll2l;ILjava/util/ArrayList;)Ll2l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v7, -0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x5

    .line 71
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object v0, p0

    .line 77
    invoke-virtual/range {v0 .. v8}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final K1(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 2
    .line 3
    iget v1, v0, Ll2l;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Ll2l;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Ll2l;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lctb;->H:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lctb;->H:I

    .line 28
    .line 29
    iget-boolean v1, v0, Ll2l;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ll2l;->a()Ll2l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Ll2l;->e(IIZ)Ll2l;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 45
    .line 46
    iget-object v0, v0, Lktb;->h:La2s;

    .line 47
    .line 48
    invoke-virtual {v0, v2, p2, p1}, La2s;->a(III)Lz1s;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lz1s;->b()V

    .line 53
    .line 54
    .line 55
    const/4 v11, -0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x5

    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-virtual/range {v4 .. v12}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final L(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lctb;->K1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lctb;->v:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final L1(Ll2l;IZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lctb;->l0:Ll2l;

    .line 8
    .line 9
    iput-object v1, v0, Lctb;->l0:Ll2l;

    .line 10
    .line 11
    iget-object v4, v3, Ll2l;->a:Lols;

    .line 12
    .line 13
    iget-object v5, v1, Ll2l;->a:Lols;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lols;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lctb;->a:Lnls;

    .line 20
    .line 21
    iget-object v6, v0, Lctb;->o:Lkls;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Ll2l;->a:Lols;

    .line 29
    .line 30
    iget-object v10, v3, Ll2l;->b:Lhyh;

    .line 31
    .line 32
    iget-object v11, v1, Ll2l;->a:Lols;

    .line 33
    .line 34
    iget-object v12, v1, Ll2l;->b:Lhyh;

    .line 35
    .line 36
    invoke-virtual {v11}, Lols;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lols;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lols;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lols;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Lhyh;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lkls;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lols;->m(ILnls;J)Lnls;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lnls;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Lhyh;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lkls;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lols;->m(ILnls;J)Lnls;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lnls;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {}, Lg6o;->p()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    if-eqz p3, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-wide v5, v10, Lhyh;->d:J

    .line 162
    .line 163
    iget-wide v9, v12, Lhyh;->d:J

    .line 164
    .line 165
    cmp-long v5, v5, v9

    .line 166
    .line 167
    if-gez v5, :cond_6

    .line 168
    .line 169
    new-instance v5, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    if-ne v2, v5, :cond_7

    .line 185
    .line 186
    if-eqz p8, :cond_7

    .line 187
    .line 188
    new-instance v5, Landroid/util/Pair;

    .line 189
    .line 190
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    iget-object v8, v1, Ll2l;->a:Lols;

    .line 226
    .line 227
    invoke-virtual {v8}, Lols;->p()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_8

    .line 232
    .line 233
    iget-object v8, v1, Ll2l;->a:Lols;

    .line 234
    .line 235
    iget-object v9, v1, Ll2l;->b:Lhyh;

    .line 236
    .line 237
    iget-object v9, v9, Lhyh;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v10, v0, Lctb;->o:Lkls;

    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget v8, v8, Lkls;->c:I

    .line 246
    .line 247
    iget-object v9, v1, Ll2l;->a:Lols;

    .line 248
    .line 249
    iget-object v10, v0, Lctb;->a:Lnls;

    .line 250
    .line 251
    invoke-virtual {v9, v8, v10, v14, v15}, Lols;->m(ILnls;J)Lnls;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lnls;->c:Lcqh;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const/4 v8, 0x0

    .line 259
    :goto_2
    sget-object v9, Lvqh;->K:Lvqh;

    .line 260
    .line 261
    iput-object v9, v0, Lctb;->k0:Lvqh;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const/4 v8, 0x0

    .line 265
    :goto_3
    if-nez v6, :cond_a

    .line 266
    .line 267
    iget-object v9, v3, Ll2l;->j:Ljava/util/List;

    .line 268
    .line 269
    iget-object v10, v1, Ll2l;->j:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_d

    .line 276
    .line 277
    :cond_a
    iget-object v9, v0, Lctb;->k0:Lvqh;

    .line 278
    .line 279
    invoke-virtual {v9}, Lvqh;->a()Lsqh;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v1, Ll2l;->j:Ljava/util/List;

    .line 284
    .line 285
    move/from16 v11, v16

    .line 286
    .line 287
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ge v11, v12, :cond_c

    .line 292
    .line 293
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Lg5i;

    .line 298
    .line 299
    move/from16 v13, v16

    .line 300
    .line 301
    :goto_5
    iget-object v7, v12, Lg5i;->a:[Lz4i;

    .line 302
    .line 303
    array-length v14, v7

    .line 304
    if-ge v13, v14, :cond_b

    .line 305
    .line 306
    aget-object v7, v7, v13

    .line 307
    .line 308
    invoke-interface {v7, v9}, Lz4i;->populateMediaMetadata(Lsqh;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    const-wide/16 v14, 0x0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v7, Lvqh;

    .line 322
    .line 323
    invoke-direct {v7, v9}, Lvqh;-><init>(Lsqh;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v0, Lctb;->k0:Lvqh;

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v0}, Lctb;->k1()Lvqh;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v9, v0, Lctb;->O:Lvqh;

    .line 333
    .line 334
    invoke-virtual {v7, v9}, Lvqh;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    iput-object v7, v0, Lctb;->O:Lvqh;

    .line 339
    .line 340
    iget-boolean v7, v3, Ll2l;->l:Z

    .line 341
    .line 342
    iget-boolean v10, v1, Ll2l;->l:Z

    .line 343
    .line 344
    if-eq v7, v10, :cond_e

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_e
    move/from16 v7, v16

    .line 349
    .line 350
    :goto_6
    iget v10, v3, Ll2l;->e:I

    .line 351
    .line 352
    iget v11, v1, Ll2l;->e:I

    .line 353
    .line 354
    if-eq v10, v11, :cond_f

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    move/from16 v10, v16

    .line 359
    .line 360
    :goto_7
    if-nez v10, :cond_10

    .line 361
    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    :cond_10
    invoke-virtual {v0}, Lctb;->M1()V

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-boolean v11, v3, Ll2l;->g:Z

    .line 368
    .line 369
    iget-boolean v12, v1, Ll2l;->g:Z

    .line 370
    .line 371
    if-eq v11, v12, :cond_12

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move/from16 v11, v16

    .line 376
    .line 377
    :goto_8
    if-eqz v11, :cond_14

    .line 378
    .line 379
    iget v13, v0, Lctb;->e0:I

    .line 380
    .line 381
    iget-object v14, v0, Lctb;->f0:Lcvm;

    .line 382
    .line 383
    if-eqz v14, :cond_14

    .line 384
    .line 385
    if-eqz v12, :cond_13

    .line 386
    .line 387
    iget-boolean v15, v0, Lctb;->g0:Z

    .line 388
    .line 389
    if-nez v15, :cond_13

    .line 390
    .line 391
    invoke-virtual {v14, v13}, Lcvm;->a(I)V

    .line 392
    .line 393
    .line 394
    const/4 v12, 0x1

    .line 395
    iput-boolean v12, v0, Lctb;->g0:Z

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_13
    if-nez v12, :cond_14

    .line 399
    .line 400
    iget-boolean v12, v0, Lctb;->g0:Z

    .line 401
    .line 402
    if-eqz v12, :cond_14

    .line 403
    .line 404
    invoke-virtual {v14, v13}, Lcvm;->d(I)V

    .line 405
    .line 406
    .line 407
    move/from16 v12, v16

    .line 408
    .line 409
    iput-boolean v12, v0, Lctb;->g0:Z

    .line 410
    .line 411
    :cond_14
    :goto_9
    if-nez v4, :cond_15

    .line 412
    .line 413
    iget-object v4, v0, Lctb;->m:Lkeg;

    .line 414
    .line 415
    new-instance v12, Losb;

    .line 416
    .line 417
    const/4 v13, 0x2

    .line 418
    move/from16 v14, p2

    .line 419
    .line 420
    invoke-direct {v12, v1, v14, v13}, Losb;-><init>(Ljava/lang/Object;II)V

    .line 421
    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    invoke-virtual {v4, v13, v12}, Lkeg;->c(ILheg;)V

    .line 425
    .line 426
    .line 427
    :cond_15
    if-eqz p3, :cond_1d

    .line 428
    .line 429
    new-instance v4, Lkls;

    .line 430
    .line 431
    invoke-direct {v4}, Lkls;-><init>()V

    .line 432
    .line 433
    .line 434
    iget-object v12, v3, Ll2l;->a:Lols;

    .line 435
    .line 436
    invoke-virtual {v12}, Lols;->p()Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_16

    .line 441
    .line 442
    iget-object v12, v3, Ll2l;->b:Lhyh;

    .line 443
    .line 444
    iget-object v12, v12, Lhyh;->a:Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v13, v3, Ll2l;->a:Lols;

    .line 447
    .line 448
    invoke-virtual {v13, v12, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 449
    .line 450
    .line 451
    iget v13, v4, Lkls;->c:I

    .line 452
    .line 453
    iget-object v14, v3, Ll2l;->a:Lols;

    .line 454
    .line 455
    invoke-virtual {v14, v12}, Lols;->b(Ljava/lang/Object;)I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    iget-object v15, v3, Ll2l;->a:Lols;

    .line 460
    .line 461
    move/from16 v16, v6

    .line 462
    .line 463
    iget-object v6, v0, Lctb;->a:Lnls;

    .line 464
    .line 465
    move/from16 v19, v9

    .line 466
    .line 467
    move/from16 v20, v10

    .line 468
    .line 469
    const-wide/16 v9, 0x0

    .line 470
    .line 471
    invoke-virtual {v15, v13, v6, v9, v10}, Lols;->m(ILnls;J)Lnls;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    iget-object v6, v6, Lnls;->a:Ljava/lang/Object;

    .line 476
    .line 477
    iget-object v9, v0, Lctb;->a:Lnls;

    .line 478
    .line 479
    iget-object v9, v9, Lnls;->c:Lcqh;

    .line 480
    .line 481
    move-object/from16 v22, v6

    .line 482
    .line 483
    move-object/from16 v24, v9

    .line 484
    .line 485
    move-object/from16 v25, v12

    .line 486
    .line 487
    move/from16 v23, v13

    .line 488
    .line 489
    move/from16 v26, v14

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_16
    move/from16 v16, v6

    .line 493
    .line 494
    move/from16 v19, v9

    .line 495
    .line 496
    move/from16 v20, v10

    .line 497
    .line 498
    move/from16 v23, p7

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const/16 v26, -0x1

    .line 507
    .line 508
    :goto_a
    iget-object v6, v3, Ll2l;->b:Lhyh;

    .line 509
    .line 510
    if-nez v2, :cond_19

    .line 511
    .line 512
    invoke-virtual {v6}, Lhyh;->b()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    iget-object v9, v3, Ll2l;->b:Lhyh;

    .line 517
    .line 518
    if-eqz v6, :cond_17

    .line 519
    .line 520
    iget v6, v9, Lhyh;->b:I

    .line 521
    .line 522
    iget v9, v9, Lhyh;->c:I

    .line 523
    .line 524
    invoke-virtual {v4, v6, v9}, Lkls;->a(II)J

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    invoke-static {v3}, Lctb;->s1(Ll2l;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v12

    .line 532
    goto :goto_d

    .line 533
    :cond_17
    iget v6, v9, Lhyh;->e:I

    .line 534
    .line 535
    const/4 v9, -0x1

    .line 536
    if-eq v6, v9, :cond_18

    .line 537
    .line 538
    iget-object v4, v0, Lctb;->l0:Ll2l;

    .line 539
    .line 540
    invoke-static {v4}, Lctb;->s1(Ll2l;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v9

    .line 544
    :goto_b
    move-wide v12, v9

    .line 545
    goto :goto_d

    .line 546
    :cond_18
    iget-wide v9, v4, Lkls;->e:J

    .line 547
    .line 548
    iget-wide v12, v4, Lkls;->d:J

    .line 549
    .line 550
    :goto_c
    add-long/2addr v9, v12

    .line 551
    goto :goto_b

    .line 552
    :cond_19
    invoke-virtual {v6}, Lhyh;->b()Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_1a

    .line 557
    .line 558
    iget-wide v9, v3, Ll2l;->s:J

    .line 559
    .line 560
    invoke-static {v3}, Lctb;->s1(Ll2l;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    goto :goto_d

    .line 565
    :cond_1a
    iget-wide v9, v4, Lkls;->e:J

    .line 566
    .line 567
    iget-wide v12, v3, Ll2l;->s:J

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :goto_d
    new-instance v21, Lbbl;

    .line 571
    .line 572
    invoke-static {v9, v10}, Lzxt;->m0(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v27

    .line 576
    invoke-static {v12, v13}, Lzxt;->m0(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v29

    .line 580
    iget-object v4, v3, Ll2l;->b:Lhyh;

    .line 581
    .line 582
    iget v6, v4, Lhyh;->b:I

    .line 583
    .line 584
    iget v4, v4, Lhyh;->c:I

    .line 585
    .line 586
    move/from16 v32, v4

    .line 587
    .line 588
    move/from16 v31, v6

    .line 589
    .line 590
    invoke-direct/range {v21 .. v32}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v4, v21

    .line 594
    .line 595
    iget-object v6, v0, Lctb;->a:Lnls;

    .line 596
    .line 597
    invoke-virtual {v0}, Lctb;->v0()I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    iget-object v10, v0, Lctb;->l0:Ll2l;

    .line 602
    .line 603
    iget-object v10, v10, Ll2l;->a:Lols;

    .line 604
    .line 605
    invoke-virtual {v10}, Lols;->p()Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-nez v10, :cond_1b

    .line 610
    .line 611
    iget-object v10, v0, Lctb;->l0:Ll2l;

    .line 612
    .line 613
    iget-object v12, v10, Ll2l;->b:Lhyh;

    .line 614
    .line 615
    iget-object v12, v12, Lhyh;->a:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object v10, v10, Ll2l;->a:Lols;

    .line 618
    .line 619
    iget-object v13, v0, Lctb;->o:Lkls;

    .line 620
    .line 621
    invoke-virtual {v10, v12, v13}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 622
    .line 623
    .line 624
    iget-object v10, v0, Lctb;->l0:Ll2l;

    .line 625
    .line 626
    iget-object v10, v10, Ll2l;->a:Lols;

    .line 627
    .line 628
    invoke-virtual {v10, v12}, Lols;->b(Ljava/lang/Object;)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    iget-object v13, v0, Lctb;->l0:Ll2l;

    .line 633
    .line 634
    iget-object v13, v13, Ll2l;->a:Lols;

    .line 635
    .line 636
    const-wide/16 v14, 0x0

    .line 637
    .line 638
    invoke-virtual {v13, v9, v6, v14, v15}, Lols;->m(ILnls;J)Lnls;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    iget-object v13, v13, Lnls;->a:Ljava/lang/Object;

    .line 643
    .line 644
    iget-object v6, v6, Lnls;->c:Lcqh;

    .line 645
    .line 646
    move-object/from16 v24, v6

    .line 647
    .line 648
    move/from16 v26, v10

    .line 649
    .line 650
    move-object/from16 v25, v12

    .line 651
    .line 652
    move-object/from16 v22, v13

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1b
    const/16 v22, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const/16 v26, -0x1

    .line 662
    .line 663
    :goto_e
    invoke-static/range {p5 .. p6}, Lzxt;->m0(J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v27

    .line 667
    new-instance v21, Lbbl;

    .line 668
    .line 669
    iget-object v6, v0, Lctb;->l0:Ll2l;

    .line 670
    .line 671
    iget-object v6, v6, Ll2l;->b:Lhyh;

    .line 672
    .line 673
    invoke-virtual {v6}, Lhyh;->b()Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_1c

    .line 678
    .line 679
    iget-object v6, v0, Lctb;->l0:Ll2l;

    .line 680
    .line 681
    invoke-static {v6}, Lctb;->s1(Ll2l;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v12

    .line 685
    invoke-static {v12, v13}, Lzxt;->m0(J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v12

    .line 689
    move-wide/from16 v29, v12

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1c
    move-wide/from16 v29, v27

    .line 693
    .line 694
    :goto_f
    iget-object v6, v0, Lctb;->l0:Ll2l;

    .line 695
    .line 696
    iget-object v6, v6, Ll2l;->b:Lhyh;

    .line 697
    .line 698
    iget v10, v6, Lhyh;->b:I

    .line 699
    .line 700
    iget v6, v6, Lhyh;->c:I

    .line 701
    .line 702
    move/from16 v32, v6

    .line 703
    .line 704
    move/from16 v23, v9

    .line 705
    .line 706
    move/from16 v31, v10

    .line 707
    .line 708
    invoke-direct/range {v21 .. v32}, Lbbl;-><init>(Ljava/lang/Object;ILcqh;Ljava/lang/Object;IJJII)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v6, v21

    .line 712
    .line 713
    iget-object v9, v0, Lctb;->m:Lkeg;

    .line 714
    .line 715
    new-instance v10, Lgk7;

    .line 716
    .line 717
    invoke-direct {v10, v2, v4, v6}, Lgk7;-><init>(ILbbl;Lbbl;)V

    .line 718
    .line 719
    .line 720
    const/16 v2, 0xb

    .line 721
    .line 722
    invoke-virtual {v9, v2, v10}, Lkeg;->c(ILheg;)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_1d
    move/from16 v16, v6

    .line 727
    .line 728
    move/from16 v19, v9

    .line 729
    .line 730
    move/from16 v20, v10

    .line 731
    .line 732
    :goto_10
    if-eqz v16, :cond_1e

    .line 733
    .line 734
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 735
    .line 736
    new-instance v4, Losb;

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    invoke-direct {v4, v8, v5, v6}, Losb;-><init>(Ljava/lang/Object;II)V

    .line 740
    .line 741
    .line 742
    const/4 v5, 0x1

    .line 743
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 744
    .line 745
    .line 746
    :cond_1e
    iget-object v2, v3, Ll2l;->f:Lurb;

    .line 747
    .line 748
    iget-object v4, v1, Ll2l;->f:Lurb;

    .line 749
    .line 750
    if-eq v2, v4, :cond_1f

    .line 751
    .line 752
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 753
    .line 754
    new-instance v4, Lpsb;

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 758
    .line 759
    .line 760
    const/16 v5, 0xa

    .line 761
    .line 762
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 763
    .line 764
    .line 765
    iget-object v2, v1, Ll2l;->f:Lurb;

    .line 766
    .line 767
    if-eqz v2, :cond_1f

    .line 768
    .line 769
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 770
    .line 771
    new-instance v4, Lpsb;

    .line 772
    .line 773
    const/4 v6, 0x1

    .line 774
    invoke-direct {v4, v1, v6}, Lpsb;-><init>(Ll2l;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 778
    .line 779
    .line 780
    :cond_1f
    iget-object v2, v3, Ll2l;->i:Lz3t;

    .line 781
    .line 782
    iget-object v4, v1, Ll2l;->i:Lz3t;

    .line 783
    .line 784
    if-eq v2, v4, :cond_20

    .line 785
    .line 786
    iget-object v2, v0, Lctb;->i:Lgu7;

    .line 787
    .line 788
    iget-object v4, v4, Lz3t;->f:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    check-cast v4, Lbdh;

    .line 794
    .line 795
    iput-object v4, v2, Lgu7;->c:Lbdh;

    .line 796
    .line 797
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 798
    .line 799
    new-instance v4, Lpsb;

    .line 800
    .line 801
    const/4 v5, 0x2

    .line 802
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 803
    .line 804
    .line 805
    move/from16 v5, v17

    .line 806
    .line 807
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 808
    .line 809
    .line 810
    :cond_20
    if-nez v19, :cond_21

    .line 811
    .line 812
    iget-object v2, v0, Lctb;->O:Lvqh;

    .line 813
    .line 814
    iget-object v4, v0, Lctb;->m:Lkeg;

    .line 815
    .line 816
    new-instance v5, Lqsb;

    .line 817
    .line 818
    const/4 v6, 0x0

    .line 819
    invoke-direct {v5, v2, v6}, Lqsb;-><init>(Lvqh;I)V

    .line 820
    .line 821
    .line 822
    const/16 v2, 0xe

    .line 823
    .line 824
    invoke-virtual {v4, v2, v5}, Lkeg;->c(ILheg;)V

    .line 825
    .line 826
    .line 827
    :cond_21
    if-eqz v11, :cond_22

    .line 828
    .line 829
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 830
    .line 831
    new-instance v4, Lpsb;

    .line 832
    .line 833
    const/4 v5, 0x3

    .line 834
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 835
    .line 836
    .line 837
    move/from16 v5, v18

    .line 838
    .line 839
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 840
    .line 841
    .line 842
    :cond_22
    if-nez v20, :cond_23

    .line 843
    .line 844
    if-eqz v7, :cond_24

    .line 845
    .line 846
    :cond_23
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 847
    .line 848
    new-instance v4, Lpsb;

    .line 849
    .line 850
    const/4 v5, 0x4

    .line 851
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 852
    .line 853
    .line 854
    const/4 v9, -0x1

    .line 855
    invoke-virtual {v2, v9, v4}, Lkeg;->c(ILheg;)V

    .line 856
    .line 857
    .line 858
    :cond_24
    if-eqz v20, :cond_25

    .line 859
    .line 860
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 861
    .line 862
    new-instance v4, Lpsb;

    .line 863
    .line 864
    const/4 v5, 0x5

    .line 865
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 866
    .line 867
    .line 868
    const/4 v5, 0x4

    .line 869
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 870
    .line 871
    .line 872
    :cond_25
    if-nez v7, :cond_26

    .line 873
    .line 874
    iget v2, v3, Ll2l;->m:I

    .line 875
    .line 876
    iget v4, v1, Ll2l;->m:I

    .line 877
    .line 878
    if-eq v2, v4, :cond_27

    .line 879
    .line 880
    :cond_26
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 881
    .line 882
    new-instance v4, Lpsb;

    .line 883
    .line 884
    const/4 v5, 0x6

    .line 885
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 886
    .line 887
    .line 888
    const/4 v5, 0x5

    .line 889
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 890
    .line 891
    .line 892
    :cond_27
    iget v2, v3, Ll2l;->n:I

    .line 893
    .line 894
    iget v4, v1, Ll2l;->n:I

    .line 895
    .line 896
    if-eq v2, v4, :cond_28

    .line 897
    .line 898
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 899
    .line 900
    new-instance v4, Lpsb;

    .line 901
    .line 902
    const/4 v5, 0x7

    .line 903
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 904
    .line 905
    .line 906
    const/4 v5, 0x6

    .line 907
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 908
    .line 909
    .line 910
    :cond_28
    invoke-virtual {v3}, Ll2l;->l()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v1}, Ll2l;->l()Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eq v2, v4, :cond_29

    .line 919
    .line 920
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 921
    .line 922
    new-instance v4, Lpsb;

    .line 923
    .line 924
    const/16 v5, 0x8

    .line 925
    .line 926
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 927
    .line 928
    .line 929
    const/4 v5, 0x7

    .line 930
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 931
    .line 932
    .line 933
    :cond_29
    iget-object v2, v3, Ll2l;->o:Lk3l;

    .line 934
    .line 935
    iget-object v4, v1, Ll2l;->o:Lk3l;

    .line 936
    .line 937
    invoke-virtual {v2, v4}, Lk3l;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-nez v2, :cond_2a

    .line 942
    .line 943
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 944
    .line 945
    new-instance v4, Lpsb;

    .line 946
    .line 947
    const/16 v5, 0x9

    .line 948
    .line 949
    invoke-direct {v4, v1, v5}, Lpsb;-><init>(Ll2l;I)V

    .line 950
    .line 951
    .line 952
    const/16 v5, 0xc

    .line 953
    .line 954
    invoke-virtual {v2, v5, v4}, Lkeg;->c(ILheg;)V

    .line 955
    .line 956
    .line 957
    :cond_2a
    invoke-virtual {v0}, Lctb;->J1()V

    .line 958
    .line 959
    .line 960
    iget-object v2, v0, Lctb;->m:Lkeg;

    .line 961
    .line 962
    invoke-virtual {v2}, Lkeg;->b()V

    .line 963
    .line 964
    .line 965
    iget-boolean v2, v3, Ll2l;->p:Z

    .line 966
    .line 967
    iget-boolean v1, v1, Ll2l;->p:Z

    .line 968
    .line 969
    if-eq v2, v1, :cond_2b

    .line 970
    .line 971
    iget-object v1, v0, Lctb;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_2b

    .line 982
    .line 983
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Lzsb;

    .line 988
    .line 989
    iget-object v2, v2, Lzsb;->a:Lctb;

    .line 990
    .line 991
    invoke-virtual {v2}, Lctb;->M1()V

    .line 992
    .line 993
    .line 994
    goto :goto_11

    .line 995
    :cond_2b
    return-void
.end method

.method public final M()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lctb;->N1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lctb;->F:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lctb;->G:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lols;->e(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lctb;->N1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lctb;->v0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lctb;->v0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, v4, v5, v3}, Lctb;->C1(IJZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0, v0, v4, v5, v2}, Lctb;->C1(IJZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final M0()Lcqh;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lnls;->c:Lcqh;

    .line 26
    .line 27
    return-object v0
.end method

.method public final M1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lctb;->C:Lik3;

    .line 6
    .line 7
    iget-object v2, p0, Lctb;->B:Lik3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lg6o;->p()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 31
    .line 32
    iget-boolean v0, v0, Ll2l;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lctb;->g0()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lik3;->c(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lctb;->g0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Lik3;->c(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lik3;->c(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lik3;->c(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->E:Luj;

    .line 5
    .line 6
    invoke-virtual {v0}, Luj;->i()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Losb;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, p1, v2}, Losb;-><init>(Ljava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Luj;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, La2s;

    .line 32
    .line 33
    iget-object v3, v3, La2s;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 46
    .line 47
    .line 48
    iget v2, v0, Luj;->a:I

    .line 49
    .line 50
    add-int/2addr v2, v4

    .line 51
    iput v2, v0, Luj;->a:I

    .line 52
    .line 53
    iget-object v2, v0, Luj;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, La2s;

    .line 56
    .line 57
    new-instance v3, Lqf0;

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    invoke-direct {v3, v4, v0, v1}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, La2s;->e(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Luj;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Luj;->r(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final N1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lctb;->d:Ln20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln20;->f()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lctb;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lzxt;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lctb;->c0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lctb;->d0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lctb;->d0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final O()Lb6t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->i:Lz3t;

    .line 7
    .line 8
    iget-object v0, v0, Lz3t;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb6t;

    .line 11
    .line 12
    return-object v0
.end method

.method public final O0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lctb;->K:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_3

    .line 7
    .line 8
    iput-boolean p1, p0, Lctb;->K:Z

    .line 9
    .line 10
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, v0, Lktb;->E:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, v0, Lktb;->j:Landroid/os/Looper;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0xd

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lktb;->h:La2s;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, v3}, La2s;->a(III)Lz1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lz1s;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :try_start_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lktb;->h:La2s;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3, p1, v3}, La2s;->b(IILjava/lang/Object;I)Lz1s;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lz1s;->b()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lup7;

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-direct {v1, v2, p1}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-wide v2, v0, Lktb;->B0:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lktb;->x0(Lrtr;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    monitor-exit v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    monitor-exit v0

    .line 81
    :goto_1
    if-nez v2, :cond_3

    .line 82
    .line 83
    new-instance p1, Lcub;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p1, v0}, Lcub;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lurb;

    .line 90
    .line 91
    const/16 v2, 0x3eb

    .line 92
    .line 93
    invoke-direct {v1, v0, p1, v2}, Lurb;-><init>(ILjava/lang/Exception;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lctb;->I1(Lurb;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_3
    return-void
.end method

.method public final P(Lhv1;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lctb;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lctb;->Y:Lhv1;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lctb;->m:Lkeg;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lctb;->Y:Lhv1;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Lctb;->E1(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lwsb;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p1, v2}, Lwsb;-><init>(Lhv1;I)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x14

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lkeg;->c(ILheg;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lctb;->Y:Lhv1;

    .line 38
    .line 39
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 40
    .line 41
    iget-object v0, v0, Lktb;->h:La2s;

    .line 42
    .line 43
    const/16 v2, 0x1f

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v2, p2, p1, v3}, La2s;->b(IILjava/lang/Object;I)Lz1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lz1s;->b()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lkeg;->b()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final P0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final Q(Lvqh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->P:Lvqh;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lvqh;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lctb;->P:Lvqh;

    .line 14
    .line 15
    new-instance p1, Lusb;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, v0}, Lusb;-><init>(Lctb;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lctb;->m:Lkeg;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lkeg;->f(ILheg;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Q0(Lwcp;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwcp;->e:Lwcp;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lctb;->L:Lwcp;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lwcp;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lctb;->L:Lwcp;

    .line 17
    .line 18
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 19
    .line 20
    iget-object v0, v0, Lktb;->h:La2s;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {v0, v1, p1}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lz1s;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final R()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lctb;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 11
    .line 12
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 13
    .line 14
    iget v0, v0, Lhyh;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final R0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->v0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final S(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lnls;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final T(Lcqh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lctb;->I0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T0(Ljyh;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lctb;->N1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lctb;->N1()V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v5}, Lctb;->F1(Ljava/util/List;IJZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final U()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget v0, v0, Ll2l;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final U0(Ljyh;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lctb;->N1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lctb;->F1(Ljava/util/List;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final V()Lols;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 7
    .line 8
    return-object v0
.end method

.method public final V0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->N:Lyal;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lyal;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final W(ILcqh;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lctb;->G(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final W0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lctb;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lnls;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final X()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lctb;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0(Ljyh;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lctb;->N1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-wide v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lctb;->F1(Ljava/util/List;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y0()Ln3t;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln3t;

    .line 5
    .line 6
    iget-object v1, p0, Lctb;->l0:Ll2l;

    .line 7
    .line 8
    iget-object v1, v1, Ll2l;->i:Lz3t;

    .line 9
    .line 10
    iget-object v1, v1, Lz3t;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Lfub;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln3t;-><init>([Lfub;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final Z()Lt3t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->i:Lgu7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final Z0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->g:[Ltt2;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    iget p1, p1, Ltt2;->b:I

    .line 9
    .line 10
    return p1
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.6.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lzxt;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lmqh;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lmqh;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lmqh;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lxv;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lctb;->N1()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lctb;->A:Lp3j;

    .line 63
    .line 64
    invoke-virtual {v0}, Lp3j;->g0()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lctb;->B:Lik3;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lik3;->c(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lctb;->C:Lik3;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lik3;->c(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_1
    iget-boolean v2, v0, Lktb;->E:Z

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    iget-object v2, v0, Lktb;->j:Landroid/os/Looper;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v2, v0, Lktb;->h:La2s;

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    invoke-virtual {v2, v4}, La2s;->g(I)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lup7;

    .line 106
    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    invoke-direct {v2, v4, v0}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-wide v4, v0, Lktb;->v:J

    .line 113
    .line 114
    invoke-virtual {v0, v2, v4, v5}, Lktb;->x0(Lrtr;J)V

    .line 115
    .line 116
    .line 117
    iget-boolean v2, v0, Lktb;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_1
    :goto_0
    monitor-exit v0

    .line 125
    move v2, v3

    .line 126
    :goto_1
    const/16 v0, 0x19

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    iget-object v2, p0, Lctb;->m:Lkeg;

    .line 131
    .line 132
    new-instance v4, Ldna;

    .line 133
    .line 134
    invoke-direct {v4, v0}, Ldna;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0xa

    .line 138
    .line 139
    invoke-virtual {v2, v5, v4}, Lkeg;->f(ILheg;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v2, p0, Lctb;->m:Lkeg;

    .line 143
    .line 144
    invoke-virtual {v2}, Lkeg;->d()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lctb;->j:La2s;

    .line 148
    .line 149
    iget-object v2, v2, La2s;->a:Landroid/os/Handler;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lctb;->u:Ldl2;

    .line 156
    .line 157
    iget-object v5, p0, Lctb;->s:Lyk7;

    .line 158
    .line 159
    invoke-interface {v2, v5}, Ldl2;->f(Lcl2;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 163
    .line 164
    iget-boolean v5, v2, Ll2l;->p:Z

    .line 165
    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    invoke-virtual {v2}, Ll2l;->a()Ll2l;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, p0, Lctb;->l0:Ll2l;

    .line 173
    .line 174
    :cond_3
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 175
    .line 176
    invoke-static {v2, v3}, Lctb;->v1(Ll2l;I)Ll2l;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p0, Lctb;->l0:Ll2l;

    .line 181
    .line 182
    iget-object v5, v2, Ll2l;->b:Lhyh;

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ll2l;->c(Lhyh;)Ll2l;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Lctb;->l0:Ll2l;

    .line 189
    .line 190
    iget-wide v5, v2, Ll2l;->s:J

    .line 191
    .line 192
    iput-wide v5, v2, Ll2l;->q:J

    .line 193
    .line 194
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 195
    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    iput-wide v5, v2, Ll2l;->r:J

    .line 199
    .line 200
    iget-object v2, p0, Lctb;->s:Lyk7;

    .line 201
    .line 202
    iget-object v5, v2, Lyk7;->h:La2s;

    .line 203
    .line 204
    invoke-static {v5}, Lyq1;->F(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Lhe0;

    .line 208
    .line 209
    invoke-direct {v6, v0, v2}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v6}, La2s;->e(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lctb;->B1()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lctb;->R:Landroid/view/Surface;

    .line 219
    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 223
    .line 224
    .line 225
    iput-object v4, p0, Lctb;->R:Landroid/view/Surface;

    .line 226
    .line 227
    :cond_4
    iget-boolean v0, p0, Lctb;->g0:Z

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    iget-object v0, p0, Lctb;->f0:Lcvm;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v2, p0, Lctb;->e0:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcvm;->d(I)V

    .line 239
    .line 240
    .line 241
    iput-boolean v1, p0, Lctb;->g0:Z

    .line 242
    .line 243
    :cond_5
    sget-object v0, Luw6;->c:Luw6;

    .line 244
    .line 245
    iput-object v0, p0, Lctb;->b0:Luw6;

    .line 246
    .line 247
    iput-boolean v3, p0, Lctb;->h0:Z

    .line 248
    .line 249
    return-void

    .line 250
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    throw v1

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    throw v0
.end method

.method public final a0(IJLjava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lctb;->m1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lctb;->N1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v2, p1

    .line 14
    move-wide v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lctb;->F1(Ljava/util/List;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a1(Lcvm;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->f0:Lcvm;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lctb;->g0:Z

    .line 14
    .line 15
    iget v1, p0, Lctb;->e0:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lctb;->f0:Lcvm;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcvm;->d(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lctb;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcvm;->a(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lctb;->g0:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lctb;->g0:Z

    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lctb;->f0:Lcvm;

    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lctb;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lctb;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lctb;->t1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lols;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, -0x1

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v0, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lctb;->v0()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Lctb;->N1()V

    .line 49
    .line 50
    .line 51
    iget v7, p0, Lctb;->F:I

    .line 52
    .line 53
    if-ne v7, v5, :cond_2

    .line 54
    .line 55
    move v7, v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lctb;->N1()V

    .line 57
    .line 58
    .line 59
    iget-boolean v8, p0, Lctb;->G:Z

    .line 60
    .line 61
    invoke-virtual {v0, v4, v7, v8}, Lols;->e(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    if-ne v0, v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lctb;->N1()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p0}, Lctb;->v0()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lctb;->v0()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0, v2, v3, v5}, Lctb;->C1(IJZ)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {p0, v0, v2, v3, v1}, Lctb;->C1(IJZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p0}, Lctb;->h1()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lctb;->W0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lctb;->v0()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0, v2, v3, v1}, Lctb;->C1(IJZ)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    invoke-virtual {p0}, Lctb;->N1()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b1(Ld80;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lctb;->s:Lyk7;

    .line 8
    .line 9
    iget-object v0, v0, Lyk7;->f:Lkeg;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lkeg;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget v0, v0, Ll2l;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final c0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final c1(Ld80;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->s:Lyk7;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lyk7;->f:Lkeg;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lkeg;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lctb;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d0()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iget-object v6, p0, Lctb;->a:Lnls;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v4, v5}, Lols;->m(ILnls;J)Lnls;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Lnls;->f:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-wide v2

    .line 36
    :cond_1
    iget-wide v0, v6, Lnls;->g:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Lzxt;->H(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, v6, Lnls;->f:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Lctb;->s0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sub-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final d1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lctb;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lnls;->h:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lctb;->g0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lctb;->U()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final e0(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lctb;->C1(IJZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->h1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-boolean v0, v0, Ll2l;->g:Z

    .line 7
    .line 8
    return v0
.end method

.method public final f0()Lyal;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->N:Lyal;

    .line 5
    .line 6
    return-object v0
.end method

.method public final f1()Lyk7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->s:Lyk7;

    .line 5
    .line 6
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lctb;->F:I

    .line 5
    .line 6
    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-boolean v0, v0, Ll2l;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final g1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->E:Luj;

    .line 5
    .line 6
    invoke-virtual {v0}, Luj;->i()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lctb;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 11
    .line 12
    iget-object v1, v0, Ll2l;->b:Lhyh;

    .line 13
    .line 14
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 15
    .line 16
    iget-object v2, v1, Lhyh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lctb;->o:Lkls;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lhyh;->b:I

    .line 24
    .line 25
    iget v1, v1, Lhyh;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lkls;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lctb;->o()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lctb;->Z:F

    .line 5
    .line 6
    return v0
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lctb;->B1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lctb;->H1(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Lctb;->y1(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lctb;->G:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lctb;->G:Z

    .line 9
    .line 10
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 11
    .line 12
    iget-object v0, v0, Lktb;->h:La2s;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, La2s;->a(III)Lz1s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lz1s;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvsb;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, p1}, Lvsb;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lctb;->m:Lkeg;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lctb;->J1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lkeg;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final h1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lctb;->v0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnls;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhyh;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final i0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lctb;->x:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final i1(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lzyh;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljyh;

    .line 20
    .line 21
    iget-boolean v4, p0, Lctb;->q:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lzyh;-><init>(Ljyh;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int v3, v1, p2

    .line 30
    .line 31
    new-instance v4, Lbtb;

    .line 32
    .line 33
    iget-object v5, v2, Lzyh;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Lzyh;->a:Lreh;

    .line 36
    .line 37
    invoke-direct {v4, v5, v2}, Lbtb;-><init>(Ljava/lang/Object;Lreh;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lctb;->M:Lghq;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, p2, v1}, Lghq;->a(II)Lghq;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lctb;->M:Lghq;

    .line 59
    .line 60
    return-object v0
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ltdu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lctb;->B1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lctb;->H1(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lctb;->G1(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Ld9r;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Lctb;->y:Lzsb;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lctb;->B1()V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Ld9r;

    .line 34
    .line 35
    iput-object v0, p0, Lctb;->T:Ld9r;

    .line 36
    .line 37
    iget-object v0, p0, Lctb;->z:Latb;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lctb;->n1(Lijl;)Ljjl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Ljjl;->f:Z

    .line 44
    .line 45
    xor-int/2addr v3, v1

    .line 46
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x2710

    .line 50
    .line 51
    iput v3, v0, Ljjl;->c:I

    .line 52
    .line 53
    iget-object v3, p0, Lctb;->T:Ld9r;

    .line 54
    .line 55
    iget-boolean v4, v0, Ljjl;->f:Z

    .line 56
    .line 57
    xor-int/2addr v1, v4

    .line 58
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Ljjl;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljjl;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lctb;->T:Ld9r;

    .line 67
    .line 68
    iget-object v0, v0, Ld9r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lctb;->T:Ld9r;

    .line 74
    .line 75
    invoke-virtual {v0}, Ld9r;->getVideoSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lctb;->H1(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lctb;->G1(Landroid/view/SurfaceHolder;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-virtual {p0}, Lctb;->N1()V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lctb;->l1()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Lctb;->B1()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Lctb;->U:Z

    .line 112
    .line 113
    iput-object p1, p0, Lctb;->S:Landroid/view/SurfaceHolder;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lctb;->H1(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, v0, p1}, Lctb;->y1(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {p0, v0}, Lctb;->H1(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1, p1}, Lctb;->y1(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final j0(Labl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->m:Lkeg;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lkeg;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j1(Ll2l;ILjava/util/ArrayList;)Ll2l;
    .locals 8

    .line 1
    iget-object v1, p1, Ll2l;->a:Lols;

    .line 2
    .line 3
    iget v0, p0, Lctb;->H:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lctb;->H:I

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lctb;->i1(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v2, Lw3m;

    .line 14
    .line 15
    iget-object v0, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Lctb;->M:Lghq;

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Lw3m;-><init>(Ljava/util/ArrayList;Lghq;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lctb;->q1(Ll2l;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, p1}, Lctb;->o1(Ll2l;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    move-object v0, p0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lctb;->r1(Lols;Lw3m;IJ)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, p1, v2, v1}, Lctb;->w1(Ll2l;Lols;Landroid/util/Pair;)Ll2l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v4, v0, Lctb;->M:Lghq;

    .line 40
    .line 41
    iget-object v1, v0, Lctb;->l:Lktb;

    .line 42
    .line 43
    iget-object v1, v1, Lktb;->h:La2s;

    .line 44
    .line 45
    new-instance v2, Lftb;

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v3, p3

    .line 54
    invoke-direct/range {v2 .. v7}, Lftb;-><init>(Ljava/util/ArrayList;Lghq;IJ)V

    .line 55
    .line 56
    .line 57
    const/16 p3, 0x12

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, p3, p2, v2, v3}, La2s;->b(IILjava/lang/Object;I)Lz1s;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lz1s;->b()V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final bridge synthetic k()Lb2l;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lctb;->k()Lurb;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lurb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->f:Lurb;

    .line 7
    .line 8
    return-object v0
.end method

.method public final k0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 7
    .line 8
    invoke-virtual {v0}, Lols;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 17
    .line 18
    iget-object v1, v0, Ll2l;->a:Lols;

    .line 19
    .line 20
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 21
    .line 22
    iget-object v0, v0, Lhyh;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lols;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final k1()Lvqh;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lctb;->k0:Lvqh;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lnls;->c:Lcqh;

    .line 27
    .line 28
    iget-object v1, p0, Lctb;->k0:Lvqh;

    .line 29
    .line 30
    invoke-virtual {v1}, Lvqh;->a()Lsqh;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Lcqh;->d:Lvqh;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Lvqh;->J:Lffe;

    .line 41
    .line 42
    iget-object v3, v0, Lvqh;->k:[B

    .line 43
    .line 44
    iget-object v4, v0, Lvqh;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iput-object v4, v1, Lsqh;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v4, v0, Lvqh;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iput-object v4, v1, Lsqh;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v4, v0, Lvqh;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iput-object v4, v1, Lsqh;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v4, v0, Lvqh;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iput-object v4, v1, Lsqh;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v4, v0, Lvqh;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    iput-object v4, v1, Lsqh;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    iget-object v4, v0, Lvqh;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iput-object v4, v1, Lsqh;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    :cond_7
    iget-object v4, v0, Lvqh;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    iput-object v4, v1, Lsqh;->g:Ljava/lang/CharSequence;

    .line 85
    .line 86
    :cond_8
    iget-object v4, v0, Lvqh;->h:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lsqh;->c(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    :cond_9
    iget-object v4, v0, Lvqh;->i:Lrkn;

    .line 94
    .line 95
    if-eqz v4, :cond_a

    .line 96
    .line 97
    iput-object v4, v1, Lsqh;->i:Lrkn;

    .line 98
    .line 99
    :cond_a
    iget-object v4, v0, Lvqh;->j:Lrkn;

    .line 100
    .line 101
    if-eqz v4, :cond_b

    .line 102
    .line 103
    iput-object v4, v1, Lsqh;->j:Lrkn;

    .line 104
    .line 105
    :cond_b
    iget-object v4, v0, Lvqh;->m:Landroid/net/Uri;

    .line 106
    .line 107
    if-nez v4, :cond_c

    .line 108
    .line 109
    if-eqz v3, :cond_d

    .line 110
    .line 111
    :cond_c
    iput-object v4, v1, Lsqh;->m:Landroid/net/Uri;

    .line 112
    .line 113
    iget-object v4, v0, Lvqh;->l:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v4}, Lsqh;->b([BLjava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    :cond_d
    iget-object v3, v0, Lvqh;->n:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v3, :cond_e

    .line 121
    .line 122
    iput-object v3, v1, Lsqh;->n:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_e
    iget-object v3, v0, Lvqh;->o:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v3, :cond_f

    .line 127
    .line 128
    iput-object v3, v1, Lsqh;->o:Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_f
    iget-object v3, v0, Lvqh;->p:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v3, :cond_10

    .line 133
    .line 134
    iput-object v3, v1, Lsqh;->p:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_10
    iget-object v3, v0, Lvqh;->q:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v3, :cond_11

    .line 139
    .line 140
    iput-object v3, v1, Lsqh;->q:Ljava/lang/Boolean;

    .line 141
    .line 142
    :cond_11
    iget-object v3, v0, Lvqh;->r:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v3, :cond_12

    .line 145
    .line 146
    iput-object v3, v1, Lsqh;->r:Ljava/lang/Boolean;

    .line 147
    .line 148
    :cond_12
    iget-object v3, v0, Lvqh;->s:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v3, :cond_13

    .line 151
    .line 152
    iput-object v3, v1, Lsqh;->s:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_13
    iget-object v3, v0, Lvqh;->t:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v3, :cond_14

    .line 157
    .line 158
    iput-object v3, v1, Lsqh;->s:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_14
    iget-object v3, v0, Lvqh;->u:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v3, :cond_15

    .line 163
    .line 164
    iput-object v3, v1, Lsqh;->t:Ljava/lang/Integer;

    .line 165
    .line 166
    :cond_15
    iget-object v3, v0, Lvqh;->v:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v3, :cond_16

    .line 169
    .line 170
    iput-object v3, v1, Lsqh;->u:Ljava/lang/Integer;

    .line 171
    .line 172
    :cond_16
    iget-object v3, v0, Lvqh;->w:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v3, :cond_17

    .line 175
    .line 176
    iput-object v3, v1, Lsqh;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_17
    iget-object v3, v0, Lvqh;->x:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v3, :cond_18

    .line 181
    .line 182
    iput-object v3, v1, Lsqh;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_18
    iget-object v3, v0, Lvqh;->y:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v3, :cond_19

    .line 187
    .line 188
    iput-object v3, v1, Lsqh;->x:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_19
    iget-object v3, v0, Lvqh;->z:Ljava/lang/CharSequence;

    .line 191
    .line 192
    if-eqz v3, :cond_1a

    .line 193
    .line 194
    iput-object v3, v1, Lsqh;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    :cond_1a
    iget-object v3, v0, Lvqh;->A:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v3, :cond_1b

    .line 199
    .line 200
    iput-object v3, v1, Lsqh;->z:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :cond_1b
    iget-object v3, v0, Lvqh;->B:Ljava/lang/CharSequence;

    .line 203
    .line 204
    if-eqz v3, :cond_1c

    .line 205
    .line 206
    iput-object v3, v1, Lsqh;->A:Ljava/lang/CharSequence;

    .line 207
    .line 208
    :cond_1c
    iget-object v3, v0, Lvqh;->C:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v3, :cond_1d

    .line 211
    .line 212
    iput-object v3, v1, Lsqh;->B:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_1d
    iget-object v3, v0, Lvqh;->D:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v3, :cond_1e

    .line 217
    .line 218
    iput-object v3, v1, Lsqh;->C:Ljava/lang/Integer;

    .line 219
    .line 220
    :cond_1e
    iget-object v3, v0, Lvqh;->E:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v3, :cond_1f

    .line 223
    .line 224
    iput-object v3, v1, Lsqh;->D:Ljava/lang/CharSequence;

    .line 225
    .line 226
    :cond_1f
    iget-object v3, v0, Lvqh;->F:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v3, :cond_20

    .line 229
    .line 230
    iput-object v3, v1, Lsqh;->E:Ljava/lang/CharSequence;

    .line 231
    .line 232
    :cond_20
    iget-object v3, v0, Lvqh;->G:Ljava/lang/CharSequence;

    .line 233
    .line 234
    if-eqz v3, :cond_21

    .line 235
    .line 236
    iput-object v3, v1, Lsqh;->F:Ljava/lang/CharSequence;

    .line 237
    .line 238
    :cond_21
    iget-object v3, v0, Lvqh;->H:Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v3, :cond_22

    .line 241
    .line 242
    iput-object v3, v1, Lsqh;->G:Ljava/lang/Integer;

    .line 243
    .line 244
    :cond_22
    iget-object v0, v0, Lvqh;->I:Landroid/os/Bundle;

    .line 245
    .line 246
    if-eqz v0, :cond_23

    .line 247
    .line 248
    iput-object v0, v1, Lsqh;->H:Landroid/os/Bundle;

    .line 249
    .line 250
    :cond_23
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_24

    .line 255
    .line 256
    invoke-static {v2}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v1, Lsqh;->I:Lffe;

    .line 261
    .line 262
    :cond_24
    :goto_0
    new-instance v0, Lvqh;

    .line 263
    .line 264
    invoke-direct {v0, v1}, Lvqh;-><init>(Lsqh;)V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method

.method public final l()Luw6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->b0:Luw6;

    .line 5
    .line 6
    return-object v0
.end method

.method public final l0()Lqfu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->j0:Lqfu;

    .line 5
    .line 6
    return-object v0
.end method

.method public final l1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lctb;->B1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lctb;->H1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lctb;->y1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()Lk3l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->o:Lk3l;

    .line 7
    .line 8
    return-object v0
.end method

.method public final m0()Lhv1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->Y:Lhv1;

    .line 5
    .line 6
    return-object v0
.end method

.method public final m1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcqh;

    .line 18
    .line 19
    iget-object v3, p0, Lctb;->r:Lgyh;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lgyh;->d(Lcqh;)Ljyh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final n(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lctb;->l1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lctb;->B1()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lctb;->V:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "ExoPlayerImpl"

    .line 22
    .line 23
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lctb;->y:Lzsb;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lctb;->H1(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1, p1}, Lctb;->y1(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lctb;->H1(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lctb;->R:Landroid/view/Surface;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, v0, p1}, Lctb;->y1(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final n0()Ls18;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->i0:Ls18;

    .line 5
    .line 6
    return-object v0
.end method

.method public final n1(Lijl;)Ljjl;
    .locals 7

    .line 1
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lctb;->q1(Ll2l;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljjl;

    .line 8
    .line 9
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 10
    .line 11
    iget-object v4, v2, Ll2l;->a:Lols;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lctb;->l:Lktb;

    .line 19
    .line 20
    iget-object v6, v2, Lktb;->j:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Ljjl;-><init>(Lktb;Lijl;Lols;ILandroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final o()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lctb;->a:Lnls;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lols;->m(ILnls;J)Lnls;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v0, v0, Lnls;->m:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final o0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o1(Ll2l;)J
    .locals 7

    .line 1
    iget-object v0, p1, Ll2l;->b:Lhyh;

    .line 2
    .line 3
    iget-wide v1, p1, Ll2l;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Ll2l;->a:Lols;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhyh;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Ll2l;->b:Lhyh;

    .line 14
    .line 15
    iget-object v0, v0, Lhyh;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lctb;->o:Lkls;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lctb;->q1(Ll2l;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lctb;->a:Lnls;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, v0, v1, v2}, Lols;->m(ILnls;J)Lnls;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p1, Lnls;->l:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v3, v4, Lkls;->e:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Lzxt;->m0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v1, v2}, Lzxt;->m0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, v3

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lctb;->p1(Ll2l;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final p(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lctb;->V:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lctb;->l1()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final p0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lctb;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 11
    .line 12
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 13
    .line 14
    iget v0, v0, Lhyh;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final p1(Ll2l;)J
    .locals 4

    .line 1
    iget-object v0, p1, Ll2l;->a:Lols;

    .line 2
    .line 3
    invoke-virtual {v0}, Lols;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lctb;->n0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzxt;->Y(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Ll2l;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ll2l;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Ll2l;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Ll2l;->b:Lhyh;

    .line 28
    .line 29
    invoke-virtual {v2}, Lhyh;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Ll2l;->a:Lols;

    .line 37
    .line 38
    iget-object p1, p1, Ll2l;->b:Lhyh;

    .line 39
    .line 40
    iget-object p1, p1, Lhyh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lctb;->o:Lkls;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Lkls;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final q()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget v1, v0, Ll2l;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ll2l;->f(Lurb;)Ll2l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ll2l;->a:Lols;

    .line 18
    .line 19
    invoke-virtual {v1}, Lols;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lctb;->v1(Ll2l;I)Ll2l;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lctb;->H:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lctb;->H:I

    .line 36
    .line 37
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 38
    .line 39
    iget-object v0, v0, Lktb;->h:La2s;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, La2s;->d()Lz1s;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, La2s;->a:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lz1s;->a:Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {v1}, Lz1s;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual/range {v3 .. v11}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final q0(I)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lctb;->C1(IJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q1(Ll2l;)I
    .locals 2

    .line 1
    iget-object v0, p1, Ll2l;->a:Lols;

    .line 2
    .line 3
    invoke-virtual {v0}, Lols;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lctb;->m0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Ll2l;->a:Lols;

    .line 13
    .line 14
    iget-object p1, p1, Ll2l;->b:Lhyh;

    .line 15
    .line 16
    iget-object p1, p1, Lhyh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lctb;->o:Lkls;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lkls;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final r(Lk3l;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-object v0, v0, Ll2l;->o:Lk3l;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lk3l;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ll2l;->g(Lk3l;)Ll2l;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lctb;->H:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lctb;->H:I

    .line 26
    .line 27
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 28
    .line 29
    iget-object v0, v0, Lktb;->h:La2s;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lz1s;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final r0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lctb;->w:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final r1(Lols;Lw3m;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Lols;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Lctb;->o:Lkls;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lzxt;->Y(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lctb;->a:Lnls;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Lw3m;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Lctb;->F:I

    .line 50
    .line 51
    iget-boolean v4, v0, Lctb;->G:Z

    .line 52
    .line 53
    iget-object v1, v0, Lctb;->a:Lnls;

    .line 54
    .line 55
    iget-object v2, v0, Lctb;->o:Lkls;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lktb;->R(Lnls;Lkls;IZLjava/lang/Object;Lols;Lols;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iget-object v4, v0, Lctb;->a:Lnls;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Lw3m;->m(ILnls;J)Lnls;

    .line 70
    .line 71
    .line 72
    iget-wide v2, v4, Lnls;->l:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lzxt;->m0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Lctb;->x1(Lols;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Lctb;->x1(Lols;IJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lols;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Lols;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 107
    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Lctb;->x1(Lols;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1
.end method

.method public final s(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->v0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2, v1}, Lctb;->C1(IJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lctb;->o1(Ll2l;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lctb;->E1(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lctb;->I1(Lurb;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Luw6;

    .line 9
    .line 10
    sget-object v1, Lbvn;->e:Lbvn;

    .line 11
    .line 12
    iget-object v2, p0, Lctb;->l0:Ll2l;

    .line 13
    .line 14
    iget-wide v2, v2, Ll2l;->s:J

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Luw6;-><init>(Ljava/util/List;J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lctb;->b0:Luw6;

    .line 20
    .line 21
    return-void
.end method

.method public final t(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lzxt;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lctb;->Z:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lctb;->Z:F

    .line 19
    .line 20
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 21
    .line 22
    iget-object v0, v0, Lktb;->h:La2s;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lz1s;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lrsb;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1, p1}, Lrsb;-><init>(IF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lctb;->m:Lkeg;

    .line 44
    .line 45
    const/16 v1, 0x16

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lkeg;->f(ILheg;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final t0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lctb;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 11
    .line 12
    iget-object v1, v0, Ll2l;->k:Lhyh;

    .line 13
    .line 14
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 23
    .line 24
    iget-wide v0, v0, Ll2l;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lctb;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lctb;->D0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final t1()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lctb;->N1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lctb;->F:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lctb;->G:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lols;->e(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eq v0, v4, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final u(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->m()Lk3l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lk3l;->a(F)Lk3l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lctb;->r(Lk3l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u0()Lvqh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->P:Lvqh;

    .line 5
    .line 6
    return-object v0
.end method

.method public final u1()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lols;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lctb;->v0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lctb;->N1()V

    .line 21
    .line 22
    .line 23
    iget v5, p0, Lctb;->F:I

    .line 24
    .line 25
    if-ne v5, v3, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lctb;->G:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v5, v6}, Lols;->k(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eq v0, v4, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v2
.end method

.method public final v(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lctb;->N1()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lctb;->S:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lctb;->l1()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final v0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lctb;->q1(Ll2l;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctb;->l0:Ll2l;

    .line 5
    .line 6
    iget-wide v0, v0, Ll2l;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final w0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lctb;->F:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lctb;->F:I

    .line 9
    .line 10
    iget-object v0, p0, Lctb;->l:Lktb;

    .line 11
    .line 12
    iget-object v0, v0, Lktb;->h:La2s;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, La2s;->a(III)Lz1s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lz1s;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lnsb;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, v1}, Lnsb;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lctb;->m:Lkeg;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lkeg;->c(ILheg;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lctb;->J1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lkeg;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final w1(Ll2l;Lols;Landroid/util/Pair;)Ll2l;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lols;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lyq1;->z(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Ll2l;->a:Lols;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lctb;->o1(Ll2l;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Ll2l;->i(Lols;)Ll2l;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lols;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Ll2l;->u:Lhyh;

    .line 43
    .line 44
    iget-wide v1, v0, Lctb;->n0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lzxt;->Y(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Luys;->d:Luys;

    .line 51
    .line 52
    iget-object v1, v0, Lctb;->b:Lz3t;

    .line 53
    .line 54
    sget-object v21, Lbvn;->e:Lbvn;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Ll2l;->d(Lhyh;JJJJLuys;Lz3t;Ljava/util/List;)Ll2l;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, Ll2l;->c(Lhyh;)Ll2l;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, Ll2l;->s:J

    .line 71
    .line 72
    iput-wide v2, v1, Ll2l;->q:J

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v9, Ll2l;->b:Lhyh;

    .line 76
    .line 77
    iget-object v3, v3, Lhyh;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget v10, Lzxt;->a:I

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Lhyh;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Lhyh;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Ll2l;->b:Lhyh;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lzxt;->Y(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Lols;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Lctb;->o:Lkls;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Lkls;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v2

    .line 126
    :cond_4
    if-eqz v10, :cond_5

    .line 127
    .line 128
    cmp-long v2, v12, v7

    .line 129
    .line 130
    if-gez v2, :cond_6

    .line 131
    .line 132
    :cond_5
    move v1, v10

    .line 133
    move-object v10, v11

    .line 134
    move-wide v11, v12

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    if-nez v2, :cond_a

    .line 138
    .line 139
    iget-object v2, v9, Ll2l;->k:Lhyh;

    .line 140
    .line 141
    iget-object v2, v2, Lhyh;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lols;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_8

    .line 149
    .line 150
    iget-object v3, v0, Lctb;->o:Lkls;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, Lols;->f(ILkls;Z)Lkls;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Lkls;->c:I

    .line 157
    .line 158
    iget-object v3, v11, Lhyh;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v0, Lctb;->o:Lkls;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Lkls;->c:I

    .line 167
    .line 168
    if-eq v2, v3, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    return-object v9

    .line 172
    :cond_8
    :goto_3
    iget-object v2, v11, Lhyh;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v0, Lctb;->o:Lkls;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lhyh;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v2, v0, Lctb;->o:Lkls;

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget v1, v11, Lhyh;->b:I

    .line 188
    .line 189
    iget v3, v11, Lhyh;->c:I

    .line 190
    .line 191
    invoke-virtual {v2, v1, v3}, Lkls;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    :goto_4
    move-object v10, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iget-wide v1, v2, Lkls;->d:J

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    iget-wide v11, v9, Ll2l;->s:J

    .line 201
    .line 202
    iget-wide v13, v9, Ll2l;->s:J

    .line 203
    .line 204
    iget-wide v3, v9, Ll2l;->d:J

    .line 205
    .line 206
    iget-wide v5, v9, Ll2l;->s:J

    .line 207
    .line 208
    sub-long v17, v1, v5

    .line 209
    .line 210
    iget-object v5, v9, Ll2l;->h:Luys;

    .line 211
    .line 212
    iget-object v6, v9, Ll2l;->i:Lz3t;

    .line 213
    .line 214
    iget-object v7, v9, Ll2l;->j:Ljava/util/List;

    .line 215
    .line 216
    move-wide v15, v3

    .line 217
    move-object/from16 v19, v5

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    invoke-virtual/range {v9 .. v21}, Ll2l;->d(Lhyh;JJJJLuys;Lz3t;Ljava/util/List;)Ll2l;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v10}, Ll2l;->c(Lhyh;)Ll2l;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-wide v1, v3, Ll2l;->q:J

    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_a
    move-object v10, v11

    .line 235
    invoke-virtual {v10}, Lhyh;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    xor-int/2addr v1, v5

    .line 240
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 241
    .line 242
    .line 243
    iget-wide v1, v9, Ll2l;->r:J

    .line 244
    .line 245
    sub-long v3, v12, v7

    .line 246
    .line 247
    sub-long/2addr v1, v3

    .line 248
    const-wide/16 v3, 0x0

    .line 249
    .line 250
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    iget-wide v1, v9, Ll2l;->q:J

    .line 255
    .line 256
    iget-object v3, v9, Ll2l;->k:Lhyh;

    .line 257
    .line 258
    iget-object v4, v9, Ll2l;->b:Lhyh;

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    add-long v1, v12, v17

    .line 267
    .line 268
    :cond_b
    iget-object v3, v9, Ll2l;->h:Luys;

    .line 269
    .line 270
    iget-object v4, v9, Ll2l;->i:Lz3t;

    .line 271
    .line 272
    iget-object v5, v9, Ll2l;->j:Ljava/util/List;

    .line 273
    .line 274
    move-wide v11, v12

    .line 275
    move-wide v13, v11

    .line 276
    move-wide v15, v11

    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    move-object/from16 v20, v4

    .line 280
    .line 281
    move-object/from16 v21, v5

    .line 282
    .line 283
    invoke-virtual/range {v9 .. v21}, Ll2l;->d(Lhyh;JJJJLuys;Lz3t;Ljava/util/List;)Ll2l;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-wide v1, v3, Ll2l;->q:J

    .line 288
    .line 289
    return-object v3

    .line 290
    :goto_6
    invoke-virtual {v10}, Lhyh;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    xor-int/2addr v2, v5

    .line 295
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 296
    .line 297
    .line 298
    if-nez v1, :cond_c

    .line 299
    .line 300
    sget-object v2, Luys;->d:Luys;

    .line 301
    .line 302
    :goto_7
    move-object/from16 v19, v2

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    iget-object v2, v9, Ll2l;->h:Luys;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :goto_8
    if-nez v1, :cond_d

    .line 309
    .line 310
    iget-object v2, v0, Lctb;->b:Lz3t;

    .line 311
    .line 312
    :goto_9
    move-object/from16 v20, v2

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    iget-object v2, v9, Ll2l;->i:Lz3t;

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :goto_a
    if-nez v1, :cond_e

    .line 319
    .line 320
    sget-object v1, Lffe;->b:Lbfe;

    .line 321
    .line 322
    sget-object v1, Lbvn;->e:Lbvn;

    .line 323
    .line 324
    :goto_b
    move-object/from16 v21, v1

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_e
    iget-object v1, v9, Ll2l;->j:Ljava/util/List;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :goto_c
    const-wide/16 v17, 0x0

    .line 331
    .line 332
    move-wide v13, v11

    .line 333
    move-wide v15, v11

    .line 334
    invoke-virtual/range {v9 .. v21}, Ll2l;->d(Lhyh;JJJJLuys;Lz3t;Ljava/util/List;)Ll2l;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v10}, Ll2l;->c(Lhyh;)Ll2l;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-wide v11, v1, Ll2l;->q:J

    .line 343
    .line 344
    return-object v1
.end method

.method public final x(Lcqh;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lffe;->x(Ljava/lang/Object;)Lbvn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p2, p3, p1}, Lctb;->a0(IJLjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x0(Labl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lctb;->m:Lkeg;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkeg;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x1(Lols;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lols;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lctb;->m0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lctb;->n0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lols;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lctb;->G:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lols;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lctb;->a:Lnls;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lols;->m(ILnls;J)Lnls;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lnls;->l:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lzxt;->m0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lctb;->o:Lkls;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lzxt;->Y(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lctb;->a:Lnls;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lctb;->J(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y0(II)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lctb;->z0(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lctb;->X:Lvoq;

    .line 2
    .line 3
    iget v1, v0, Lvoq;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lvoq;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lvoq;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lvoq;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lctb;->X:Lvoq;

    .line 19
    .line 20
    new-instance v0, Ltsb;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Ltsb;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lctb;->m:Lkeg;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lkeg;->f(ILheg;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lvoq;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lvoq;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lctb;->E1(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final z(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lctb;->Q:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lctb;->l1()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final z0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lctb;->N1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lyq1;->z(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lctb;->V()Lols;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lctb;->H:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Lctb;->H:I

    .line 50
    .line 51
    invoke-static {p1, v7, v8, v4}, Lzxt;->X(IIILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lw3m;

    .line 55
    .line 56
    iget-object v3, p0, Lctb;->M:Lghq;

    .line 57
    .line 58
    invoke-direct {v2, v4, v3}, Lw3m;-><init>(Ljava/util/ArrayList;Lghq;)V

    .line 59
    .line 60
    .line 61
    iget-object v9, p0, Lctb;->l0:Ll2l;

    .line 62
    .line 63
    invoke-virtual {p0, v9}, Lctb;->q1(Ll2l;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lctb;->l0:Ll2l;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lctb;->o1(Ll2l;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v5}, Lctb;->r1(Lols;Lw3m;IJ)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v9, v2, v1}, Lctb;->w1(Ll2l;Lols;Landroid/util/Pair;)Ll2l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lctb;->M:Lghq;

    .line 83
    .line 84
    iget-object v3, p0, Lctb;->l:Lktb;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v4, Lgtb;

    .line 90
    .line 91
    invoke-direct {v4, p1, v7, v8, v2}, Lgtb;-><init>(IIILghq;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v3, Lktb;->h:La2s;

    .line 95
    .line 96
    const/16 v3, 0x13

    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lz1s;->b()V

    .line 103
    .line 104
    .line 105
    const/4 v7, -0x1

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x5

    .line 110
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v0 .. v8}, Lctb;->L1(Ll2l;IZIJIZ)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    return-void
.end method

.method public final z1(Ll2l;II)Ll2l;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lctb;->q1(Ll2l;)I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0, p1}, Lctb;->o1(Ll2l;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v1, p1, Ll2l;->a:Lols;

    .line 10
    .line 11
    iget-object v0, p0, Lctb;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v2, p0, Lctb;->H:I

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    add-int/2addr v2, v7

    .line 21
    iput v2, p0, Lctb;->H:I

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lctb;->A1(II)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lw3m;

    .line 27
    .line 28
    iget-object v8, p0, Lctb;->M:Lghq;

    .line 29
    .line 30
    invoke-direct {v2, v0, v8}, Lw3m;-><init>(Ljava/util/ArrayList;Lghq;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    invoke-virtual/range {v0 .. v5}, Lctb;->r1(Lols;Lw3m;IJ)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, p1, v2, v1}, Lctb;->w1(Ll2l;Lols;Landroid/util/Pair;)Ll2l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v1, p1, Ll2l;->e:I

    .line 43
    .line 44
    if-eq v1, v7, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    if-ge p2, p3, :cond_0

    .line 50
    .line 51
    if-ne p3, v6, :cond_0

    .line 52
    .line 53
    iget-object v1, p1, Ll2l;->a:Lols;

    .line 54
    .line 55
    invoke-virtual {v1}, Lols;->o()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lt v3, v1, :cond_0

    .line 60
    .line 61
    invoke-static {p1, v2}, Lctb;->v1(Ll2l;I)Ll2l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_0
    iget-object v1, v0, Lctb;->M:Lghq;

    .line 66
    .line 67
    iget-object v2, v0, Lctb;->l:Lktb;

    .line 68
    .line 69
    iget-object v2, v2, Lktb;->h:La2s;

    .line 70
    .line 71
    const/16 v3, 0x14

    .line 72
    .line 73
    invoke-virtual {v2, v3, p2, v1, p3}, La2s;->b(IILjava/lang/Object;I)Lz1s;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lz1s;->b()V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
