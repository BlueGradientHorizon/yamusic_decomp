.class public final Lktb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lkrh;
.implements Lw3t;


# static fields
.field public static final H0:J


# instance fields
.field public final A:Lvw1;

.field public A0:Lurb;

.field public B:Lwcp;

.field public final B0:J

.field public C:Ll2l;

.field public C0:J

.field public D:Lhtb;

.field public D0:Lwrb;

.field public E:Z

.field public E0:J

.field public F:Z

.field public F0:Z

.field public G:Z

.field public G0:F

.field public H:Z

.field public I:J

.field public J:Z

.field public K:I

.field public L:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Lc0o;

.field public final b:[Ltt2;

.field public final c:[Z

.field public final d:Lgu7;

.field public final e:Lz3t;

.field public final f:Lqfg;

.field public final g:Ldl2;

.field public final h:La2s;

.field public final i:Lwox;

.field public final j:Landroid/os/Looper;

.field public final k:Lnls;

.field public final l:Lkls;

.field public final m:J

.field public final n:Z

.field public final o:Lkp7;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lw1s;

.field public final r:Lusb;

.field public final s:Lorh;

.field public final t:Lazh;

.field public final u:Lfp7;

.field public u0:I

.field public final v:J

.field public v0:Ljtb;

.field public final w:Ligl;

.field public w0:J

.field public final x:Lyk7;

.field public x0:J

.field public final y:La2s;

.field public y0:I

.field public final z:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lzxt;->m0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lktb;->H0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ltt2;[Ltt2;Lgu7;Lz3t;Lqfg;Ldl2;IZLyk7;Lwcp;Lfp7;JLandroid/os/Looper;Lw1s;Lusb;Ligl;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    move-wide/from16 v5, p13

    .line 12
    .line 13
    move-object/from16 v7, p16

    .line 14
    .line 15
    move-object/from16 v8, p18

    .line 16
    .line 17
    sget-object v9, Lwrb;->a:Lwrb;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v10, p0, Lktb;->E0:J

    .line 28
    .line 29
    move-object/from16 v12, p17

    .line 30
    .line 31
    iput-object v12, p0, Lktb;->r:Lusb;

    .line 32
    .line 33
    iput-object v1, p0, Lktb;->d:Lgu7;

    .line 34
    .line 35
    move-object/from16 v12, p5

    .line 36
    .line 37
    iput-object v12, p0, Lktb;->e:Lz3t;

    .line 38
    .line 39
    iput-object v2, p0, Lktb;->f:Lqfg;

    .line 40
    .line 41
    iput-object v3, p0, Lktb;->g:Ldl2;

    .line 42
    .line 43
    move/from16 v13, p8

    .line 44
    .line 45
    iput v13, p0, Lktb;->K:I

    .line 46
    .line 47
    move/from16 v13, p9

    .line 48
    .line 49
    iput-boolean v13, p0, Lktb;->L:Z

    .line 50
    .line 51
    move-object/from16 v13, p11

    .line 52
    .line 53
    iput-object v13, p0, Lktb;->B:Lwcp;

    .line 54
    .line 55
    move-object/from16 v13, p12

    .line 56
    .line 57
    iput-object v13, p0, Lktb;->u:Lfp7;

    .line 58
    .line 59
    iput-wide v5, p0, Lktb;->v:J

    .line 60
    .line 61
    iput-wide v5, p0, Lktb;->B0:J

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    iput-boolean v5, p0, Lktb;->F:Z

    .line 65
    .line 66
    iput-object v7, p0, Lktb;->q:Lw1s;

    .line 67
    .line 68
    iput-object v8, p0, Lktb;->w:Ligl;

    .line 69
    .line 70
    iput-object v9, p0, Lktb;->D0:Lwrb;

    .line 71
    .line 72
    iput-object v4, p0, Lktb;->x:Lyk7;

    .line 73
    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput v6, p0, Lktb;->G0:F

    .line 77
    .line 78
    iput-wide v10, p0, Lktb;->C0:J

    .line 79
    .line 80
    iput-wide v10, p0, Lktb;->I:J

    .line 81
    .line 82
    invoke-interface {v2, v8}, Lqfg;->g(Ligl;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    iput-wide v9, p0, Lktb;->m:J

    .line 87
    .line 88
    invoke-interface {v2, v8}, Lqfg;->a(Ligl;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput-boolean v2, p0, Lktb;->n:Z

    .line 93
    .line 94
    sget-object v2, Lols;->a:Lils;

    .line 95
    .line 96
    invoke-static {v12}, Ll2l;->j(Lz3t;)Ll2l;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lktb;->C:Ll2l;

    .line 101
    .line 102
    new-instance v6, Lhtb;

    .line 103
    .line 104
    invoke-direct {v6, v2}, Lhtb;-><init>(Ll2l;)V

    .line 105
    .line 106
    .line 107
    iput-object v6, p0, Lktb;->D:Lhtb;

    .line 108
    .line 109
    array-length v2, v0

    .line 110
    new-array v2, v2, [Ltt2;

    .line 111
    .line 112
    iput-object v2, p0, Lktb;->b:[Ltt2;

    .line 113
    .line 114
    array-length v2, v0

    .line 115
    new-array v2, v2, [Z

    .line 116
    .line 117
    iput-object v2, p0, Lktb;->c:[Z

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    array-length v2, v0

    .line 123
    new-array v2, v2, [Lc0o;

    .line 124
    .line 125
    iput-object v2, p0, Lktb;->a:[Lc0o;

    .line 126
    .line 127
    move v2, v5

    .line 128
    move v6, v2

    .line 129
    :goto_0
    array-length v9, v0

    .line 130
    const/4 v10, 0x1

    .line 131
    if-ge v2, v9, :cond_1

    .line 132
    .line 133
    aget-object v9, v0, v2

    .line 134
    .line 135
    iput v2, v9, Ltt2;->e:I

    .line 136
    .line 137
    iput-object v8, v9, Ltt2;->f:Ligl;

    .line 138
    .line 139
    iput-object v7, v9, Ltt2;->g:Lw1s;

    .line 140
    .line 141
    iget-object v11, p0, Lktb;->b:[Ltt2;

    .line 142
    .line 143
    aput-object v9, v11, v2

    .line 144
    .line 145
    iget-object v9, p0, Lktb;->b:[Ltt2;

    .line 146
    .line 147
    aget-object v9, v9, v2

    .line 148
    .line 149
    iget-object v11, v9, Ltt2;->a:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v11

    .line 152
    :try_start_0
    iput-object v1, v9, Ltt2;->q:Lgu7;

    .line 153
    .line 154
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    aget-object v9, p3, v2

    .line 156
    .line 157
    if-eqz v9, :cond_0

    .line 158
    .line 159
    array-length v6, v0

    .line 160
    add-int/2addr v6, v2

    .line 161
    iput v6, v9, Ltt2;->e:I

    .line 162
    .line 163
    iput-object v8, v9, Ltt2;->f:Ligl;

    .line 164
    .line 165
    iput-object v7, v9, Ltt2;->g:Lw1s;

    .line 166
    .line 167
    move v6, v10

    .line 168
    :cond_0
    iget-object v10, p0, Lktb;->a:[Lc0o;

    .line 169
    .line 170
    new-instance v11, Lc0o;

    .line 171
    .line 172
    aget-object v12, v0, v2

    .line 173
    .line 174
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v12, v11, Lc0o;->e:Ljava/lang/Object;

    .line 178
    .line 179
    iput v2, v11, Lc0o;->c:I

    .line 180
    .line 181
    iput-object v9, v11, Lc0o;->f:Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    iput v9, v11, Lc0o;->d:I

    .line 185
    .line 186
    iput-boolean v9, v11, Lc0o;->a:Z

    .line 187
    .line 188
    iput-boolean v9, v11, Lc0o;->b:Z

    .line 189
    .line 190
    aput-object v11, v10, v2

    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    move-object p1, v0

    .line 197
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw p1

    .line 199
    :cond_1
    iput-boolean v6, p0, Lktb;->z:Z

    .line 200
    .line 201
    new-instance v0, Lkp7;

    .line 202
    .line 203
    invoke-direct {v0, p0, v7}, Lkp7;-><init>(Lktb;Lw1s;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lktb;->o:Lkp7;

    .line 207
    .line 208
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lktb;->p:Ljava/util/ArrayList;

    .line 214
    .line 215
    new-instance v0, Lnls;

    .line 216
    .line 217
    invoke-direct {v0}, Lnls;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lktb;->k:Lnls;

    .line 221
    .line 222
    new-instance v0, Lkls;

    .line 223
    .line 224
    invoke-direct {v0}, Lkls;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lktb;->l:Lkls;

    .line 228
    .line 229
    iput-object p0, v1, Lgu7;->a:Lw3t;

    .line 230
    .line 231
    iput-object v3, v1, Lgu7;->b:Ldl2;

    .line 232
    .line 233
    iput-boolean v10, p0, Lktb;->z0:Z

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    move-object/from16 v1, p15

    .line 237
    .line 238
    invoke-virtual {v7, v1, v0}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lktb;->y:La2s;

    .line 243
    .line 244
    new-instance v1, Lorh;

    .line 245
    .line 246
    new-instance v2, Ll4a;

    .line 247
    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    invoke-direct {v2, v3, p0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, v4, v0, v2}, Lorh;-><init>(Lyk7;La2s;Ll4a;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Lktb;->s:Lorh;

    .line 257
    .line 258
    new-instance v1, Lazh;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v8, v1, Lazh;->b:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p0, v1, Lazh;->g:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v2, Lghq;

    .line 268
    .line 269
    invoke-direct {v2}, Lghq;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v2, v1, Lazh;->k:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v2, v1, Lazh;->d:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v2, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v2, v1, Lazh;->e:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v2, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v2, v1, Lazh;->c:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v4, v1, Lazh;->i:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v0, v1, Lazh;->j:Ljava/lang/Object;

    .line 298
    .line 299
    new-instance v0, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v0, v1, Lazh;->f:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance v0, Ljava/util/HashSet;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v0, v1, Lazh;->h:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v1, p0, Lktb;->t:Lazh;

    .line 314
    .line 315
    new-instance v0, Lwox;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v1, Ljava/lang/Object;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v0, Lwox;->b:Ljava/lang/Object;

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    iput-object v1, v0, Lwox;->c:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v1, v0, Lwox;->d:Ljava/lang/Object;

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    iput v1, v0, Lwox;->a:I

    .line 334
    .line 335
    iput-object v0, p0, Lktb;->i:Lwox;

    .line 336
    .line 337
    iget-object v1, v0, Lwox;->b:Ljava/lang/Object;

    .line 338
    .line 339
    monitor-enter v1

    .line 340
    :try_start_2
    iget-object v2, v0, Lwox;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Landroid/os/Looper;

    .line 343
    .line 344
    if-nez v2, :cond_3

    .line 345
    .line 346
    iget v2, v0, Lwox;->a:I

    .line 347
    .line 348
    if-nez v2, :cond_2

    .line 349
    .line 350
    iget-object v2, v0, Lwox;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Landroid/os/HandlerThread;

    .line 353
    .line 354
    if-nez v2, :cond_2

    .line 355
    .line 356
    move v5, v10

    .line 357
    :cond_2
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Landroid/os/HandlerThread;

    .line 361
    .line 362
    const-string v3, "ExoPlayer:Playback"

    .line 363
    .line 364
    const/16 v4, -0x10

    .line 365
    .line 366
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v0, Lwox;->d:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lwox;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Landroid/os/HandlerThread;

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iput-object v2, v0, Lwox;->c:Ljava/lang/Object;

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    move-object p1, v0

    .line 387
    goto :goto_2

    .line 388
    :cond_3
    :goto_1
    iget v2, v0, Lwox;->a:I

    .line 389
    .line 390
    add-int/2addr v2, v10

    .line 391
    iput v2, v0, Lwox;->a:I

    .line 392
    .line 393
    iget-object v0, v0, Lwox;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Landroid/os/Looper;

    .line 396
    .line 397
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 398
    iput-object v0, p0, Lktb;->j:Landroid/os/Looper;

    .line 399
    .line 400
    invoke-virtual {v7, v0, p0}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, p0, Lktb;->h:La2s;

    .line 405
    .line 406
    new-instance v1, Lvw1;

    .line 407
    .line 408
    invoke-direct {v1, p1, v0, p0}, Lvw1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lktb;)V

    .line 409
    .line 410
    .line 411
    iput-object v1, p0, Lktb;->A:Lvw1;

    .line 412
    .line 413
    return-void

    .line 414
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 415
    throw p1
.end method

.method public static Q(Lols;Ljtb;ZIZLnls;Lkls;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Ljtb;->a:Lols;

    .line 2
    .line 3
    invoke-virtual {p0}, Lols;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lols;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Ljtb;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Ljtb;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lols;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lols;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lkls;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lkls;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lols;->m(ILnls;J)Lnls;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lnls;->n:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lols;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lkls;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Ljtb;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lktb;->R(Lnls;Lkls;IZLjava/lang/Object;Lols;Lols;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static R(Lnls;Lkls;IZLjava/lang/Object;Lols;Lols;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lkls;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lols;->m(ILnls;J)Lnls;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lnls;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lols;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lols;->m(ILnls;J)Lnls;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lnls;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lols;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lols;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lols;->d(ILkls;Lnls;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lols;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lols;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lols;->f(ILkls;Z)Lkls;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lkls;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Lmrh;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lmrh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v2, p0, Lmrh;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Llrh;->k()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lmrh;->c:[Ltqo;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Ltqo;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lmrh;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Lqjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 4
    .line 5
    iget-object v1, v1, Lorh;->l:Lmrh;

    .line 6
    .line 7
    invoke-static {v1}, Lktb;->y(Lmrh;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 25
    .line 26
    iget-object v1, v1, Lorh;->l:Lmrh;

    .line 27
    .line 28
    iget-boolean v7, v1, Lmrh;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lmrh;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v7}, Lqjp;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lktb;->o(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lktb;->s:Lorh;

    .line 45
    .line 46
    iget-object v7, v7, Lorh;->i:Lmrh;

    .line 47
    .line 48
    iget-wide v8, v0, Lktb;->w0:J

    .line 49
    .line 50
    iget-wide v10, v1, Lmrh;->p:J

    .line 51
    .line 52
    if-ne v1, v7, :cond_2

    .line 53
    .line 54
    :goto_1
    sub-long/2addr v8, v10

    .line 55
    move-wide v11, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sub-long/2addr v8, v10

    .line 58
    iget-object v7, v1, Lmrh;->g:Lnrh;

    .line 59
    .line 60
    iget-wide v10, v7, Lnrh;->b:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-object v7, v0, Lktb;->C:Ll2l;

    .line 64
    .line 65
    iget-object v7, v7, Ll2l;->a:Lols;

    .line 66
    .line 67
    iget-object v1, v1, Lmrh;->g:Lnrh;

    .line 68
    .line 69
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 70
    .line 71
    invoke-virtual {v0, v7, v1}, Lktb;->m0(Lols;Lhyh;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lktb;->u:Lfp7;

    .line 78
    .line 79
    invoke-virtual {v1}, Lfp7;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    move-wide/from16 v17, v7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-wide/from16 v17, v2

    .line 87
    .line 88
    :goto_3
    new-instance v9, Lpfg;

    .line 89
    .line 90
    iget-object v10, v0, Lktb;->w:Ligl;

    .line 91
    .line 92
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 93
    .line 94
    iget-object v1, v1, Ll2l;->a:Lols;

    .line 95
    .line 96
    iget-object v1, v0, Lktb;->o:Lkp7;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkp7;->m()Lk3l;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v15, v1, Lk3l;->a:F

    .line 103
    .line 104
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 105
    .line 106
    iget-boolean v1, v1, Ll2l;->l:Z

    .line 107
    .line 108
    iget-boolean v1, v0, Lktb;->H:Z

    .line 109
    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    invoke-direct/range {v9 .. v18}, Lpfg;-><init>(Ligl;JJFZJ)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lktb;->f:Lqfg;

    .line 116
    .line 117
    invoke-interface {v1, v9}, Lqfg;->k(Lpfg;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v7, v0, Lktb;->s:Lorh;

    .line 122
    .line 123
    iget-object v7, v7, Lorh;->i:Lmrh;

    .line 124
    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    iget-boolean v8, v7, Lmrh;->e:Z

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    const-wide/32 v10, 0x7a120

    .line 132
    .line 133
    .line 134
    cmp-long v8, v13, v10

    .line 135
    .line 136
    if-gez v8, :cond_5

    .line 137
    .line 138
    iget-wide v10, v0, Lktb;->m:J

    .line 139
    .line 140
    cmp-long v8, v10, v4

    .line 141
    .line 142
    if-gtz v8, :cond_4

    .line 143
    .line 144
    iget-boolean v8, v0, Lktb;->n:Z

    .line 145
    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    :cond_4
    iget-object v1, v7, Lmrh;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v7, v0, Lktb;->C:Ll2l;

    .line 151
    .line 152
    iget-wide v7, v7, Ll2l;->s:J

    .line 153
    .line 154
    invoke-interface {v1, v7, v8, v6}, Llrh;->s(JZ)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lktb;->f:Lqfg;

    .line 158
    .line 159
    invoke-interface {v1, v9}, Lqfg;->k(Lpfg;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :cond_5
    :goto_4
    iput-boolean v1, v0, Lktb;->J:Z

    .line 164
    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 168
    .line 169
    iget-object v1, v1, Lorh;->l:Lmrh;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v7, Lmig;

    .line 175
    .line 176
    invoke-direct {v7}, Lmig;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-wide v8, v0, Lktb;->w0:J

    .line 180
    .line 181
    iget-wide v10, v1, Lmrh;->p:J

    .line 182
    .line 183
    sub-long/2addr v8, v10

    .line 184
    iput-wide v8, v7, Lmig;->a:J

    .line 185
    .line 186
    iget-object v8, v0, Lktb;->o:Lkp7;

    .line 187
    .line 188
    invoke-virtual {v8}, Lkp7;->m()Lk3l;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget v8, v8, Lk3l;->a:F

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    cmpl-float v9, v8, v9

    .line 196
    .line 197
    const/4 v10, 0x1

    .line 198
    if-gtz v9, :cond_7

    .line 199
    .line 200
    const v9, -0x800001

    .line 201
    .line 202
    .line 203
    cmpl-float v9, v8, v9

    .line 204
    .line 205
    if-nez v9, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    move v9, v6

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    :goto_5
    move v9, v10

    .line 211
    :goto_6
    invoke-static {v9}, Lyq1;->z(Z)V

    .line 212
    .line 213
    .line 214
    iput v8, v7, Lmig;->b:F

    .line 215
    .line 216
    iget-wide v8, v0, Lktb;->I:J

    .line 217
    .line 218
    cmp-long v4, v8, v4

    .line 219
    .line 220
    if-gez v4, :cond_9

    .line 221
    .line 222
    cmp-long v2, v8, v2

    .line 223
    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_8
    move v2, v6

    .line 228
    goto :goto_8

    .line 229
    :cond_9
    :goto_7
    move v2, v10

    .line 230
    :goto_8
    invoke-static {v2}, Lyq1;->z(Z)V

    .line 231
    .line 232
    .line 233
    iput-wide v8, v7, Lmig;->c:J

    .line 234
    .line 235
    new-instance v2, Lnig;

    .line 236
    .line 237
    invoke-direct {v2, v7}, Lnig;-><init>(Lmig;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v1, Lmrh;->m:Lmrh;

    .line 241
    .line 242
    if-nez v3, :cond_a

    .line 243
    .line 244
    move v6, v10

    .line 245
    :cond_a
    invoke-static {v6}, Lyq1;->E(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lmrh;->a:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {v1, v2}, Lqjp;->q(Lnig;)Z

    .line 251
    .line 252
    .line 253
    :cond_b
    invoke-virtual {v0}, Lktb;->q0()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final B()V
    .locals 11

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorh;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lorh;->m:Lmrh;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v1, v0, Lmrh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v2, v0, Lmrh;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lmrh;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lqjp;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    iget-object v2, p0, Lktb;->C:Ll2l;

    .line 27
    .line 28
    iget-object v2, v2, Ll2l;->a:Lols;

    .line 29
    .line 30
    iget-object v3, v0, Lmrh;->g:Lnrh;

    .line 31
    .line 32
    iget-object v3, v3, Lnrh;->a:Lhyh;

    .line 33
    .line 34
    iget-boolean v4, v0, Lmrh;->e:Z

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lqjp;->r()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide v7, v5

    .line 46
    :goto_0
    iget-object v4, p0, Lktb;->f:Lqfg;

    .line 47
    .line 48
    invoke-interface {v4, v2, v3, v7, v8}, Lqfg;->d(Lols;Lhyh;J)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_6

    .line 55
    :cond_2
    iget-boolean v2, v0, Lmrh;->d:Z

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Lmrh;->g:Lnrh;

    .line 61
    .line 62
    iget-wide v4, v2, Lnrh;->b:J

    .line 63
    .line 64
    iput-boolean v3, v0, Lmrh;->d:Z

    .line 65
    .line 66
    invoke-interface {v1, p0, v4, v5}, Llrh;->l(Lkrh;J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v2, Lmig;

    .line 71
    .line 72
    invoke-direct {v2}, Lmig;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-wide v7, p0, Lktb;->w0:J

    .line 76
    .line 77
    iget-wide v9, v0, Lmrh;->p:J

    .line 78
    .line 79
    sub-long/2addr v7, v9

    .line 80
    iput-wide v7, v2, Lmig;->a:J

    .line 81
    .line 82
    iget-object v4, p0, Lktb;->o:Lkp7;

    .line 83
    .line 84
    invoke-virtual {v4}, Lkp7;->m()Lk3l;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, Lk3l;->a:F

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    cmpl-float v7, v4, v7

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-gtz v7, :cond_5

    .line 95
    .line 96
    const v7, -0x800001

    .line 97
    .line 98
    .line 99
    cmpl-float v7, v4, v7

    .line 100
    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v7, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    move v7, v3

    .line 107
    :goto_2
    invoke-static {v7}, Lyq1;->z(Z)V

    .line 108
    .line 109
    .line 110
    iput v4, v2, Lmig;->b:F

    .line 111
    .line 112
    iget-wide v9, p0, Lktb;->I:J

    .line 113
    .line 114
    cmp-long v4, v9, v5

    .line 115
    .line 116
    if-gez v4, :cond_7

    .line 117
    .line 118
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmp-long v4, v9, v4

    .line 124
    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v4, v8

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    :goto_3
    move v4, v3

    .line 131
    :goto_4
    invoke-static {v4}, Lyq1;->z(Z)V

    .line 132
    .line 133
    .line 134
    iput-wide v9, v2, Lmig;->c:J

    .line 135
    .line 136
    new-instance v4, Lnig;

    .line 137
    .line 138
    invoke-direct {v4, v2}, Lnig;-><init>(Lmig;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lmrh;->m:Lmrh;

    .line 142
    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move v3, v8

    .line 147
    :goto_5
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v4}, Lqjp;->q(Lnig;)Z

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_6
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    iget-object v1, p0, Lktb;->C:Ll2l;

    .line 4
    .line 5
    iget-boolean v2, v0, Lhtb;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lhtb;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ll2l;

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Lhtb;->d:Z

    .line 18
    .line 19
    iput-object v1, v0, Lhtb;->f:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lktb;->r:Lusb;

    .line 24
    .line 25
    iget-object v1, v1, Lusb;->b:Lctb;

    .line 26
    .line 27
    iget-object v2, v1, Lctb;->j:La2s;

    .line 28
    .line 29
    new-instance v3, Lku6;

    .line 30
    .line 31
    const/16 v4, 0x1b

    .line 32
    .line 33
    invoke-direct {v3, v4, v1, v0}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, La2s;->e(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lhtb;

    .line 40
    .line 41
    iget-object v1, p0, Lktb;->C:Ll2l;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lhtb;-><init>(Ll2l;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lktb;->D:Lhtb;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final D(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lktb;->a:[Lc0o;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 6
    .line 7
    iget-object v0, v0, Lorh;->i:Lmrh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lc0o;->d(Lmrh;)Ltt2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ltt2;->i:Ltqo;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltqo;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Lc0o;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ltt2;

    .line 34
    .line 35
    iget v1, v1, Ltt2;->b:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lktb;->s:Lorh;

    .line 46
    .line 47
    iget-object v1, v1, Lorh;->i:Lmrh;

    .line 48
    .line 49
    iget-object v1, v1, Lmrh;->o:Lz3t;

    .line 50
    .line 51
    iget-object v2, v1, Lz3t;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, [Lfub;

    .line 54
    .line 55
    aget-object v2, v2, p1

    .line 56
    .line 57
    invoke-interface {v2}, Lfub;->s()Letc;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Letc;->c(Letc;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Disabling track due to error: "

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "ExoPlayerImplInternal"

    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lz3t;

    .line 77
    .line 78
    iget-object v0, v1, Lz3t;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, [La0o;

    .line 81
    .line 82
    invoke-virtual {v0}, [La0o;->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [La0o;

    .line 87
    .line 88
    iget-object v2, v1, Lz3t;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [Lfub;

    .line 91
    .line 92
    invoke-virtual {v2}, [Lfub;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, [Lfub;

    .line 97
    .line 98
    iget-object v3, v1, Lz3t;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lb6t;

    .line 101
    .line 102
    iget-object v1, v1, Lz3t;->f:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v5, v0, v2, v3, v1}, Lz3t;-><init>([La0o;[Lfub;Lb6t;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, Lz3t;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, [La0o;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    aput-object v1, v0, p1

    .line 113
    .line 114
    iget-object v0, v5, Lz3t;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [Lfub;

    .line 117
    .line 118
    aput-object v1, v0, p1

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lktb;->h(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lktb;->s:Lorh;

    .line 124
    .line 125
    iget-object v4, p1, Lorh;->i:Lmrh;

    .line 126
    .line 127
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 128
    .line 129
    iget-wide v6, p1, Ll2l;->s:J

    .line 130
    .line 131
    iget-object p1, v4, Lmrh;->j:[Ltt2;

    .line 132
    .line 133
    array-length p1, p1

    .line 134
    new-array v9, p1, [Z

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-virtual/range {v4 .. v9}, Lmrh;->a(Lz3t;JZ[Z)J

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final E(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Ldtb;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Ldtb;-><init>(Lktb;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lktb;->y:La2s;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, La2s;->e(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->t:Lazh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazh;->g()Lols;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lktb;->u(Lols;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G(Lgtb;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhtb;->e(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lgtb;->a:I

    .line 8
    .line 9
    iget v2, p1, Lgtb;->b:I

    .line 10
    .line 11
    iget v3, p1, Lgtb;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lgtb;->d:Lghq;

    .line 14
    .line 15
    iget-object v4, p0, Lktb;->t:Lazh;

    .line 16
    .line 17
    iget-object v5, v4, Lazh;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    if-gt v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v2, v7, :cond_0

    .line 31
    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    move v7, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v6

    .line 37
    :goto_0
    invoke-static {v7}, Lyq1;->z(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v4, Lazh;->k:Ljava/lang/Object;

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int v7, v2, v0

    .line 52
    .line 53
    add-int/2addr v7, v3

    .line 54
    sub-int/2addr v7, v1

    .line 55
    add-int/lit8 v1, v2, -0x1

    .line 56
    .line 57
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lzyh;

    .line 66
    .line 67
    iget v7, v7, Lzyh;->d:I

    .line 68
    .line 69
    invoke-static {v0, v2, v3, v5}, Lzxt;->X(IIILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-gt p1, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzyh;

    .line 79
    .line 80
    iput v7, v0, Lzyh;->d:I

    .line 81
    .line 82
    iget-object v0, v0, Lzyh;->a:Lreh;

    .line 83
    .line 84
    iget-object v0, v0, Lreh;->o:Landroidx/media3/exoplayer/source/a;

    .line 85
    .line 86
    iget-object v0, v0, Lbuc;->e:Lols;

    .line 87
    .line 88
    invoke-virtual {v0}, Lols;->o()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v7, v0

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v4}, Lazh;->g()Lols;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lazh;->g()Lols;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_3
    invoke-virtual {p0, p1, v6}, Lktb;->u(Lols;Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final H()V
    .locals 8

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhtb;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lktb;->M(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lktb;->f:Lqfg;

    .line 12
    .line 13
    iget-object v3, p0, Lktb;->w:Ligl;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lqfg;->j(Ligl;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lktb;->C:Ll2l;

    .line 19
    .line 20
    iget-object v2, v2, Ll2l;->a:Lols;

    .line 21
    .line 22
    invoke-virtual {v2}, Lols;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Lktb;->i0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lktb;->C:Ll2l;

    .line 36
    .line 37
    iget-boolean v4, v2, Ll2l;->l:Z

    .line 38
    .line 39
    iget v5, v2, Ll2l;->n:I

    .line 40
    .line 41
    iget v6, v2, Ll2l;->m:I

    .line 42
    .line 43
    iget-object v7, p0, Lktb;->A:Lvw1;

    .line 44
    .line 45
    iget v2, v2, Ll2l;->e:I

    .line 46
    .line 47
    invoke-virtual {v7, v2, v4}, Lvw1;->c(IZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2, v5, v6, v4}, Lktb;->t0(IIIZ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lktb;->g:Ldl2;

    .line 55
    .line 56
    invoke-interface {v2}, Ldl2;->c()Lp9t;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v4, p0, Lktb;->t:Lazh;

    .line 61
    .line 62
    iget-object v5, v4, Lazh;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-boolean v6, v4, Lazh;->a:Z

    .line 67
    .line 68
    xor-int/2addr v6, v1

    .line 69
    invoke-static {v6}, Lyq1;->E(Z)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v4, Lazh;->l:Ljava/lang/Object;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v0, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lzyh;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lazh;->t(Lzyh;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v4, Lazh;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iput-boolean v1, v4, Lazh;->a:Z

    .line 100
    .line 101
    iget-object v0, p0, Lktb;->h:La2s;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, La2s;->g(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lktb;->M(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lktb;->J()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lktb;->f:Lqfg;

    .line 10
    .line 11
    iget-object v3, p0, Lktb;->w:Ligl;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lqfg;->h(Ligl;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lktb;->A:Lvw1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v2, Lvw1;->c:Lktb;

    .line 20
    .line 21
    invoke-virtual {v2}, Lvw1;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lvw1;->b(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lktb;->d:Lgu7;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v2, Lzxt;->a:I

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-lt v2, v4, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lgu7;->h:Lbu7;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lbu7;->d()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v3, v0, Lgu7;->a:Lw3t;

    .line 46
    .line 47
    iput-object v3, v0, Lgu7;->b:Ldl2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lktb;->i0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lktb;->i:Lwox;

    .line 53
    .line 54
    invoke-virtual {v0}, Lwox;->C()V

    .line 55
    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_1
    iput-boolean v1, p0, Lktb;->E:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    iget-object v2, p0, Lktb;->i:Lwox;

    .line 70
    .line 71
    invoke-virtual {v2}, Lwox;->C()V

    .line 72
    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_2
    iput-boolean v1, p0, Lktb;->E:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 78
    .line 79
    .line 80
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    throw v0

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    throw v0
.end method

.method public final J()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lktb;->a:[Lc0o;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lktb;->b:[Ltt2;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Ltt2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Ltt2;->q:Lgu7;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lktb;->a:[Lc0o;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lc0o;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ltt2;

    .line 26
    .line 27
    iget v4, v3, Ltt2;->h:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v0

    .line 35
    :goto_1
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ltt2;->x()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, Lc0o;->a:Z

    .line 42
    .line 43
    iget-object v3, v2, Lc0o;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ltt2;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Ltt2;->h:I

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lyq1;->E(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ltt2;->x()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v2, Lc0o;->b:Z

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_3
    return-void
.end method

.method public final K(IILghq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhtb;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lktb;->t:Lazh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lazh;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lyq1;->z(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lazh;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lazh;->v(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lazh;->g()Lols;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lktb;->u(Lols;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final L()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lktb;->o:Lkp7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkp7;->m()Lk3l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lk3l;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lktb;->s:Lorh;

    .line 12
    .line 13
    iget-object v3, v2, Lorh;->i:Lmrh;

    .line 14
    .line 15
    iget-object v2, v2, Lorh;->j:Lmrh;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v11, Lmrh;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Lktb;->C:Ll2l;

    .line 30
    .line 31
    iget-object v6, v5, Ll2l;->a:Lols;

    .line 32
    .line 33
    iget-boolean v5, v5, Ll2l;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lmrh;->j(FLols;Z)Lz3t;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lktb;->s:Lorh;

    .line 40
    .line 41
    iget-object v5, v5, Lorh;->i:Lmrh;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lmrh;->o:Lz3t;

    .line 49
    .line 50
    iget-object v5, v12, Lz3t;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Lfub;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v7, v4, Lz3t;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, [Lfub;

    .line 60
    .line 61
    array-length v7, v7

    .line 62
    array-length v8, v5

    .line 63
    if-eq v7, v8, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move v7, v6

    .line 67
    :goto_2
    array-length v8, v5

    .line 68
    if-ge v7, v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v12, v4, v7}, Lz3t;->q(Lz3t;I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-ne v11, v2, :cond_5

    .line 81
    .line 82
    move v3, v6

    .line 83
    :cond_5
    iget-object v11, v11, Lmrh;->m:Lmrh;

    .line 84
    .line 85
    move-object v4, v14

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    :goto_3
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    if-eqz v3, :cond_11

    .line 91
    .line 92
    iget-object v13, v1, Lorh;->i:Lmrh;

    .line 93
    .line 94
    invoke-virtual {v1, v13}, Lorh;->o(Lmrh;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/2addr v1, v10

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    move/from16 v17, v10

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move/from16 v17, v6

    .line 105
    .line 106
    :goto_4
    iget-object v1, v0, Lktb;->a:[Lc0o;

    .line 107
    .line 108
    array-length v1, v1

    .line 109
    new-array v1, v1, [Z

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lktb;->C:Ll2l;

    .line 115
    .line 116
    iget-wide v3, v3, Ll2l;->s:J

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    move-wide v15, v3

    .line 121
    invoke-virtual/range {v13 .. v18}, Lmrh;->a(Lz3t;JZ[Z)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 126
    .line 127
    iget v5, v1, Ll2l;->e:I

    .line 128
    .line 129
    if-eq v5, v2, :cond_8

    .line 130
    .line 131
    iget-wide v7, v1, Ll2l;->s:J

    .line 132
    .line 133
    cmp-long v1, v3, v7

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    move v8, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move v8, v6

    .line 140
    :goto_5
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 141
    .line 142
    iget-object v5, v1, Ll2l;->b:Lhyh;

    .line 143
    .line 144
    move v9, v2

    .line 145
    move-wide v2, v3

    .line 146
    move-object v7, v5

    .line 147
    iget-wide v4, v1, Ll2l;->c:J

    .line 148
    .line 149
    iget-wide v11, v1, Ll2l;->d:J

    .line 150
    .line 151
    move v1, v9

    .line 152
    const/4 v9, 0x5

    .line 153
    move v14, v1

    .line 154
    move-object v1, v7

    .line 155
    move-wide/from16 v19, v11

    .line 156
    .line 157
    move v11, v6

    .line 158
    move-wide/from16 v6, v19

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v9}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lktb;->C:Ll2l;

    .line 165
    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Lktb;->O(J)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {v0}, Lktb;->g()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lktb;->a:[Lc0o;

    .line 175
    .line 176
    array-length v1, v1

    .line 177
    new-array v1, v1, [Z

    .line 178
    .line 179
    move v6, v11

    .line 180
    :goto_6
    iget-object v2, v0, Lktb;->a:[Lc0o;

    .line 181
    .line 182
    array-length v3, v2

    .line 183
    if-ge v6, v3, :cond_f

    .line 184
    .line 185
    aget-object v2, v2, v6

    .line 186
    .line 187
    invoke-virtual {v2}, Lc0o;->c()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v3, v0, Lktb;->a:[Lc0o;

    .line 192
    .line 193
    aget-object v3, v3, v6

    .line 194
    .line 195
    invoke-virtual {v3}, Lc0o;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    aput-boolean v3, v1, v6

    .line 200
    .line 201
    iget-object v3, v0, Lktb;->a:[Lc0o;

    .line 202
    .line 203
    aget-object v3, v3, v6

    .line 204
    .line 205
    iget-object v4, v13, Lmrh;->c:[Ltqo;

    .line 206
    .line 207
    aget-object v4, v4, v6

    .line 208
    .line 209
    iget-object v5, v0, Lktb;->o:Lkp7;

    .line 210
    .line 211
    iget-wide v7, v0, Lktb;->w0:J

    .line 212
    .line 213
    aget-boolean v9, v18, v6

    .line 214
    .line 215
    iget-object v12, v3, Lc0o;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Ltt2;

    .line 218
    .line 219
    invoke-static {v12}, Lc0o;->h(Ltt2;)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    iget-object v15, v12, Ltt2;->i:Ltqo;

    .line 226
    .line 227
    if-eq v4, v15, :cond_a

    .line 228
    .line 229
    invoke-virtual {v3, v12, v5}, Lc0o;->a(Ltt2;Lkp7;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    if-eqz v9, :cond_b

    .line 234
    .line 235
    iput-boolean v11, v12, Ltt2;->n:Z

    .line 236
    .line 237
    iput-wide v7, v12, Ltt2;->l:J

    .line 238
    .line 239
    iput-wide v7, v12, Ltt2;->m:J

    .line 240
    .line 241
    invoke-virtual {v12, v7, v8, v11}, Ltt2;->w(JZ)V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_7
    iget-object v12, v3, Lc0o;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v12, Ltt2;

    .line 247
    .line 248
    if-eqz v12, :cond_d

    .line 249
    .line 250
    invoke-static {v12}, Lc0o;->h(Ltt2;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_d

    .line 255
    .line 256
    iget-object v15, v12, Ltt2;->i:Ltqo;

    .line 257
    .line 258
    if-eq v4, v15, :cond_c

    .line 259
    .line 260
    invoke-virtual {v3, v12, v5}, Lc0o;->a(Ltt2;Lkp7;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    if-eqz v9, :cond_d

    .line 265
    .line 266
    iput-boolean v11, v12, Ltt2;->n:Z

    .line 267
    .line 268
    iput-wide v7, v12, Ltt2;->l:J

    .line 269
    .line 270
    iput-wide v7, v12, Ltt2;->m:J

    .line 271
    .line 272
    invoke-virtual {v12, v7, v8, v11}, Ltt2;->w(JZ)V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_8
    iget-object v3, v0, Lktb;->a:[Lc0o;

    .line 276
    .line 277
    aget-object v3, v3, v6

    .line 278
    .line 279
    invoke-virtual {v3}, Lc0o;->c()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sub-int v3, v2, v3

    .line 284
    .line 285
    if-lez v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0, v6, v11}, Lktb;->E(IZ)V

    .line 288
    .line 289
    .line 290
    :cond_e
    iget v3, v0, Lktb;->u0:I

    .line 291
    .line 292
    iget-object v4, v0, Lktb;->a:[Lc0o;

    .line 293
    .line 294
    aget-object v4, v4, v6

    .line 295
    .line 296
    invoke-virtual {v4}, Lc0o;->c()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    sub-int/2addr v2, v4

    .line 301
    sub-int/2addr v3, v2

    .line 302
    iput v3, v0, Lktb;->u0:I

    .line 303
    .line 304
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_f
    iget-wide v2, v0, Lktb;->w0:J

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v3}, Lktb;->k([ZJ)V

    .line 310
    .line 311
    .line 312
    iput-boolean v10, v13, Lmrh;->h:Z

    .line 313
    .line 314
    :cond_10
    move v1, v14

    .line 315
    goto :goto_9

    .line 316
    :cond_11
    move v14, v2

    .line 317
    invoke-virtual {v1, v11}, Lorh;->o(Lmrh;)I

    .line 318
    .line 319
    .line 320
    iget-boolean v1, v11, Lmrh;->e:Z

    .line 321
    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    iget-object v1, v11, Lmrh;->g:Lnrh;

    .line 325
    .line 326
    iget-wide v1, v1, Lnrh;->b:J

    .line 327
    .line 328
    iget-wide v3, v0, Lktb;->w0:J

    .line 329
    .line 330
    iget-wide v5, v11, Lmrh;->p:J

    .line 331
    .line 332
    sub-long/2addr v3, v5

    .line 333
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    iget-boolean v3, v0, Lktb;->z:Z

    .line 338
    .line 339
    if-eqz v3, :cond_12

    .line 340
    .line 341
    invoke-virtual {v0}, Lktb;->d()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_12

    .line 346
    .line 347
    iget-object v3, v0, Lktb;->s:Lorh;

    .line 348
    .line 349
    iget-object v3, v3, Lorh;->k:Lmrh;

    .line 350
    .line 351
    if-ne v3, v11, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0}, Lktb;->g()V

    .line 354
    .line 355
    .line 356
    :cond_12
    iget-object v3, v11, Lmrh;->j:[Ltt2;

    .line 357
    .line 358
    array-length v3, v3

    .line 359
    new-array v3, v3, [Z

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    move-wide/from16 v19, v1

    .line 363
    .line 364
    move v1, v14

    .line 365
    move-wide/from16 v13, v19

    .line 366
    .line 367
    move-object/from16 v16, v3

    .line 368
    .line 369
    invoke-virtual/range {v11 .. v16}, Lmrh;->a(Lz3t;JZ[Z)J

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-virtual {v0, v10}, Lktb;->t(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lktb;->C:Ll2l;

    .line 376
    .line 377
    iget v2, v2, Ll2l;->e:I

    .line 378
    .line 379
    if-eq v2, v1, :cond_13

    .line 380
    .line 381
    invoke-virtual {v0}, Lktb;->A()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lktb;->u0()V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lktb;->h:La2s;

    .line 388
    .line 389
    const/4 v2, 0x2

    .line 390
    invoke-virtual {v1, v2}, La2s;->g(I)V

    .line 391
    .line 392
    .line 393
    :cond_13
    :goto_a
    return-void
.end method

.method public final M(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lktb;->h:La2s;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, La2s;->f(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v1, Lktb;->A0:Lurb;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v1, v4, v5}, Lktb;->w0(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lktb;->o:Lkp7;

    .line 20
    .line 21
    iput-boolean v4, v0, Lkp7;->f:Z

    .line 22
    .line 23
    iget-object v0, v0, Lkp7;->a:Lzth;

    .line 24
    .line 25
    iget-boolean v6, v0, Lzth;->a:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lzth;->t()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {v0, v6, v7}, Lzth;->a(J)V

    .line 34
    .line 35
    .line 36
    iput-boolean v4, v0, Lzth;->a:Z

    .line 37
    .line 38
    :cond_0
    const-wide v6, 0xe8d4a51000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v6, v1, Lktb;->w0:J

    .line 44
    .line 45
    move v0, v4

    .line 46
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v8, v1, Lktb;->a:[Lc0o;

    .line 52
    .line 53
    array-length v8, v8

    .line 54
    if-ge v0, v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lktb;->h(I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-wide v6, v1, Lktb;->E0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lurb; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    const-string v8, "Disable failed."

    .line 70
    .line 71
    invoke-static {v2, v8, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v8, v1, Lktb;->a:[Lc0o;

    .line 77
    .line 78
    array-length v9, v8

    .line 79
    move v10, v4

    .line 80
    :goto_3
    if-ge v10, v9, :cond_2

    .line 81
    .line 82
    aget-object v0, v8, v10

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v0}, Lc0o;->l()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catch_2
    move-exception v0

    .line 89
    const-string v11, "Reset failed."

    .line 90
    .line 91
    invoke-static {v2, v11, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    iput v4, v1, Lktb;->u0:I

    .line 98
    .line 99
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 100
    .line 101
    iget-object v2, v0, Ll2l;->b:Lhyh;

    .line 102
    .line 103
    iget-wide v8, v0, Ll2l;->s:J

    .line 104
    .line 105
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 106
    .line 107
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 108
    .line 109
    invoke-virtual {v0}, Lhyh;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 116
    .line 117
    iget-object v10, v1, Lktb;->l:Lkls;

    .line 118
    .line 119
    iget-object v11, v0, Ll2l;->b:Lhyh;

    .line 120
    .line 121
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 122
    .line 123
    invoke-virtual {v0}, Lols;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_4

    .line 128
    .line 129
    iget-object v11, v11, Lhyh;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0, v11, v10}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-boolean v0, v0, Lkls;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_3
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 141
    .line 142
    iget-wide v10, v0, Ll2l;->s:J

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    :goto_5
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 146
    .line 147
    iget-wide v10, v0, Ll2l;->c:J

    .line 148
    .line 149
    :goto_6
    if-eqz p2, :cond_6

    .line 150
    .line 151
    iput-object v3, v1, Lktb;->v0:Ljtb;

    .line 152
    .line 153
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 154
    .line 155
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lktb;->n(Lols;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lhyh;

    .line 164
    .line 165
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 174
    .line 175
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    :goto_7
    move-wide v11, v8

    .line 184
    move-wide v9, v6

    .line 185
    goto :goto_8

    .line 186
    :cond_5
    move v5, v4

    .line 187
    goto :goto_7

    .line 188
    :cond_6
    move-wide/from16 v33, v10

    .line 189
    .line 190
    move-wide v11, v8

    .line 191
    move-wide/from16 v9, v33

    .line 192
    .line 193
    move v5, v4

    .line 194
    :goto_8
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 195
    .line 196
    invoke-virtual {v0}, Lorh;->b()V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, v1, Lktb;->J:Z

    .line 200
    .line 201
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 202
    .line 203
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 204
    .line 205
    if-eqz p3, :cond_9

    .line 206
    .line 207
    instance-of v6, v0, Lw3m;

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    check-cast v0, Lw3m;

    .line 212
    .line 213
    iget-object v6, v1, Lktb;->t:Lazh;

    .line 214
    .line 215
    iget-object v6, v6, Lazh;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Lghq;

    .line 218
    .line 219
    iget-object v7, v0, Lw3m;->k:[Lols;

    .line 220
    .line 221
    array-length v8, v7

    .line 222
    new-array v8, v8, [Lols;

    .line 223
    .line 224
    move v13, v4

    .line 225
    :goto_9
    array-length v14, v7

    .line 226
    if-ge v13, v14, :cond_7

    .line 227
    .line 228
    new-instance v14, Lv3m;

    .line 229
    .line 230
    aget-object v15, v7, v13

    .line 231
    .line 232
    invoke-direct {v14, v15}, Lv3m;-><init>(Lols;)V

    .line 233
    .line 234
    .line 235
    aput-object v14, v8, v13

    .line 236
    .line 237
    add-int/lit8 v13, v13, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_7
    new-instance v7, Lw3m;

    .line 241
    .line 242
    iget-object v0, v0, Lw3m;->l:[Ljava/lang/Object;

    .line 243
    .line 244
    invoke-direct {v7, v8, v0, v6}, Lw3m;-><init>([Lols;[Ljava/lang/Object;Lghq;)V

    .line 245
    .line 246
    .line 247
    iget v0, v2, Lhyh;->b:I

    .line 248
    .line 249
    const/4 v6, -0x1

    .line 250
    if-eq v0, v6, :cond_8

    .line 251
    .line 252
    iget-object v0, v2, Lhyh;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v6, v1, Lktb;->l:Lkls;

    .line 255
    .line 256
    invoke-virtual {v7, v0, v6}, Lw3m;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lktb;->l:Lkls;

    .line 260
    .line 261
    iget v0, v0, Lkls;->c:I

    .line 262
    .line 263
    iget-object v6, v1, Lktb;->k:Lnls;

    .line 264
    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6, v13, v14}, Lw3m;->m(ILnls;J)Lnls;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lnls;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    new-instance v0, Lhyh;

    .line 277
    .line 278
    iget-object v6, v2, Lhyh;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iget-wide v13, v2, Lhyh;->d:J

    .line 281
    .line 282
    invoke-direct {v0, v13, v14, v6}, Lhyh;-><init>(JLjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v8, v0

    .line 286
    goto :goto_b

    .line 287
    :cond_8
    :goto_a
    move-object v8, v2

    .line 288
    goto :goto_b

    .line 289
    :cond_9
    move-object v7, v0

    .line 290
    goto :goto_a

    .line 291
    :goto_b
    new-instance v6, Ll2l;

    .line 292
    .line 293
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 294
    .line 295
    iget v13, v0, Ll2l;->e:I

    .line 296
    .line 297
    if-eqz p4, :cond_a

    .line 298
    .line 299
    move-object v14, v3

    .line 300
    goto :goto_c

    .line 301
    :cond_a
    iget-object v2, v0, Ll2l;->f:Lurb;

    .line 302
    .line 303
    move-object v14, v2

    .line 304
    :goto_c
    if-eqz v5, :cond_b

    .line 305
    .line 306
    sget-object v2, Luys;->d:Luys;

    .line 307
    .line 308
    :goto_d
    move-object/from16 v16, v2

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_b
    iget-object v2, v0, Ll2l;->h:Luys;

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :goto_e
    if-eqz v5, :cond_c

    .line 315
    .line 316
    iget-object v2, v1, Lktb;->e:Lz3t;

    .line 317
    .line 318
    :goto_f
    move-object/from16 v17, v2

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_c
    iget-object v2, v0, Ll2l;->i:Lz3t;

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :goto_10
    if-eqz v5, :cond_d

    .line 325
    .line 326
    sget-object v2, Lffe;->b:Lbfe;

    .line 327
    .line 328
    sget-object v2, Lbvn;->e:Lbvn;

    .line 329
    .line 330
    :goto_11
    move-object/from16 v18, v2

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_d
    iget-object v2, v0, Ll2l;->j:Ljava/util/List;

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :goto_12
    iget-boolean v2, v0, Ll2l;->l:Z

    .line 337
    .line 338
    iget v5, v0, Ll2l;->m:I

    .line 339
    .line 340
    iget v15, v0, Ll2l;->n:I

    .line 341
    .line 342
    iget-object v0, v0, Ll2l;->o:Lk3l;

    .line 343
    .line 344
    const-wide/16 v30, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    move/from16 v22, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const-wide/16 v26, 0x0

    .line 352
    .line 353
    move-object/from16 v19, v8

    .line 354
    .line 355
    move-wide/from16 v24, v11

    .line 356
    .line 357
    move-wide/from16 v28, v11

    .line 358
    .line 359
    move-object/from16 v23, v0

    .line 360
    .line 361
    move/from16 v20, v2

    .line 362
    .line 363
    move/from16 v21, v5

    .line 364
    .line 365
    invoke-direct/range {v6 .. v32}, Ll2l;-><init>(Lols;Lhyh;JJILurb;ZLuys;Lz3t;Ljava/util/List;Lhyh;ZIILk3l;JJJJZ)V

    .line 366
    .line 367
    .line 368
    iput-object v6, v1, Lktb;->C:Ll2l;

    .line 369
    .line 370
    if-eqz p3, :cond_11

    .line 371
    .line 372
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 373
    .line 374
    iget-object v2, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_f

    .line 381
    .line 382
    new-instance v2, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    move v5, v4

    .line 388
    :goto_13
    iget-object v6, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-ge v5, v6, :cond_e

    .line 395
    .line 396
    iget-object v6, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lmrh;

    .line 403
    .line 404
    invoke-virtual {v6}, Lmrh;->i()V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :cond_e
    iput-object v2, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 411
    .line 412
    iput-object v3, v0, Lorh;->m:Lmrh;

    .line 413
    .line 414
    invoke-virtual {v0}, Lorh;->l()V

    .line 415
    .line 416
    .line 417
    :cond_f
    iget-object v2, v1, Lktb;->t:Lazh;

    .line 418
    .line 419
    iget-object v0, v2, Lazh;->f:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v3, v0

    .line 422
    check-cast v3, Ljava/util/HashMap;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_10

    .line 437
    .line 438
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v6, v0

    .line 443
    check-cast v6, Lyyh;

    .line 444
    .line 445
    :try_start_2
    iget-object v0, v6, Lyyh;->a:Ljyh;

    .line 446
    .line 447
    iget-object v7, v6, Lyyh;->b:Lsyh;

    .line 448
    .line 449
    invoke-interface {v0, v7}, Ljyh;->g(Liyh;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 450
    .line 451
    .line 452
    goto :goto_15

    .line 453
    :catch_3
    move-exception v0

    .line 454
    const-string v7, "MediaSourceList"

    .line 455
    .line 456
    const-string v8, "Failed to release child source."

    .line 457
    .line 458
    invoke-static {v7, v8, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_15
    iget-object v0, v6, Lyyh;->a:Ljyh;

    .line 462
    .line 463
    iget-object v7, v6, Lyyh;->c:Lxyh;

    .line 464
    .line 465
    invoke-interface {v0, v7}, Ljyh;->c(Loyh;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v6, Lyyh;->a:Ljyh;

    .line 469
    .line 470
    invoke-interface {v0, v7}, Ljyh;->d(Lksa;)V

    .line 471
    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 475
    .line 476
    .line 477
    iget-object v0, v2, Lazh;->h:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ljava/util/HashSet;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 482
    .line 483
    .line 484
    iput-boolean v4, v2, Lazh;->a:Z

    .line 485
    .line 486
    :cond_11
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v0, v0, Lorh;->i:Lmrh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lmrh;->g:Lnrh;

    .line 8
    .line 9
    iget-boolean v0, v0, Lnrh;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lktb;->F:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lktb;->G:Z

    .line 21
    .line 22
    return-void
.end method

.method public final O(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v1, v0, Lorh;->i:Lmrh;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lmrh;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lktb;->w0:J

    .line 18
    .line 19
    iget-object v2, p0, Lktb;->o:Lkp7;

    .line 20
    .line 21
    iget-object v2, v2, Lkp7;->a:Lzth;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lzth;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lktb;->a:[Lc0o;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lktb;->w0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iput-boolean v2, v4, Ltt2;->n:Z

    .line 44
    .line 45
    iput-wide v5, v4, Ltt2;->l:J

    .line 46
    .line 47
    iput-wide v5, v4, Ltt2;->m:J

    .line 48
    .line 49
    invoke-virtual {v4, v5, v6, v2}, Ltt2;->w(JZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object p1, v0, Lorh;->i:Lmrh;

    .line 56
    .line 57
    :goto_3
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p2, p1, Lmrh;->o:Lz3t;

    .line 60
    .line 61
    iget-object p2, p2, Lz3t;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, [Lfub;

    .line 64
    .line 65
    array-length v0, p2

    .line 66
    move v1, v2

    .line 67
    :goto_4
    if-ge v1, v0, :cond_4

    .line 68
    .line 69
    aget-object v3, p2, v1

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, Lfub;->k()V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p1, p1, Lmrh;->m:Lmrh;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-void
.end method

.method public final P(Lols;Lols;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lols;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lols;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lktb;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Llua;->q(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final S(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 2
    .line 3
    iget v0, v0, Ll2l;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lktb;->l0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-wide v0, Lktb;->H0:J

    .line 18
    .line 19
    :goto_0
    add-long/2addr p1, v0

    .line 20
    iget-object v0, p0, Lktb;->h:La2s;

    .line 21
    .line 22
    iget-object v0, v0, La2s;->a:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final T(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v0, v0, Lorh;->i:Lmrh;

    .line 4
    .line 5
    iget-object v0, v0, Lmrh;->g:Lnrh;

    .line 6
    .line 7
    iget-object v2, v0, Lnrh;->a:Lhyh;

    .line 8
    .line 9
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 10
    .line 11
    iget-wide v3, v0, Ll2l;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lktb;->V(Lhyh;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 21
    .line 22
    iget-wide v5, v0, Ll2l;->s:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 29
    .line 30
    iget-wide v5, v0, Ll2l;->c:J

    .line 31
    .line 32
    iget-wide v7, v0, Ll2l;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Lktb;->C:Ll2l;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final U(Ljtb;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lktb;->D:Lhtb;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lhtb;->e(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 10
    .line 11
    iget-object v2, v0, Ll2l;->a:Lols;

    .line 12
    .line 13
    iget v5, v1, Lktb;->K:I

    .line 14
    .line 15
    iget-boolean v6, v1, Lktb;->L:Z

    .line 16
    .line 17
    iget-object v7, v1, Lktb;->k:Lnls;

    .line 18
    .line 19
    iget-object v8, v1, Lktb;->l:Lkls;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Lktb;->Q(Lols;Ljtb;ZIZLnls;Lkls;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v2, v1, Lktb;->C:Ll2l;

    .line 37
    .line 38
    iget-object v2, v2, Ll2l;->a:Lols;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lktb;->n(Lols;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Lhyh;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Lktb;->C:Ll2l;

    .line 57
    .line 58
    iget-object v2, v2, Ll2l;->a:Lols;

    .line 59
    .line 60
    invoke-virtual {v2}, Lols;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_0
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Ljtb;->c:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v11

    .line 88
    :goto_1
    iget-object v10, v1, Lktb;->s:Lorh;

    .line 89
    .line 90
    iget-object v15, v1, Lktb;->C:Ll2l;

    .line 91
    .line 92
    iget-object v15, v15, Ll2l;->a:Lols;

    .line 93
    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Lorh;->q(Lols;Ljava/lang/Object;J)Lhyh;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lhyh;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v1, Lktb;->C:Ll2l;

    .line 105
    .line 106
    iget-object v2, v2, Ll2l;->a:Lols;

    .line 107
    .line 108
    iget-object v6, v10, Lhyh;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v1, Lktb;->l:Lkls;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lktb;->l:Lkls;

    .line 116
    .line 117
    iget v6, v10, Lhyh;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Lkls;->f(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v6, v10, Lhyh;->c:I

    .line 124
    .line 125
    if-ne v2, v6, :cond_2

    .line 126
    .line 127
    iget-object v2, v1, Lktb;->l:Lkls;

    .line 128
    .line 129
    iget-object v2, v2, Lkls;->g:Lnj;

    .line 130
    .line 131
    iget-wide v6, v2, Lnj;->b:J

    .line 132
    .line 133
    move-wide v11, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    :goto_2
    move v2, v9

    .line 138
    move-wide v5, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    iget-wide v4, v3, Ljtb;->c:J

    .line 143
    .line 144
    cmp-long v2, v4, v6

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    move v2, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v2, v8

    .line 151
    :goto_3
    move-wide v5, v13

    .line 152
    :goto_4
    :try_start_0
    iget-object v4, v1, Lktb;->C:Ll2l;

    .line 153
    .line 154
    iget-object v4, v4, Ll2l;->a:Lols;

    .line 155
    .line 156
    invoke-virtual {v4}, Lols;->p()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iput-object v3, v1, Lktb;->v0:Ljtb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move v9, v2

    .line 167
    :goto_5
    move-object v2, v10

    .line 168
    :goto_6
    move-wide v3, v11

    .line 169
    goto/16 :goto_13

    .line 170
    .line 171
    :cond_5
    iget-object v3, v1, Lktb;->C:Ll2l;

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    :try_start_1
    iget v0, v3, Ll2l;->e:I

    .line 177
    .line 178
    if-eq v0, v9, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lktb;->i0(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lktb;->M(ZZZZ)V

    .line 184
    .line 185
    .line 186
    :goto_7
    move v9, v2

    .line 187
    move-object v2, v10

    .line 188
    move-wide v3, v11

    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :cond_7
    iget-object v0, v3, Ll2l;->b:Lhyh;

    .line 192
    .line 193
    invoke-virtual {v10, v0}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    :try_start_2
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 200
    .line 201
    iget-object v0, v0, Lorh;->i:Lmrh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    :try_start_3
    iget-boolean v3, v0, Lmrh;->e:Z

    .line 206
    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    cmp-long v3, v11, v15

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    iget-object v0, v0, Lmrh;->a:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v3, v1, Lktb;->B:Lwcp;

    .line 216
    .line 217
    invoke-interface {v0, v11, v12, v3}, Llrh;->d(JLwcp;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    move-wide v13, v11

    .line 223
    :goto_8
    :try_start_4
    invoke-static {v13, v14}, Lzxt;->m0(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 228
    .line 229
    iget-wide v8, v0, Ll2l;->s:J

    .line 230
    .line 231
    invoke-static {v8, v9}, Lzxt;->m0(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    cmp-long v0, v15, v8

    .line 236
    .line 237
    if-nez v0, :cond_9

    .line 238
    .line 239
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 240
    .line 241
    iget v3, v0, Ll2l;->e:I

    .line 242
    .line 243
    const/4 v8, 0x2

    .line 244
    if-eq v3, v8, :cond_a

    .line 245
    .line 246
    const/4 v8, 0x3

    .line 247
    if-ne v3, v8, :cond_9

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_9
    move v9, v2

    .line 251
    move-wide v15, v5

    .line 252
    move-object v2, v10

    .line 253
    goto :goto_b

    .line 254
    :cond_a
    :goto_9
    iget-wide v3, v0, Ll2l;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    .line 256
    move v9, v2

    .line 257
    move-object v2, v10

    .line 258
    const/4 v10, 0x2

    .line 259
    move-wide v7, v3

    .line 260
    :goto_a
    invoke-virtual/range {v1 .. v10}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, Lktb;->C:Ll2l;

    .line 265
    .line 266
    return-void

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move v9, v2

    .line 269
    move-wide v15, v5

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    move v9, v2

    .line 272
    move-wide v15, v5

    .line 273
    move-object v2, v10

    .line 274
    move-wide v13, v11

    .line 275
    :goto_b
    :try_start_5
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 276
    .line 277
    iget v0, v0, Ll2l;->e:I

    .line 278
    .line 279
    if-ne v0, v4, :cond_c

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    goto :goto_c

    .line 283
    :cond_c
    const/4 v6, 0x0

    .line 284
    :goto_c
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 285
    .line 286
    iget-object v3, v0, Lorh;->i:Lmrh;

    .line 287
    .line 288
    iget-object v0, v0, Lorh;->j:Lmrh;

    .line 289
    .line 290
    if-eq v3, v0, :cond_d

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    :goto_d
    move-wide v3, v13

    .line 294
    goto :goto_e

    .line 295
    :cond_d
    const/4 v5, 0x0

    .line 296
    goto :goto_d

    .line 297
    :goto_e
    invoke-virtual/range {v1 .. v6}, Lktb;->V(Lhyh;JZZ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 301
    cmp-long v0, v11, v13

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_e
    const/16 v17, 0x0

    .line 309
    .line 310
    :goto_f
    or-int v9, v9, v17

    .line 311
    .line 312
    :try_start_6
    iget-object v0, v1, Lktb;->C:Ll2l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    :try_start_7
    iget-object v2, v0, Ll2l;->a:Lols;

    .line 316
    .line 317
    iget-object v5, v0, Ll2l;->b:Lhyh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    move-object v4, v2

    .line 321
    move-wide v6, v15

    .line 322
    :try_start_8
    invoke-virtual/range {v1 .. v8}, Lktb;->v0(Lols;Lhyh;Lols;Lhyh;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 323
    .line 324
    .line 325
    move-object v2, v3

    .line 326
    move-wide v5, v6

    .line 327
    move-wide v3, v13

    .line 328
    :goto_10
    const/4 v10, 0x2

    .line 329
    move-wide v7, v3

    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    move-object v2, v3

    .line 335
    move-wide v5, v6

    .line 336
    :goto_11
    move-wide v3, v13

    .line 337
    goto :goto_13

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    move-object v2, v3

    .line 340
    :goto_12
    move-wide v5, v15

    .line 341
    goto :goto_11

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    goto :goto_12

    .line 344
    :catchall_5
    move-exception v0

    .line 345
    move-wide v5, v15

    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :goto_13
    const/4 v10, 0x2

    .line 349
    move-wide v7, v3

    .line 350
    invoke-virtual/range {v1 .. v10}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, v1, Lktb;->C:Ll2l;

    .line 355
    .line 356
    throw v0
.end method

.method public final V(Lhyh;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lktb;->p0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lktb;->w0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lktb;->C:Ll2l;

    .line 13
    .line 14
    iget p5, p5, Ll2l;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lktb;->i0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lktb;->s:Lorh;

    .line 23
    .line 24
    iget-object v3, p5, Lorh;->i:Lmrh;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v5, v4, Lmrh;->g:Lnrh;

    .line 30
    .line 31
    iget-object v5, v5, Lnrh;->a:Lhyh;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v4, Lmrh;->m:Lmrh;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v3, v4, :cond_4

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    iget-wide v5, v4, Lmrh;->p:J

    .line 50
    .line 51
    add-long/2addr v5, p2

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long p1, v5, v7

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    move p1, v0

    .line 59
    :goto_2
    iget-object p4, p0, Lktb;->a:[Lc0o;

    .line 60
    .line 61
    array-length v3, p4

    .line 62
    if-ge p1, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lktb;->h(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v5, p0, Lktb;->E0:J

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p5, Lorh;->i:Lmrh;

    .line 80
    .line 81
    if-eq p1, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p5}, Lorh;->a()Lmrh;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p5, v4}, Lorh;->o(Lmrh;)I

    .line 88
    .line 89
    .line 90
    const-wide v5, 0xe8d4a51000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v5, v4, Lmrh;->p:J

    .line 96
    .line 97
    array-length p1, p4

    .line 98
    new-array p1, p1, [Z

    .line 99
    .line 100
    iget-object p4, p5, Lorh;->j:Lmrh;

    .line 101
    .line 102
    invoke-virtual {p4}, Lmrh;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {p0, p1, v5, v6}, Lktb;->k([ZJ)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v4, Lmrh;->h:Z

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Lktb;->g()V

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    iget-object p1, v4, Lmrh;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p5, v4}, Lorh;->o(Lmrh;)I

    .line 119
    .line 120
    .line 121
    iget-boolean p4, v4, Lmrh;->e:Z

    .line 122
    .line 123
    if-nez p4, :cond_8

    .line 124
    .line 125
    iget-object p1, v4, Lmrh;->g:Lnrh;

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Lnrh;->b(J)Lnrh;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v4, Lmrh;->g:Lnrh;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-boolean p4, v4, Lmrh;->f:Z

    .line 135
    .line 136
    if-eqz p4, :cond_9

    .line 137
    .line 138
    invoke-interface {p1, p2, p3}, Llrh;->g(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    iget-wide p4, p0, Lktb;->m:J

    .line 143
    .line 144
    sub-long p4, p2, p4

    .line 145
    .line 146
    iget-boolean v1, p0, Lktb;->n:Z

    .line 147
    .line 148
    invoke-interface {p1, p4, p5, v1}, Llrh;->s(JZ)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lktb;->O(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lktb;->A()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-virtual {p5}, Lorh;->b()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2, p3}, Lktb;->O(J)V

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {p0, v0}, Lktb;->t(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lktb;->h:La2s;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, La2s;->g(I)V

    .line 170
    .line 171
    .line 172
    return-wide p2
.end method

.method public final W(Ljjl;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lktb;->h:La2s;

    .line 5
    .line 6
    iget-object v1, p1, Ljjl;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lktb;->j:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Ljjl;->a:Lijl;

    .line 16
    .line 17
    iget v3, p1, Ljjl;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Ljjl;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lijl;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljjl;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 28
    .line 29
    iget p1, p1, Ll2l;->e:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, La2s;->g(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {p1, v1}, Ljjl;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lz1s;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final X(Ljjl;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ljjl;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljjl;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lktb;->q:Lw1s;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lw1s;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)La2s;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lws7;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, v2, p0, p1}, Lws7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, La2s;->e(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Y(Lhv1;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lktb;->d:Lgu7;

    .line 2
    .line 3
    iget-object v1, v0, Lgu7;->i:Lhv1;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lhv1;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lgu7;->i:Lhv1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgu7;->e()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lktb;->A:Lvw1;

    .line 22
    .line 23
    iget-object v0, p2, Lvw1;->d:Lhv1;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iput-object p1, p2, Lvw1;->d:Lhv1;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_2
    :pswitch_0
    move v3, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget v2, p1, Lhv1;->c:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v5, "AudioFocusManager"

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 49
    .line 50
    invoke-static {v2, p1, v5}, Lshi;->o(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    const/4 v3, 0x4

    .line 55
    goto :goto_4

    .line 56
    :pswitch_3
    iget p1, p1, Lhv1;->a:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    :pswitch_4
    move v3, v4

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    :pswitch_5
    move v3, v1

    .line 63
    goto :goto_4

    .line 64
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 65
    .line 66
    invoke-static {v5, p1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_4
    :pswitch_7
    iput v3, p2, Lvw1;->f:I

    .line 71
    .line 72
    if-eq v3, v1, :cond_4

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    :cond_4
    move v0, v1

    .line 77
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 78
    .line 79
    invoke-static {p1, v0}, Lyq1;->y(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 83
    .line 84
    iget-boolean v0, p1, Ll2l;->l:Z

    .line 85
    .line 86
    iget v1, p1, Ll2l;->n:I

    .line 87
    .line 88
    iget v2, p1, Ll2l;->m:I

    .line 89
    .line 90
    iget p1, p1, Ll2l;->e:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Lvw1;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1, v1, v2, v0}, Lktb;->t0(IIIZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final Z(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lktb;->X:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lktb;->X:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lktb;->a:[Lc0o;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Lc0o;->l()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    const/4 p1, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->h:La2s;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La2s;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a0(Lftb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhtb;->e(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lftb;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lftb;->b:Lghq;

    .line 10
    .line 11
    iget-object v2, p1, Lftb;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljtb;

    .line 17
    .line 18
    new-instance v3, Lw3m;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lw3m;-><init>(Ljava/util/ArrayList;Lghq;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lftb;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lftb;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Ljtb;-><init>(Lols;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lktb;->v0:Ljtb;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lktb;->t:Lazh;

    .line 33
    .line 34
    iget-object v0, p1, Lazh;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lazh;->v(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lazh;->a(ILjava/util/ArrayList;Lghq;)Lols;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lktb;->u(Lols;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Lftb;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhtb;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lktb;->t:Lazh;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lazh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lftb;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lftb;->b:Lghq;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lazh;->a(ILjava/util/ArrayList;Lghq;)Lols;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lktb;->u(Lols;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lktb;->F:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lktb;->N()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lktb;->G:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lktb;->s:Lorh;

    .line 11
    .line 12
    iget-object v0, p1, Lorh;->j:Lmrh;

    .line 13
    .line 14
    iget-object p1, p1, Lorh;->i:Lmrh;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lktb;->T(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lktb;->t(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c(Lqjp;)V
    .locals 2

    .line 1
    check-cast p1, Llrh;

    .line 2
    .line 3
    iget-object v0, p0, Lktb;->h:La2s;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lz1s;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c0(Lk3l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->h:La2s;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La2s;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lktb;->o:Lkp7;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lkp7;->r(Lk3l;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lkp7;->m()Lk3l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lk3l;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lktb;->w(Lk3l;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lktb;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lktb;->a:[Lc0o;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {v4}, Lc0o;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final d0(Lwrb;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lktb;->D0:Lwrb;

    .line 2
    .line 3
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 4
    .line 5
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 6
    .line 7
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lmrh;

    .line 44
    .line 45
    invoke-virtual {v2}, Lmrh;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, Lorh;->m:Lmrh;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorh;->l()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final e(Llrh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->h:La2s;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lz1s;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lktb;->K:I

    .line 2
    .line 3
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 4
    .line 5
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 6
    .line 7
    iget-object v1, p0, Lktb;->s:Lorh;

    .line 8
    .line 9
    iput p1, v1, Lorh;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorh;->s(Lols;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lktb;->T(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lktb;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lktb;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lktb;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lktb;->T(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0(Lwcp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lktb;->B:Lwcp;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lktb;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lktb;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lktb;->a:[Lc0o;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Lc0o;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lc0o;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, Lc0o;->d:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Lc0o;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ltt2;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    iget-object v6, v4, Lc0o;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ltt2;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object v8, p0, Lktb;->o:Lkp7;

    .line 64
    .line 65
    invoke-virtual {v4, v6, v8}, Lc0o;->a(Ltt2;Lkp7;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lc0o;->j(Z)V

    .line 69
    .line 70
    .line 71
    iput v7, v4, Lc0o;->d:I

    .line 72
    .line 73
    :goto_5
    iget v6, p0, Lktb;->u0:I

    .line 74
    .line 75
    invoke-virtual {v4}, Lc0o;->c()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v5, v4

    .line 80
    sub-int/2addr v6, v5

    .line 81
    iput v6, p0, Lktb;->u0:I

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v0, p0, Lktb;->E0:J

    .line 92
    .line 93
    :cond_7
    :goto_6
    return-void
.end method

.method public final g0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lktb;->L:Z

    .line 2
    .line 3
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 4
    .line 5
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 6
    .line 7
    iget-object v1, p0, Lktb;->s:Lorh;

    .line 8
    .line 9
    iput-boolean p1, v1, Lorh;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorh;->s(Lols;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lktb;->T(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lktb;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lktb;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lktb;->a:[Lc0o;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lc0o;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lc0o;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ltt2;

    .line 14
    .line 15
    iget-object v3, p0, Lktb;->o:Lkp7;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lc0o;->a(Ltt2;Lkp7;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lc0o;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ltt2;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v5, v2, Ltt2;->h:I

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v0, Lc0o;->d:I

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v4

    .line 39
    :goto_0
    invoke-virtual {v0, v2, v3}, Lc0o;->a(Ltt2;Lkp7;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lc0o;->j(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Lc0o;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ltt2;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-interface {v2, v5, v3}, Lijl;->a(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput v4, v0, Lc0o;->d:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4}, Lktb;->E(IZ)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lktb;->u0:I

    .line 65
    .line 66
    sub-int/2addr p1, v1

    .line 67
    iput p1, p0, Lktb;->u0:I

    .line 68
    .line 69
    return-void
.end method

.method public final h0(Lghq;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhtb;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lktb;->t:Lazh;

    .line 8
    .line 9
    iget-object v1, v0, Lazh;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lghq;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Lghq;

    .line 24
    .line 25
    new-instance v4, Ljava/util/Random;

    .line 26
    .line 27
    iget-object p1, p1, Lghq;->a:Ljava/util/Random;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v4}, Lghq;-><init>(Ljava/util/Random;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lghq;->a(II)Lghq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    iput-object p1, v0, Lazh;->k:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0}, Lazh;->g()Lols;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, v3}, Lktb;->u(Lols;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return v13

    .line 21
    :pswitch_1
    invoke-virtual {v1}, Lktb;->q()V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_11

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_2
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_3
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :catch_4
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catch_5
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catch_6
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lktb;->p(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_11

    .line 53
    .line 54
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Lktb;->k0(F)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :pswitch_4
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lhv1;

    .line 70
    .line 71
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    move v0, v14

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v13

    .line 78
    :goto_0
    invoke-virtual {v1, v5, v0}, Lktb;->Y(Lhv1;Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_11

    .line 82
    .line 83
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/util/Pair;

    .line 86
    .line 87
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v1, v5, v0}, Lktb;->j0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_11

    .line 97
    .line 98
    :pswitch_6
    invoke-virtual {v1}, Lktb;->H()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_11

    .line 102
    .line 103
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lwrb;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lktb;->d0(Lwrb;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_11

    .line 111
    .line 112
    :pswitch_8
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 113
    .line 114
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 115
    .line 116
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v1, v5, v6, v0}, Lktb;->s0(IILjava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_11

    .line 124
    .line 125
    :pswitch_9
    invoke-virtual {v1}, Lktb;->L()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v14}, Lktb;->T(Z)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_11

    .line 132
    .line 133
    :pswitch_a
    invoke-virtual {v1}, Lktb;->f()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_11

    .line 137
    .line 138
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    move v0, v14

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v0, v13

    .line 145
    :goto_1
    invoke-virtual {v1, v0}, Lktb;->b0(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_11

    .line 149
    .line 150
    :pswitch_c
    invoke-virtual {v1}, Lktb;->F()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_11

    .line 154
    .line 155
    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lghq;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lktb;->h0(Lghq;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_11

    .line 163
    .line 164
    :pswitch_e
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 165
    .line 166
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 167
    .line 168
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lghq;

    .line 171
    .line 172
    invoke-virtual {v1, v5, v6, v0}, Lktb;->K(IILghq;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_11

    .line 176
    .line 177
    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lgtb;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lktb;->G(Lgtb;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_11

    .line 185
    .line 186
    :pswitch_10
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Lftb;

    .line 189
    .line 190
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 191
    .line 192
    invoke-virtual {v1, v5, v0}, Lktb;->b(Lftb;I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lftb;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lktb;->a0(Lftb;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_11

    .line 205
    .line 206
    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lk3l;

    .line 209
    .line 210
    iget v5, v0, Lk3l;->a:F

    .line 211
    .line 212
    invoke-virtual {v1, v0, v5, v14, v13}, Lktb;->w(Lk3l;FZZ)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_11

    .line 216
    .line 217
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljjl;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lktb;->X(Ljjl;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_11

    .line 225
    .line 226
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ljjl;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lktb;->W(Ljjl;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_11

    .line 234
    .line 235
    :pswitch_15
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 236
    .line 237
    if-eqz v5, :cond_2

    .line 238
    .line 239
    move v5, v14

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move v5, v13

    .line 242
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    invoke-virtual {v1, v5, v0}, Lktb;->Z(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_11

    .line 250
    .line 251
    :pswitch_16
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 252
    .line 253
    if-eqz v0, :cond_3

    .line 254
    .line 255
    move v0, v14

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v0, v13

    .line 258
    :goto_3
    invoke-virtual {v1, v0}, Lktb;->g0(Z)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_11

    .line 262
    .line 263
    :pswitch_17
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lktb;->e0(I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_11

    .line 269
    .line 270
    :pswitch_18
    invoke-virtual {v1}, Lktb;->L()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Llrh;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lktb;->r(Llrh;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Llrh;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lktb;->v(Llrh;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_11

    .line 292
    .line 293
    :pswitch_1b
    invoke-virtual {v1}, Lktb;->I()V

    .line 294
    .line 295
    .line 296
    return v14

    .line 297
    :pswitch_1c
    invoke-virtual {v1, v13, v14}, Lktb;->o0(ZZ)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    .line 302
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lwcp;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lktb;->f0(Lwcp;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_11

    .line 310
    .line 311
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lk3l;

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Lktb;->c0(Lk3l;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ljtb;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lktb;->U(Ljtb;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_11

    .line 328
    .line 329
    :pswitch_20
    invoke-virtual {v1}, Lktb;->i()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_11

    .line 333
    .line 334
    :pswitch_21
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 335
    .line 336
    if-eqz v5, :cond_4

    .line 337
    .line 338
    move v5, v14

    .line 339
    goto :goto_4

    .line 340
    :cond_4
    move v5, v13

    .line 341
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 342
    .line 343
    shr-int/lit8 v6, v0, 0x4

    .line 344
    .line 345
    and-int/lit8 v0, v0, 0xf

    .line 346
    .line 347
    iget-object v7, v1, Lktb;->D:Lhtb;

    .line 348
    .line 349
    invoke-virtual {v7, v14}, Lhtb;->e(I)V

    .line 350
    .line 351
    .line 352
    iget-object v7, v1, Lktb;->A:Lvw1;

    .line 353
    .line 354
    iget-object v8, v1, Lktb;->C:Ll2l;

    .line 355
    .line 356
    iget v8, v8, Ll2l;->e:I

    .line 357
    .line 358
    invoke-virtual {v7, v8, v5}, Lvw1;->c(IZ)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v1, v7, v6, v0, v5}, Lktb;->t0(IIIZ)V
    :try_end_0
    .catch Lurb; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lfsa; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lnak; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lmc7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lwz2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    goto/16 :goto_11

    .line 366
    .line 367
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    if-nez v4, :cond_5

    .line 370
    .line 371
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 372
    .line 373
    if-eqz v4, :cond_6

    .line 374
    .line 375
    :cond_5
    const/16 v3, 0x3ec

    .line 376
    .line 377
    :cond_6
    new-instance v4, Lurb;

    .line 378
    .line 379
    invoke-direct {v4, v2, v0, v3}, Lurb;-><init>(ILjava/lang/Exception;I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12, v11, v4}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v14, v13}, Lktb;->o0(ZZ)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 389
    .line 390
    invoke-virtual {v0, v4}, Ll2l;->f(Lurb;)Ll2l;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v1, Lktb;->C:Ll2l;

    .line 395
    .line 396
    goto/16 :goto_11

    .line 397
    .line 398
    :goto_6
    const/16 v2, 0x7d0

    .line 399
    .line 400
    invoke-virtual {v1, v2, v0}, Lktb;->s(ILjava/io/IOException;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_11

    .line 404
    .line 405
    :goto_7
    const/16 v2, 0x3ea

    .line 406
    .line 407
    invoke-virtual {v1, v2, v0}, Lktb;->s(ILjava/io/IOException;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_11

    .line 411
    .line 412
    :goto_8
    iget v2, v0, Lmc7;->a:I

    .line 413
    .line 414
    invoke-virtual {v1, v2, v0}, Lktb;->s(ILjava/io/IOException;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_11

    .line 418
    .line 419
    :goto_9
    iget-boolean v2, v0, Lnak;->a:Z

    .line 420
    .line 421
    iget v5, v0, Lnak;->b:I

    .line 422
    .line 423
    if-ne v5, v14, :cond_8

    .line 424
    .line 425
    if-eqz v2, :cond_7

    .line 426
    .line 427
    const/16 v2, 0xbb9

    .line 428
    .line 429
    :goto_a
    move v3, v2

    .line 430
    goto :goto_b

    .line 431
    :cond_7
    const/16 v2, 0xbbb

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_8
    if-ne v5, v4, :cond_a

    .line 435
    .line 436
    if-eqz v2, :cond_9

    .line 437
    .line 438
    const/16 v2, 0xbba

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_9
    const/16 v2, 0xbbc

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_a
    :goto_b
    invoke-virtual {v1, v3, v0}, Lktb;->s(ILjava/io/IOException;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_11

    .line 448
    .line 449
    :goto_c
    iget v2, v0, Lfsa;->a:I

    .line 450
    .line 451
    invoke-virtual {v1, v2, v0}, Lktb;->s(ILjava/io/IOException;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_11

    .line 455
    .line 456
    :goto_d
    iget v3, v0, Lurb;->j:I

    .line 457
    .line 458
    iget-object v5, v1, Lktb;->a:[Lc0o;

    .line 459
    .line 460
    iget-object v6, v1, Lktb;->s:Lorh;

    .line 461
    .line 462
    if-ne v3, v14, :cond_c

    .line 463
    .line 464
    iget-object v3, v6, Lorh;->j:Lmrh;

    .line 465
    .line 466
    if-eqz v3, :cond_c

    .line 467
    .line 468
    array-length v7, v5

    .line 469
    iget v8, v0, Lurb;->l:I

    .line 470
    .line 471
    rem-int v7, v8, v7

    .line 472
    .line 473
    aget-object v7, v5, v7

    .line 474
    .line 475
    invoke-virtual {v7, v8}, Lc0o;->i(I)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_b

    .line 480
    .line 481
    iget-object v7, v3, Lmrh;->m:Lmrh;

    .line 482
    .line 483
    if-eqz v7, :cond_b

    .line 484
    .line 485
    iget-object v3, v7, Lmrh;->g:Lnrh;

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_b
    iget-object v3, v3, Lmrh;->g:Lnrh;

    .line 489
    .line 490
    :goto_e
    iget-object v3, v3, Lnrh;->a:Lhyh;

    .line 491
    .line 492
    invoke-virtual {v0, v3}, Lurb;->b(Lhyh;)Lurb;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :cond_c
    iget v3, v0, Lurb;->j:I

    .line 497
    .line 498
    iget-object v15, v1, Lktb;->h:La2s;

    .line 499
    .line 500
    if-ne v3, v14, :cond_e

    .line 501
    .line 502
    iget v3, v0, Lurb;->l:I

    .line 503
    .line 504
    array-length v7, v5

    .line 505
    rem-int v7, v3, v7

    .line 506
    .line 507
    aget-object v5, v5, v7

    .line 508
    .line 509
    invoke-virtual {v5, v3}, Lc0o;->i(I)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_e

    .line 514
    .line 515
    iput-boolean v14, v1, Lktb;->F0:Z

    .line 516
    .line 517
    invoke-virtual {v1}, Lktb;->g()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Lorh;->h()Lmrh;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget-object v3, v6, Lorh;->i:Lmrh;

    .line 525
    .line 526
    if-eq v3, v0, :cond_d

    .line 527
    .line 528
    :goto_f
    if-eqz v3, :cond_d

    .line 529
    .line 530
    iget-object v5, v3, Lmrh;->m:Lmrh;

    .line 531
    .line 532
    if-eq v5, v0, :cond_d

    .line 533
    .line 534
    move-object v3, v5

    .line 535
    goto :goto_f

    .line 536
    :cond_d
    invoke-virtual {v6, v3}, Lorh;->o(Lmrh;)I

    .line 537
    .line 538
    .line 539
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 540
    .line 541
    iget v0, v0, Ll2l;->e:I

    .line 542
    .line 543
    if-eq v0, v4, :cond_15

    .line 544
    .line 545
    invoke-virtual {v1}, Lktb;->A()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v2}, La2s;->g(I)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_11

    .line 552
    .line 553
    :cond_e
    iget-object v2, v1, Lktb;->A0:Lurb;

    .line 554
    .line 555
    if-eqz v2, :cond_f

    .line 556
    .line 557
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lktb;->A0:Lurb;

    .line 561
    .line 562
    :cond_f
    iget v2, v0, Lurb;->j:I

    .line 563
    .line 564
    if-ne v2, v14, :cond_11

    .line 565
    .line 566
    iget-object v2, v6, Lorh;->i:Lmrh;

    .line 567
    .line 568
    iget-object v3, v6, Lorh;->j:Lmrh;

    .line 569
    .line 570
    if-eq v2, v3, :cond_11

    .line 571
    .line 572
    :goto_10
    iget-object v2, v6, Lorh;->i:Lmrh;

    .line 573
    .line 574
    iget-object v3, v6, Lorh;->j:Lmrh;

    .line 575
    .line 576
    if-eq v2, v3, :cond_10

    .line 577
    .line 578
    invoke-virtual {v6}, Lorh;->a()Lmrh;

    .line 579
    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_10
    invoke-static {v2}, Lyq1;->B(Lmrh;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Lktb;->C()V

    .line 586
    .line 587
    .line 588
    iget-object v2, v2, Lmrh;->g:Lnrh;

    .line 589
    .line 590
    iget-object v3, v2, Lnrh;->a:Lhyh;

    .line 591
    .line 592
    move-object v5, v3

    .line 593
    iget-wide v3, v2, Lnrh;->b:J

    .line 594
    .line 595
    iget-wide v6, v2, Lnrh;->c:J

    .line 596
    .line 597
    const/4 v9, 0x1

    .line 598
    const/4 v10, 0x0

    .line 599
    move-object v2, v5

    .line 600
    move-wide v5, v6

    .line 601
    move-wide v7, v3

    .line 602
    invoke-virtual/range {v1 .. v10}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iput-object v2, v1, Lktb;->C:Ll2l;

    .line 607
    .line 608
    :cond_11
    iget-boolean v2, v0, Lurb;->p:Z

    .line 609
    .line 610
    if-eqz v2, :cond_14

    .line 611
    .line 612
    iget-object v2, v1, Lktb;->A0:Lurb;

    .line 613
    .line 614
    if-eqz v2, :cond_12

    .line 615
    .line 616
    iget v2, v0, Lb2l;->a:I

    .line 617
    .line 618
    const/16 v3, 0x138c

    .line 619
    .line 620
    if-eq v2, v3, :cond_12

    .line 621
    .line 622
    const/16 v3, 0x138b

    .line 623
    .line 624
    if-ne v2, v3, :cond_14

    .line 625
    .line 626
    :cond_12
    const-string v2, "Recoverable renderer error"

    .line 627
    .line 628
    invoke-static {v12, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v1, Lktb;->A0:Lurb;

    .line 632
    .line 633
    if-nez v2, :cond_13

    .line 634
    .line 635
    iput-object v0, v1, Lktb;->A0:Lurb;

    .line 636
    .line 637
    :cond_13
    const/16 v2, 0x19

    .line 638
    .line 639
    invoke-virtual {v15, v2, v0}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v2, v15, La2s;->a:Landroid/os/Handler;

    .line 644
    .line 645
    iget-object v3, v0, Lz1s;->a:Landroid/os/Message;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Lz1s;->a()V

    .line 654
    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_14
    invoke-static {v12, v11, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v14, v13}, Lktb;->o0(ZZ)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v1, Lktb;->C:Ll2l;

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Ll2l;->f(Lurb;)Ll2l;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iput-object v0, v1, Lktb;->C:Ll2l;

    .line 670
    .line 671
    :cond_15
    :goto_11
    invoke-virtual {v1}, Lktb;->C()V

    .line 672
    .line 673
    .line 674
    return v14

    .line 675
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method

.method public final i()V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lktb;->q:Lw1s;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lktb;->h:La2s;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, La2s;->f(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 19
    .line 20
    iget-object v1, v1, Ll2l;->a:Lols;

    .line 21
    .line 22
    invoke-virtual {v1}, Lols;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v13, 0x0

    .line 27
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lktb;->t:Lazh;

    .line 38
    .line 39
    iget-boolean v1, v1, Lazh;->a:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    move v13, v7

    .line 44
    move-wide/from16 v23, v10

    .line 45
    .line 46
    move-wide/from16 v26, v14

    .line 47
    .line 48
    const/4 v15, 0x3

    .line 49
    move v14, v8

    .line 50
    goto/16 :goto_33

    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 53
    .line 54
    iget-wide v2, v0, Lktb;->w0:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lorh;->n(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 60
    .line 61
    iget-object v2, v1, Lorh;->l:Lmrh;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v3, v2, Lmrh;->g:Lnrh;

    .line 66
    .line 67
    iget-boolean v3, v3, Lnrh;->j:Z

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lmrh;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Lorh;->l:Lmrh;

    .line 78
    .line 79
    iget-object v2, v2, Lmrh;->g:Lnrh;

    .line 80
    .line 81
    iget-wide v2, v2, Lnrh;->e:J

    .line 82
    .line 83
    cmp-long v2, v2, v14

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget v1, v1, Lorh;->n:I

    .line 88
    .line 89
    const/16 v2, 0x64

    .line 90
    .line 91
    if-ge v1, v2, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-wide/from16 v23, v10

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 99
    .line 100
    iget-wide v2, v0, Lktb;->w0:J

    .line 101
    .line 102
    iget-object v4, v0, Lktb;->C:Ll2l;

    .line 103
    .line 104
    iget-object v5, v1, Lorh;->l:Lmrh;

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    iget-object v2, v4, Ll2l;->a:Lols;

    .line 109
    .line 110
    iget-object v3, v4, Ll2l;->b:Lhyh;

    .line 111
    .line 112
    move-wide/from16 v23, v10

    .line 113
    .line 114
    iget-wide v9, v4, Ll2l;->c:J

    .line 115
    .line 116
    iget-wide v4, v4, Ll2l;->s:J

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    move-object/from16 v17, v2

    .line 121
    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    move-wide/from16 v21, v4

    .line 125
    .line 126
    move-wide/from16 v19, v9

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v22}, Lorh;->e(Lols;Lhyh;JJ)Lnrh;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-wide/from16 v23, v10

    .line 134
    .line 135
    iget-object v4, v4, Ll2l;->a:Lols;

    .line 136
    .line 137
    invoke-virtual {v1, v4, v5, v2, v3}, Lorh;->d(Lols;Lmrh;J)Lnrh;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    if-eqz v1, :cond_f

    .line 142
    .line 143
    iget-object v2, v0, Lktb;->s:Lorh;

    .line 144
    .line 145
    iget-object v3, v2, Lorh;->l:Lmrh;

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    const-wide v3, 0xe8d4a51000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :goto_2
    move-wide/from16 v27, v3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget-wide v4, v3, Lmrh;->p:J

    .line 158
    .line 159
    iget-object v3, v3, Lmrh;->g:Lnrh;

    .line 160
    .line 161
    iget-wide v9, v3, Lnrh;->e:J

    .line 162
    .line 163
    add-long/2addr v4, v9

    .line 164
    iget-wide v9, v1, Lnrh;->b:J

    .line 165
    .line 166
    sub-long v3, v4, v9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    move v3, v6

    .line 170
    :goto_4
    iget-object v4, v2, Lorh;->q:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ge v3, v4, :cond_8

    .line 177
    .line 178
    iget-object v4, v2, Lorh;->q:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lmrh;

    .line 185
    .line 186
    iget-object v4, v4, Lmrh;->g:Lnrh;

    .line 187
    .line 188
    iget-wide v9, v4, Lnrh;->e:J

    .line 189
    .line 190
    iget-wide v11, v1, Lnrh;->e:J

    .line 191
    .line 192
    cmp-long v5, v9, v14

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    cmp-long v5, v9, v11

    .line 197
    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    :cond_6
    iget-wide v9, v4, Lnrh;->b:J

    .line 201
    .line 202
    iget-wide v11, v1, Lnrh;->b:J

    .line 203
    .line 204
    cmp-long v5, v9, v11

    .line 205
    .line 206
    if-nez v5, :cond_7

    .line 207
    .line 208
    iget-object v4, v4, Lnrh;->a:Lhyh;

    .line 209
    .line 210
    iget-object v5, v1, Lnrh;->a:Lhyh;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    iget-object v4, v2, Lorh;->q:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lmrh;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    const/4 v12, 0x2

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object v3, v13

    .line 232
    :goto_5
    if-nez v3, :cond_9

    .line 233
    .line 234
    iget-object v3, v2, Lorh;->e:Ll4a;

    .line 235
    .line 236
    iget-object v3, v3, Ll4a;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lktb;

    .line 239
    .line 240
    new-instance v25, Lmrh;

    .line 241
    .line 242
    iget-object v4, v3, Lktb;->b:[Ltt2;

    .line 243
    .line 244
    iget-object v5, v3, Lktb;->d:Lgu7;

    .line 245
    .line 246
    iget-object v9, v3, Lktb;->f:Lqfg;

    .line 247
    .line 248
    invoke-interface {v9}, Lqfg;->c()Ldk7;

    .line 249
    .line 250
    .line 251
    move-result-object v30

    .line 252
    iget-object v9, v3, Lktb;->t:Lazh;

    .line 253
    .line 254
    iget-object v10, v3, Lktb;->e:Lz3t;

    .line 255
    .line 256
    iget-object v3, v3, Lktb;->D0:Lwrb;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object/from16 v32, v1

    .line 262
    .line 263
    move-object/from16 v26, v4

    .line 264
    .line 265
    move-object/from16 v29, v5

    .line 266
    .line 267
    move-object/from16 v31, v9

    .line 268
    .line 269
    move-object/from16 v33, v10

    .line 270
    .line 271
    invoke-direct/range {v25 .. v33}, Lmrh;-><init>([Ltt2;JLgu7;Ldk7;Lazh;Lnrh;Lz3t;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v25

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move-wide/from16 v4, v27

    .line 278
    .line 279
    iput-object v1, v3, Lmrh;->g:Lnrh;

    .line 280
    .line 281
    iput-wide v4, v3, Lmrh;->p:J

    .line 282
    .line 283
    :goto_6
    iget-object v4, v2, Lorh;->l:Lmrh;

    .line 284
    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    iget-object v5, v4, Lmrh;->m:Lmrh;

    .line 288
    .line 289
    if-ne v3, v5, :cond_a

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    invoke-virtual {v4}, Lmrh;->b()V

    .line 293
    .line 294
    .line 295
    iput-object v3, v4, Lmrh;->m:Lmrh;

    .line 296
    .line 297
    invoke-virtual {v4}, Lmrh;->c()V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    iput-object v3, v2, Lorh;->i:Lmrh;

    .line 302
    .line 303
    iput-object v3, v2, Lorh;->j:Lmrh;

    .line 304
    .line 305
    iput-object v3, v2, Lorh;->k:Lmrh;

    .line 306
    .line 307
    :goto_7
    iput-object v13, v2, Lorh;->o:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v3, v2, Lorh;->l:Lmrh;

    .line 310
    .line 311
    iget v4, v2, Lorh;->n:I

    .line 312
    .line 313
    add-int/2addr v4, v7

    .line 314
    iput v4, v2, Lorh;->n:I

    .line 315
    .line 316
    invoke-virtual {v2}, Lorh;->m()V

    .line 317
    .line 318
    .line 319
    iget-boolean v2, v3, Lmrh;->d:Z

    .line 320
    .line 321
    if-nez v2, :cond_c

    .line 322
    .line 323
    iget-wide v4, v1, Lnrh;->b:J

    .line 324
    .line 325
    iput-boolean v7, v3, Lmrh;->d:Z

    .line 326
    .line 327
    iget-object v2, v3, Lmrh;->a:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {v2, v0, v4, v5}, Llrh;->l(Lkrh;J)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    iget-boolean v2, v3, Lmrh;->e:Z

    .line 334
    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    iget-object v2, v0, Lktb;->h:La2s;

    .line 338
    .line 339
    const/16 v4, 0x8

    .line 340
    .line 341
    iget-object v5, v3, Lmrh;->a:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v2, v4, v5}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Lz1s;->b()V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_8
    iget-object v2, v0, Lktb;->s:Lorh;

    .line 351
    .line 352
    iget-object v2, v2, Lorh;->i:Lmrh;

    .line 353
    .line 354
    if-ne v2, v3, :cond_e

    .line 355
    .line 356
    iget-wide v1, v1, Lnrh;->b:J

    .line 357
    .line 358
    invoke-virtual {v0, v1, v2}, Lktb;->O(J)V

    .line 359
    .line 360
    .line 361
    :cond_e
    invoke-virtual {v0, v6}, Lktb;->t(Z)V

    .line 362
    .line 363
    .line 364
    :cond_f
    :goto_9
    iget-boolean v1, v0, Lktb;->J:Z

    .line 365
    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 369
    .line 370
    iget-object v1, v1, Lorh;->l:Lmrh;

    .line 371
    .line 372
    invoke-static {v1}, Lktb;->y(Lmrh;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iput-boolean v1, v0, Lktb;->J:Z

    .line 377
    .line 378
    invoke-virtual {v0}, Lktb;->q0()V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_10
    invoke-virtual {v0}, Lktb;->A()V

    .line 383
    .line 384
    .line 385
    :goto_a
    iget-object v9, v0, Lktb;->s:Lorh;

    .line 386
    .line 387
    iget-boolean v1, v0, Lktb;->G:Z

    .line 388
    .line 389
    if-nez v1, :cond_18

    .line 390
    .line 391
    iget-boolean v1, v0, Lktb;->z:Z

    .line 392
    .line 393
    if-eqz v1, :cond_18

    .line 394
    .line 395
    iget-boolean v1, v0, Lktb;->F0:Z

    .line 396
    .line 397
    if-nez v1, :cond_18

    .line 398
    .line 399
    invoke-virtual {v0}, Lktb;->d()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    goto/16 :goto_d

    .line 406
    .line 407
    :cond_11
    iget-object v1, v9, Lorh;->k:Lmrh;

    .line 408
    .line 409
    if-eqz v1, :cond_18

    .line 410
    .line 411
    iget-object v2, v9, Lorh;->j:Lmrh;

    .line 412
    .line 413
    if-ne v1, v2, :cond_18

    .line 414
    .line 415
    iget-object v1, v1, Lmrh;->m:Lmrh;

    .line 416
    .line 417
    if-eqz v1, :cond_18

    .line 418
    .line 419
    iget-boolean v2, v1, Lmrh;->e:Z

    .line 420
    .line 421
    if-nez v2, :cond_12

    .line 422
    .line 423
    goto/16 :goto_d

    .line 424
    .line 425
    :cond_12
    iput-object v1, v9, Lorh;->k:Lmrh;

    .line 426
    .line 427
    invoke-virtual {v9}, Lorh;->m()V

    .line 428
    .line 429
    .line 430
    iget-object v1, v9, Lorh;->k:Lmrh;

    .line 431
    .line 432
    invoke-static {v1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v10, v0, Lktb;->a:[Lc0o;

    .line 436
    .line 437
    iget-object v1, v9, Lorh;->k:Lmrh;

    .line 438
    .line 439
    if-nez v1, :cond_13

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_13
    iget-object v11, v1, Lmrh;->o:Lz3t;

    .line 443
    .line 444
    move v2, v6

    .line 445
    :goto_b
    array-length v3, v10

    .line 446
    if-ge v2, v3, :cond_17

    .line 447
    .line 448
    invoke-virtual {v11, v2}, Lz3t;->r(I)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_16

    .line 453
    .line 454
    aget-object v3, v10, v2

    .line 455
    .line 456
    iget-object v4, v3, Lc0o;->f:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v4, Ltt2;

    .line 459
    .line 460
    if-eqz v4, :cond_16

    .line 461
    .line 462
    invoke-virtual {v3}, Lc0o;->f()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_16

    .line 467
    .line 468
    aget-object v3, v10, v2

    .line 469
    .line 470
    invoke-virtual {v3}, Lc0o;->f()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    xor-int/2addr v4, v7

    .line 475
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v4, v3, Lc0o;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Ltt2;

    .line 481
    .line 482
    invoke-static {v4}, Lc0o;->h(Ltt2;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_14

    .line 487
    .line 488
    const/4 v4, 0x3

    .line 489
    goto :goto_c

    .line 490
    :cond_14
    iget-object v4, v3, Lc0o;->f:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v4, Ltt2;

    .line 493
    .line 494
    if-eqz v4, :cond_15

    .line 495
    .line 496
    iget v4, v4, Ltt2;->h:I

    .line 497
    .line 498
    if-eqz v4, :cond_15

    .line 499
    .line 500
    move v4, v8

    .line 501
    goto :goto_c

    .line 502
    :cond_15
    const/4 v4, 0x2

    .line 503
    :goto_c
    iput v4, v3, Lc0o;->d:I

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-virtual {v1}, Lmrh;->e()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-virtual/range {v0 .. v5}, Lktb;->j(Lmrh;IZJ)V

    .line 511
    .line 512
    .line 513
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_17
    invoke-virtual {v0}, Lktb;->d()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_18

    .line 521
    .line 522
    iget-object v2, v1, Lmrh;->a:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-interface {v2}, Llrh;->i()J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    iput-wide v2, v0, Lktb;->E0:J

    .line 529
    .line 530
    invoke-virtual {v1}, Lmrh;->g()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_18

    .line 535
    .line 536
    invoke-virtual {v9, v1}, Lorh;->o(Lmrh;)I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6}, Lktb;->t(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lktb;->A()V

    .line 543
    .line 544
    .line 545
    :cond_18
    :goto_d
    iget-boolean v9, v0, Lktb;->z:Z

    .line 546
    .line 547
    iget-object v10, v0, Lktb;->a:[Lc0o;

    .line 548
    .line 549
    iget-object v12, v0, Lktb;->s:Lorh;

    .line 550
    .line 551
    iget-object v1, v12, Lorh;->j:Lmrh;

    .line 552
    .line 553
    if-nez v1, :cond_19

    .line 554
    .line 555
    :goto_e
    goto/16 :goto_16

    .line 556
    .line 557
    :cond_19
    iget-object v2, v1, Lmrh;->m:Lmrh;

    .line 558
    .line 559
    if-eqz v2, :cond_1a

    .line 560
    .line 561
    iget-boolean v2, v0, Lktb;->G:Z

    .line 562
    .line 563
    if-eqz v2, :cond_1b

    .line 564
    .line 565
    :cond_1a
    move-wide/from16 v26, v14

    .line 566
    .line 567
    const/4 v14, 0x3

    .line 568
    goto/16 :goto_1a

    .line 569
    .line 570
    :cond_1b
    iget-boolean v2, v1, Lmrh;->e:Z

    .line 571
    .line 572
    if-nez v2, :cond_1c

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_1c
    move v2, v6

    .line 576
    :goto_f
    array-length v3, v10

    .line 577
    if-ge v2, v3, :cond_1d

    .line 578
    .line 579
    aget-object v3, v10, v2

    .line 580
    .line 581
    iget-object v4, v3, Lc0o;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Ltt2;

    .line 584
    .line 585
    invoke-virtual {v3, v1, v4}, Lc0o;->e(Lmrh;Ltt2;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_2b

    .line 590
    .line 591
    iget-object v4, v3, Lc0o;->f:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Ltt2;

    .line 594
    .line 595
    invoke-virtual {v3, v1, v4}, Lc0o;->e(Lmrh;Ltt2;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_2b

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_1d
    invoke-virtual {v0}, Lktb;->d()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1e

    .line 609
    .line 610
    iget-object v2, v12, Lorh;->k:Lmrh;

    .line 611
    .line 612
    iget-object v3, v12, Lorh;->j:Lmrh;

    .line 613
    .line 614
    if-ne v2, v3, :cond_1e

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_1e
    iget-object v2, v1, Lmrh;->m:Lmrh;

    .line 618
    .line 619
    iget-boolean v3, v2, Lmrh;->e:Z

    .line 620
    .line 621
    if-nez v3, :cond_1f

    .line 622
    .line 623
    iget-wide v3, v0, Lktb;->w0:J

    .line 624
    .line 625
    invoke-virtual {v2}, Lmrh;->e()J

    .line 626
    .line 627
    .line 628
    move-result-wide v18

    .line 629
    cmp-long v2, v3, v18

    .line 630
    .line 631
    if-gez v2, :cond_1f

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1f
    iget-object v11, v1, Lmrh;->o:Lz3t;

    .line 635
    .line 636
    iget-object v2, v12, Lorh;->k:Lmrh;

    .line 637
    .line 638
    iget-object v3, v12, Lorh;->j:Lmrh;

    .line 639
    .line 640
    if-ne v2, v3, :cond_20

    .line 641
    .line 642
    invoke-static {v3}, Lyq1;->F(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v3, Lmrh;->m:Lmrh;

    .line 646
    .line 647
    iput-object v2, v12, Lorh;->k:Lmrh;

    .line 648
    .line 649
    :cond_20
    iget-object v2, v12, Lorh;->j:Lmrh;

    .line 650
    .line 651
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v2, Lmrh;->m:Lmrh;

    .line 655
    .line 656
    iput-object v2, v12, Lorh;->j:Lmrh;

    .line 657
    .line 658
    invoke-virtual {v12}, Lorh;->m()V

    .line 659
    .line 660
    .line 661
    iget-object v2, v12, Lorh;->j:Lmrh;

    .line 662
    .line 663
    invoke-static {v2}, Lyq1;->F(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iget-object v3, v2, Lmrh;->o:Lz3t;

    .line 667
    .line 668
    iget-object v4, v0, Lktb;->C:Ll2l;

    .line 669
    .line 670
    iget-object v4, v4, Ll2l;->a:Lols;

    .line 671
    .line 672
    iget-object v5, v2, Lmrh;->g:Lnrh;

    .line 673
    .line 674
    iget-object v5, v5, Lnrh;->a:Lhyh;

    .line 675
    .line 676
    iget-object v1, v1, Lmrh;->g:Lnrh;

    .line 677
    .line 678
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 679
    .line 680
    move-object/from16 v18, v2

    .line 681
    .line 682
    move-object v2, v5

    .line 683
    move/from16 v19, v6

    .line 684
    .line 685
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    move/from16 v20, v7

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    move-object/from16 v21, v3

    .line 694
    .line 695
    move-object v3, v4

    .line 696
    move-object v13, v4

    .line 697
    move-object v4, v1

    .line 698
    move-object v1, v13

    .line 699
    move-object/from16 v13, v18

    .line 700
    .line 701
    move/from16 v18, v9

    .line 702
    .line 703
    move-object v9, v13

    .line 704
    move-object/from16 v13, v21

    .line 705
    .line 706
    invoke-virtual/range {v0 .. v7}, Lktb;->v0(Lols;Lhyh;Lols;Lhyh;JZ)V

    .line 707
    .line 708
    .line 709
    iget-boolean v1, v9, Lmrh;->e:Z

    .line 710
    .line 711
    if-eqz v1, :cond_2c

    .line 712
    .line 713
    if-eqz v18, :cond_21

    .line 714
    .line 715
    iget-wide v1, v0, Lktb;->E0:J

    .line 716
    .line 717
    cmp-long v1, v1, v14

    .line 718
    .line 719
    if-nez v1, :cond_22

    .line 720
    .line 721
    :cond_21
    iget-object v1, v9, Lmrh;->a:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-interface {v1}, Llrh;->i()J

    .line 724
    .line 725
    .line 726
    move-result-wide v1

    .line 727
    cmp-long v1, v1, v14

    .line 728
    .line 729
    if-eqz v1, :cond_2c

    .line 730
    .line 731
    :cond_22
    iput-wide v14, v0, Lktb;->E0:J

    .line 732
    .line 733
    if-eqz v18, :cond_23

    .line 734
    .line 735
    iget-boolean v1, v0, Lktb;->F0:Z

    .line 736
    .line 737
    if-nez v1, :cond_23

    .line 738
    .line 739
    const/4 v6, 0x1

    .line 740
    goto :goto_10

    .line 741
    :cond_23
    const/4 v6, 0x0

    .line 742
    :goto_10
    if-eqz v6, :cond_26

    .line 743
    .line 744
    const/4 v1, 0x0

    .line 745
    :goto_11
    array-length v2, v10

    .line 746
    if-ge v1, v2, :cond_26

    .line 747
    .line 748
    invoke-virtual {v13, v1}, Lz3t;->r(I)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    iget-object v3, v13, Lz3t;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, [Lfub;

    .line 755
    .line 756
    if-nez v2, :cond_24

    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_24
    aget-object v2, v3, v1

    .line 760
    .line 761
    invoke-interface {v2}, Lfub;->s()Letc;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iget-object v2, v2, Letc;->n:Ljava/lang/String;

    .line 766
    .line 767
    aget-object v3, v3, v1

    .line 768
    .line 769
    invoke-interface {v3}, Lfub;->s()Letc;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    iget-object v3, v3, Letc;->k:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v2, v3}, Lx7i;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_25

    .line 780
    .line 781
    aget-object v2, v10, v1

    .line 782
    .line 783
    invoke-virtual {v2}, Lc0o;->f()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-nez v2, :cond_25

    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    goto :goto_13

    .line 791
    :cond_25
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_26
    :goto_13
    if-nez v6, :cond_2c

    .line 795
    .line 796
    invoke-virtual {v9}, Lmrh;->e()J

    .line 797
    .line 798
    .line 799
    move-result-wide v1

    .line 800
    array-length v3, v10

    .line 801
    const/4 v6, 0x0

    .line 802
    :goto_14
    if-ge v6, v3, :cond_2a

    .line 803
    .line 804
    aget-object v4, v10, v6

    .line 805
    .line 806
    iget-object v5, v4, Lc0o;->f:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v5, Ltt2;

    .line 809
    .line 810
    iget-object v7, v4, Lc0o;->e:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v7, Ltt2;

    .line 813
    .line 814
    invoke-static {v7}, Lc0o;->h(Ltt2;)Z

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    if-eqz v11, :cond_27

    .line 819
    .line 820
    iget v11, v4, Lc0o;->d:I

    .line 821
    .line 822
    if-eq v11, v8, :cond_27

    .line 823
    .line 824
    const/4 v13, 0x2

    .line 825
    if-eq v11, v13, :cond_27

    .line 826
    .line 827
    invoke-static {v7, v1, v2}, Lc0o;->m(Ltt2;J)V

    .line 828
    .line 829
    .line 830
    :cond_27
    if-eqz v5, :cond_29

    .line 831
    .line 832
    iget v7, v5, Ltt2;->h:I

    .line 833
    .line 834
    if-eqz v7, :cond_28

    .line 835
    .line 836
    const/4 v7, 0x1

    .line 837
    goto :goto_15

    .line 838
    :cond_28
    const/4 v7, 0x0

    .line 839
    :goto_15
    if-eqz v7, :cond_29

    .line 840
    .line 841
    iget v4, v4, Lc0o;->d:I

    .line 842
    .line 843
    const/4 v11, 0x3

    .line 844
    if-eq v4, v11, :cond_29

    .line 845
    .line 846
    invoke-static {v5, v1, v2}, Lc0o;->m(Ltt2;J)V

    .line 847
    .line 848
    .line 849
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 850
    .line 851
    goto :goto_14

    .line 852
    :cond_2a
    invoke-virtual {v9}, Lmrh;->g()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-nez v1, :cond_2b

    .line 857
    .line 858
    invoke-virtual {v12, v9}, Lorh;->o(Lmrh;)I

    .line 859
    .line 860
    .line 861
    const/4 v1, 0x0

    .line 862
    invoke-virtual {v0, v1}, Lktb;->t(Z)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lktb;->A()V

    .line 866
    .line 867
    .line 868
    :cond_2b
    :goto_16
    move-wide/from16 v26, v14

    .line 869
    .line 870
    const/4 v14, 0x3

    .line 871
    goto/16 :goto_1f

    .line 872
    .line 873
    :cond_2c
    move-object v1, v11

    .line 874
    array-length v2, v10

    .line 875
    const/4 v6, 0x0

    .line 876
    :goto_17
    if-ge v6, v2, :cond_2b

    .line 877
    .line 878
    aget-object v3, v10, v6

    .line 879
    .line 880
    invoke-virtual {v9}, Lmrh;->e()J

    .line 881
    .line 882
    .line 883
    move-result-wide v4

    .line 884
    iget-object v7, v3, Lc0o;->e:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v7, Ltt2;

    .line 887
    .line 888
    iget v12, v3, Lc0o;->c:I

    .line 889
    .line 890
    invoke-virtual {v1, v12}, Lz3t;->r(I)Z

    .line 891
    .line 892
    .line 893
    move-result v17

    .line 894
    invoke-virtual {v13, v12}, Lz3t;->r(I)Z

    .line 895
    .line 896
    .line 897
    move-result v18

    .line 898
    iget-object v8, v3, Lc0o;->f:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v8, Ltt2;

    .line 901
    .line 902
    if-eqz v8, :cond_2d

    .line 903
    .line 904
    iget v11, v3, Lc0o;->d:I

    .line 905
    .line 906
    move-wide/from16 v26, v14

    .line 907
    .line 908
    const/4 v14, 0x3

    .line 909
    if-eq v11, v14, :cond_2e

    .line 910
    .line 911
    if-nez v11, :cond_2f

    .line 912
    .line 913
    invoke-static {v7}, Lc0o;->h(Ltt2;)Z

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    if-eqz v11, :cond_2f

    .line 918
    .line 919
    goto :goto_18

    .line 920
    :cond_2d
    move-wide/from16 v26, v14

    .line 921
    .line 922
    const/4 v14, 0x3

    .line 923
    :cond_2e
    :goto_18
    move-object v8, v7

    .line 924
    :cond_2f
    if-eqz v17, :cond_32

    .line 925
    .line 926
    iget-boolean v11, v8, Ltt2;->n:Z

    .line 927
    .line 928
    if-nez v11, :cond_32

    .line 929
    .line 930
    iget v7, v7, Ltt2;->b:I

    .line 931
    .line 932
    const/4 v11, -0x2

    .line 933
    if-ne v7, v11, :cond_30

    .line 934
    .line 935
    const/4 v7, 0x1

    .line 936
    goto :goto_19

    .line 937
    :cond_30
    const/4 v7, 0x0

    .line 938
    :goto_19
    iget-object v11, v1, Lz3t;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v11, [La0o;

    .line 941
    .line 942
    aget-object v11, v11, v12

    .line 943
    .line 944
    iget-object v15, v13, Lz3t;->c:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v15, [La0o;

    .line 947
    .line 948
    aget-object v12, v15, v12

    .line 949
    .line 950
    if-eqz v18, :cond_31

    .line 951
    .line 952
    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    if-eqz v11, :cond_31

    .line 957
    .line 958
    if-nez v7, :cond_31

    .line 959
    .line 960
    invoke-virtual {v3}, Lc0o;->f()Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_32

    .line 965
    .line 966
    :cond_31
    invoke-static {v8, v4, v5}, Lc0o;->m(Ltt2;J)V

    .line 967
    .line 968
    .line 969
    :cond_32
    add-int/lit8 v6, v6, 0x1

    .line 970
    .line 971
    move-wide/from16 v14, v26

    .line 972
    .line 973
    const/4 v8, 0x4

    .line 974
    goto :goto_17

    .line 975
    :goto_1a
    iget-object v2, v1, Lmrh;->g:Lnrh;

    .line 976
    .line 977
    iget-boolean v2, v2, Lnrh;->j:Z

    .line 978
    .line 979
    if-nez v2, :cond_33

    .line 980
    .line 981
    iget-boolean v2, v0, Lktb;->G:Z

    .line 982
    .line 983
    if-eqz v2, :cond_38

    .line 984
    .line 985
    :cond_33
    array-length v2, v10

    .line 986
    const/4 v6, 0x0

    .line 987
    :goto_1b
    if-ge v6, v2, :cond_38

    .line 988
    .line 989
    aget-object v3, v10, v6

    .line 990
    .line 991
    invoke-virtual {v3, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    if-eqz v4, :cond_34

    .line 996
    .line 997
    const/4 v4, 0x1

    .line 998
    goto :goto_1c

    .line 999
    :cond_34
    const/4 v4, 0x0

    .line 1000
    :goto_1c
    if-nez v4, :cond_35

    .line 1001
    .line 1002
    goto :goto_1e

    .line 1003
    :cond_35
    invoke-virtual {v3, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4}, Ltt2;->l()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    if-eqz v4, :cond_37

    .line 1015
    .line 1016
    iget-object v4, v1, Lmrh;->g:Lnrh;

    .line 1017
    .line 1018
    iget-wide v4, v4, Lnrh;->e:J

    .line 1019
    .line 1020
    cmp-long v7, v4, v26

    .line 1021
    .line 1022
    if-eqz v7, :cond_36

    .line 1023
    .line 1024
    const-wide/high16 v7, -0x8000000000000000L

    .line 1025
    .line 1026
    cmp-long v7, v4, v7

    .line 1027
    .line 1028
    if-eqz v7, :cond_36

    .line 1029
    .line 1030
    iget-wide v7, v1, Lmrh;->p:J

    .line 1031
    .line 1032
    add-long/2addr v7, v4

    .line 1033
    goto :goto_1d

    .line 1034
    :cond_36
    move-wide/from16 v7, v26

    .line 1035
    .line 1036
    :goto_1d
    invoke-virtual {v3, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3, v7, v8}, Lc0o;->m(Ltt2;J)V

    .line 1044
    .line 1045
    .line 1046
    :cond_37
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 1047
    .line 1048
    goto :goto_1b

    .line 1049
    :cond_38
    :goto_1f
    iget-object v6, v0, Lktb;->s:Lorh;

    .line 1050
    .line 1051
    iget-object v1, v6, Lorh;->j:Lmrh;

    .line 1052
    .line 1053
    if-eqz v1, :cond_42

    .line 1054
    .line 1055
    iget-object v2, v6, Lorh;->i:Lmrh;

    .line 1056
    .line 1057
    if-eq v2, v1, :cond_42

    .line 1058
    .line 1059
    iget-boolean v2, v1, Lmrh;->h:Z

    .line 1060
    .line 1061
    if-eqz v2, :cond_39

    .line 1062
    .line 1063
    goto/16 :goto_25

    .line 1064
    .line 1065
    :cond_39
    iget-object v7, v0, Lktb;->a:[Lc0o;

    .line 1066
    .line 1067
    iget-object v8, v1, Lmrh;->o:Lz3t;

    .line 1068
    .line 1069
    const/4 v2, 0x0

    .line 1070
    const/4 v9, 0x1

    .line 1071
    :goto_20
    array-length v3, v7

    .line 1072
    if-ge v2, v3, :cond_3e

    .line 1073
    .line 1074
    aget-object v3, v7, v2

    .line 1075
    .line 1076
    invoke-virtual {v3}, Lc0o;->c()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    aget-object v4, v7, v2

    .line 1081
    .line 1082
    iget-object v5, v0, Lktb;->o:Lkp7;

    .line 1083
    .line 1084
    iget-object v10, v4, Lc0o;->e:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v10, Ltt2;

    .line 1087
    .line 1088
    invoke-virtual {v4, v10, v1, v8, v5}, Lc0o;->k(Ltt2;Lmrh;Lz3t;Lkp7;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    iget-object v11, v4, Lc0o;->f:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v11, Ltt2;

    .line 1095
    .line 1096
    invoke-virtual {v4, v11, v1, v8, v5}, Lc0o;->k(Ltt2;Lmrh;Lz3t;Lkp7;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    const/4 v5, 0x1

    .line 1101
    if-ne v10, v5, :cond_3a

    .line 1102
    .line 1103
    move v10, v4

    .line 1104
    :cond_3a
    and-int/lit8 v4, v10, 0x2

    .line 1105
    .line 1106
    if-eqz v4, :cond_3c

    .line 1107
    .line 1108
    iget-boolean v4, v0, Lktb;->Z:Z

    .line 1109
    .line 1110
    if-eqz v4, :cond_3c

    .line 1111
    .line 1112
    if-nez v4, :cond_3b

    .line 1113
    .line 1114
    goto :goto_21

    .line 1115
    :cond_3b
    const/4 v4, 0x0

    .line 1116
    iput-boolean v4, v0, Lktb;->Z:Z

    .line 1117
    .line 1118
    iget-object v4, v0, Lktb;->C:Ll2l;

    .line 1119
    .line 1120
    iget-boolean v4, v4, Ll2l;->p:Z

    .line 1121
    .line 1122
    if-eqz v4, :cond_3c

    .line 1123
    .line 1124
    iget-object v4, v0, Lktb;->h:La2s;

    .line 1125
    .line 1126
    const/4 v13, 0x2

    .line 1127
    invoke-virtual {v4, v13}, La2s;->g(I)V

    .line 1128
    .line 1129
    .line 1130
    :cond_3c
    :goto_21
    iget v4, v0, Lktb;->u0:I

    .line 1131
    .line 1132
    aget-object v5, v7, v2

    .line 1133
    .line 1134
    invoke-virtual {v5}, Lc0o;->c()I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    sub-int/2addr v3, v5

    .line 1139
    sub-int/2addr v4, v3

    .line 1140
    iput v4, v0, Lktb;->u0:I

    .line 1141
    .line 1142
    and-int/lit8 v3, v10, 0x1

    .line 1143
    .line 1144
    if-eqz v3, :cond_3d

    .line 1145
    .line 1146
    const/4 v3, 0x1

    .line 1147
    goto :goto_22

    .line 1148
    :cond_3d
    const/4 v3, 0x0

    .line 1149
    :goto_22
    and-int/2addr v9, v3

    .line 1150
    add-int/lit8 v2, v2, 0x1

    .line 1151
    .line 1152
    goto :goto_20

    .line 1153
    :cond_3e
    if-eqz v9, :cond_41

    .line 1154
    .line 1155
    const/4 v2, 0x0

    .line 1156
    :goto_23
    array-length v3, v7

    .line 1157
    if-ge v2, v3, :cond_41

    .line 1158
    .line 1159
    invoke-virtual {v8, v2}, Lz3t;->r(I)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    if-eqz v3, :cond_40

    .line 1164
    .line 1165
    aget-object v3, v7, v2

    .line 1166
    .line 1167
    invoke-virtual {v3, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    if-eqz v3, :cond_3f

    .line 1172
    .line 1173
    const/4 v3, 0x1

    .line 1174
    goto :goto_24

    .line 1175
    :cond_3f
    const/4 v3, 0x0

    .line 1176
    :goto_24
    if-nez v3, :cond_40

    .line 1177
    .line 1178
    const/4 v3, 0x0

    .line 1179
    invoke-virtual {v1}, Lmrh;->e()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v4

    .line 1183
    invoke-virtual/range {v0 .. v5}, Lktb;->j(Lmrh;IZJ)V

    .line 1184
    .line 1185
    .line 1186
    :cond_40
    add-int/lit8 v2, v2, 0x1

    .line 1187
    .line 1188
    goto :goto_23

    .line 1189
    :cond_41
    if-eqz v9, :cond_42

    .line 1190
    .line 1191
    iget-object v1, v6, Lorh;->j:Lmrh;

    .line 1192
    .line 1193
    const/4 v5, 0x1

    .line 1194
    iput-boolean v5, v1, Lmrh;->h:Z

    .line 1195
    .line 1196
    :cond_42
    :goto_25
    iget-object v10, v0, Lktb;->a:[Lc0o;

    .line 1197
    .line 1198
    iget-object v11, v0, Lktb;->s:Lorh;

    .line 1199
    .line 1200
    const/4 v6, 0x0

    .line 1201
    :goto_26
    invoke-virtual {v0}, Lktb;->l0()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-nez v1, :cond_44

    .line 1206
    .line 1207
    :cond_43
    :goto_27
    move v15, v14

    .line 1208
    const/4 v13, 0x1

    .line 1209
    const/4 v14, 0x4

    .line 1210
    goto/16 :goto_32

    .line 1211
    .line 1212
    :cond_44
    iget-boolean v1, v0, Lktb;->G:Z

    .line 1213
    .line 1214
    if-eqz v1, :cond_45

    .line 1215
    .line 1216
    goto :goto_27

    .line 1217
    :cond_45
    iget-object v1, v11, Lorh;->i:Lmrh;

    .line 1218
    .line 1219
    if-nez v1, :cond_46

    .line 1220
    .line 1221
    goto :goto_27

    .line 1222
    :cond_46
    iget-object v1, v1, Lmrh;->m:Lmrh;

    .line 1223
    .line 1224
    if-eqz v1, :cond_43

    .line 1225
    .line 1226
    iget-wide v2, v0, Lktb;->w0:J

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lmrh;->e()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v4

    .line 1232
    cmp-long v2, v2, v4

    .line 1233
    .line 1234
    if-ltz v2, :cond_43

    .line 1235
    .line 1236
    iget-boolean v1, v1, Lmrh;->h:Z

    .line 1237
    .line 1238
    if-eqz v1, :cond_43

    .line 1239
    .line 1240
    if-eqz v6, :cond_47

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lktb;->C()V

    .line 1243
    .line 1244
    .line 1245
    :cond_47
    const/4 v1, 0x0

    .line 1246
    iput-boolean v1, v0, Lktb;->F0:Z

    .line 1247
    .line 1248
    invoke-virtual {v11}, Lorh;->a()Lmrh;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v12

    .line 1252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 1256
    .line 1257
    iget-object v1, v1, Ll2l;->b:Lhyh;

    .line 1258
    .line 1259
    iget-object v1, v1, Lhyh;->a:Ljava/lang/Object;

    .line 1260
    .line 1261
    iget-object v2, v12, Lmrh;->g:Lnrh;

    .line 1262
    .line 1263
    iget-object v2, v2, Lnrh;->a:Lhyh;

    .line 1264
    .line 1265
    iget-object v2, v2, Lhyh;->a:Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-eqz v1, :cond_48

    .line 1272
    .line 1273
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 1274
    .line 1275
    iget-object v1, v1, Ll2l;->b:Lhyh;

    .line 1276
    .line 1277
    iget v2, v1, Lhyh;->b:I

    .line 1278
    .line 1279
    const/4 v3, -0x1

    .line 1280
    if-ne v2, v3, :cond_48

    .line 1281
    .line 1282
    iget-object v2, v12, Lmrh;->g:Lnrh;

    .line 1283
    .line 1284
    iget-object v2, v2, Lnrh;->a:Lhyh;

    .line 1285
    .line 1286
    iget v4, v2, Lhyh;->b:I

    .line 1287
    .line 1288
    if-ne v4, v3, :cond_48

    .line 1289
    .line 1290
    iget v1, v1, Lhyh;->e:I

    .line 1291
    .line 1292
    iget v2, v2, Lhyh;->e:I

    .line 1293
    .line 1294
    if-eq v1, v2, :cond_48

    .line 1295
    .line 1296
    const/4 v6, 0x1

    .line 1297
    goto :goto_28

    .line 1298
    :cond_48
    const/4 v6, 0x0

    .line 1299
    :goto_28
    iget-object v1, v12, Lmrh;->g:Lnrh;

    .line 1300
    .line 1301
    iget-object v2, v1, Lnrh;->a:Lhyh;

    .line 1302
    .line 1303
    move-object v4, v2

    .line 1304
    iget-wide v2, v1, Lnrh;->b:J

    .line 1305
    .line 1306
    iget-wide v7, v1, Lnrh;->c:J

    .line 1307
    .line 1308
    const/16 v20, 0x1

    .line 1309
    .line 1310
    xor-int/lit8 v1, v6, 0x1

    .line 1311
    .line 1312
    const/4 v9, 0x0

    .line 1313
    move-wide/from16 v47, v7

    .line 1314
    .line 1315
    move v8, v1

    .line 1316
    move-object v1, v4

    .line 1317
    move-wide/from16 v4, v47

    .line 1318
    .line 1319
    move-wide v6, v2

    .line 1320
    move v15, v14

    .line 1321
    move/from16 v13, v20

    .line 1322
    .line 1323
    const/4 v14, 0x4

    .line 1324
    invoke-virtual/range {v0 .. v9}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    iput-object v1, v0, Lktb;->C:Ll2l;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Lktb;->N()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0}, Lktb;->u0()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0}, Lktb;->d()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_4f

    .line 1341
    .line 1342
    iget-object v1, v11, Lorh;->k:Lmrh;

    .line 1343
    .line 1344
    if-ne v12, v1, :cond_4f

    .line 1345
    .line 1346
    array-length v1, v10

    .line 1347
    const/4 v6, 0x0

    .line 1348
    :goto_29
    if-ge v6, v1, :cond_4f

    .line 1349
    .line 1350
    aget-object v2, v10, v6

    .line 1351
    .line 1352
    iget v3, v2, Lc0o;->d:I

    .line 1353
    .line 1354
    if-eq v3, v15, :cond_4a

    .line 1355
    .line 1356
    if-ne v3, v14, :cond_49

    .line 1357
    .line 1358
    goto :goto_2a

    .line 1359
    :cond_49
    const/4 v4, 0x2

    .line 1360
    if-ne v3, v4, :cond_4e

    .line 1361
    .line 1362
    const/4 v4, 0x0

    .line 1363
    iput v4, v2, Lc0o;->d:I

    .line 1364
    .line 1365
    goto :goto_2e

    .line 1366
    :cond_4a
    :goto_2a
    if-ne v3, v14, :cond_4b

    .line 1367
    .line 1368
    move v3, v13

    .line 1369
    goto :goto_2b

    .line 1370
    :cond_4b
    const/4 v3, 0x0

    .line 1371
    :goto_2b
    iget-object v4, v2, Lc0o;->e:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v4, Ltt2;

    .line 1374
    .line 1375
    iget-object v5, v2, Lc0o;->f:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v5, Ltt2;

    .line 1378
    .line 1379
    const/16 v7, 0x11

    .line 1380
    .line 1381
    if-eqz v3, :cond_4c

    .line 1382
    .line 1383
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v5, v7, v4}, Lijl;->a(ILjava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_2c

    .line 1390
    :cond_4c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v4, v7, v5}, Lijl;->a(ILjava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_2c
    iget v3, v2, Lc0o;->d:I

    .line 1397
    .line 1398
    if-ne v3, v14, :cond_4d

    .line 1399
    .line 1400
    const/4 v3, 0x0

    .line 1401
    goto :goto_2d

    .line 1402
    :cond_4d
    move v3, v13

    .line 1403
    :goto_2d
    iput v3, v2, Lc0o;->d:I

    .line 1404
    .line 1405
    :cond_4e
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    .line 1406
    .line 1407
    goto :goto_29

    .line 1408
    :cond_4f
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 1409
    .line 1410
    iget v1, v1, Ll2l;->e:I

    .line 1411
    .line 1412
    if-ne v1, v15, :cond_50

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lktb;->n0()V

    .line 1415
    .line 1416
    .line 1417
    :cond_50
    iget-object v1, v11, Lorh;->i:Lmrh;

    .line 1418
    .line 1419
    iget-object v1, v1, Lmrh;->o:Lz3t;

    .line 1420
    .line 1421
    const/4 v6, 0x0

    .line 1422
    :goto_2f
    array-length v2, v10

    .line 1423
    if-ge v6, v2, :cond_55

    .line 1424
    .line 1425
    invoke-virtual {v1, v6}, Lz3t;->r(I)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-nez v2, :cond_51

    .line 1430
    .line 1431
    goto :goto_31

    .line 1432
    :cond_51
    aget-object v2, v10, v6

    .line 1433
    .line 1434
    iget-object v3, v2, Lc0o;->f:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v3, Ltt2;

    .line 1437
    .line 1438
    iget-object v2, v2, Lc0o;->e:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Ltt2;

    .line 1441
    .line 1442
    invoke-static {v2}, Lc0o;->h(Ltt2;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-eqz v4, :cond_52

    .line 1447
    .line 1448
    invoke-virtual {v2}, Ltt2;->i()V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_31

    .line 1452
    :cond_52
    if-eqz v3, :cond_54

    .line 1453
    .line 1454
    iget v2, v3, Ltt2;->h:I

    .line 1455
    .line 1456
    if-eqz v2, :cond_53

    .line 1457
    .line 1458
    move v2, v13

    .line 1459
    goto :goto_30

    .line 1460
    :cond_53
    const/4 v2, 0x0

    .line 1461
    :goto_30
    if-eqz v2, :cond_54

    .line 1462
    .line 1463
    invoke-virtual {v3}, Ltt2;->i()V

    .line 1464
    .line 1465
    .line 1466
    :cond_54
    :goto_31
    add-int/lit8 v6, v6, 0x1

    .line 1467
    .line 1468
    goto :goto_2f

    .line 1469
    :cond_55
    move v6, v13

    .line 1470
    move v14, v15

    .line 1471
    goto/16 :goto_26

    .line 1472
    .line 1473
    :goto_32
    iget-object v1, v0, Lktb;->D0:Lwrb;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    :goto_33
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 1479
    .line 1480
    iget v1, v1, Ll2l;->e:I

    .line 1481
    .line 1482
    if-eq v1, v13, :cond_8c

    .line 1483
    .line 1484
    if-ne v1, v14, :cond_56

    .line 1485
    .line 1486
    goto/16 :goto_50

    .line 1487
    .line 1488
    :cond_56
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 1489
    .line 1490
    iget-object v1, v1, Lorh;->i:Lmrh;

    .line 1491
    .line 1492
    if-nez v1, :cond_57

    .line 1493
    .line 1494
    move-wide/from16 v2, v23

    .line 1495
    .line 1496
    invoke-virtual {v0, v2, v3}, Lktb;->S(J)V

    .line 1497
    .line 1498
    .line 1499
    return-void

    .line 1500
    :cond_57
    move-wide/from16 v2, v23

    .line 1501
    .line 1502
    const-string v4, "doSomeWork"

    .line 1503
    .line 1504
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0}, Lktb;->u0()V

    .line 1508
    .line 1509
    .line 1510
    iget-boolean v4, v1, Lmrh;->e:Z

    .line 1511
    .line 1512
    if-eqz v4, :cond_64

    .line 1513
    .line 1514
    iget-object v4, v0, Lktb;->q:Lw1s;

    .line 1515
    .line 1516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v4

    .line 1523
    invoke-static {v4, v5}, Lzxt;->Y(J)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v4

    .line 1527
    iput-wide v4, v0, Lktb;->x0:J

    .line 1528
    .line 1529
    iget-object v4, v1, Lmrh;->a:Ljava/lang/Object;

    .line 1530
    .line 1531
    iget-object v5, v0, Lktb;->C:Ll2l;

    .line 1532
    .line 1533
    iget-wide v5, v5, Ll2l;->s:J

    .line 1534
    .line 1535
    iget-wide v7, v0, Lktb;->m:J

    .line 1536
    .line 1537
    sub-long/2addr v5, v7

    .line 1538
    iget-boolean v7, v0, Lktb;->n:Z

    .line 1539
    .line 1540
    invoke-interface {v4, v5, v6, v7}, Llrh;->s(JZ)V

    .line 1541
    .line 1542
    .line 1543
    move v4, v13

    .line 1544
    move v7, v4

    .line 1545
    const/4 v6, 0x0

    .line 1546
    :goto_34
    iget-object v5, v0, Lktb;->a:[Lc0o;

    .line 1547
    .line 1548
    array-length v8, v5

    .line 1549
    if-ge v6, v8, :cond_65

    .line 1550
    .line 1551
    aget-object v5, v5, v6

    .line 1552
    .line 1553
    invoke-virtual {v5}, Lc0o;->c()I

    .line 1554
    .line 1555
    .line 1556
    move-result v8

    .line 1557
    if-nez v8, :cond_58

    .line 1558
    .line 1559
    const/4 v8, 0x0

    .line 1560
    invoke-virtual {v0, v6, v8}, Lktb;->E(IZ)V

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_3c

    .line 1564
    .line 1565
    :cond_58
    iget-wide v8, v0, Lktb;->w0:J

    .line 1566
    .line 1567
    iget-wide v10, v0, Lktb;->x0:J

    .line 1568
    .line 1569
    iget-object v12, v5, Lc0o;->f:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v12, Ltt2;

    .line 1572
    .line 1573
    iget-object v13, v5, Lc0o;->e:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v13, Ltt2;

    .line 1576
    .line 1577
    invoke-static {v13}, Lc0o;->h(Ltt2;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v17

    .line 1581
    if-eqz v17, :cond_59

    .line 1582
    .line 1583
    invoke-virtual {v13, v8, v9, v10, v11}, Ltt2;->E(JJ)V

    .line 1584
    .line 1585
    .line 1586
    :cond_59
    if-eqz v12, :cond_5b

    .line 1587
    .line 1588
    iget v13, v12, Ltt2;->h:I

    .line 1589
    .line 1590
    if-eqz v13, :cond_5a

    .line 1591
    .line 1592
    const/4 v13, 0x1

    .line 1593
    goto :goto_35

    .line 1594
    :cond_5a
    const/4 v13, 0x0

    .line 1595
    :goto_35
    if-eqz v13, :cond_5b

    .line 1596
    .line 1597
    invoke-virtual {v12, v8, v9, v10, v11}, Ltt2;->E(JJ)V

    .line 1598
    .line 1599
    .line 1600
    :cond_5b
    if-eqz v7, :cond_5f

    .line 1601
    .line 1602
    iget-object v7, v5, Lc0o;->f:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v7, Ltt2;

    .line 1605
    .line 1606
    iget-object v8, v5, Lc0o;->e:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v8, Ltt2;

    .line 1609
    .line 1610
    invoke-static {v8}, Lc0o;->h(Ltt2;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v9

    .line 1614
    if-eqz v9, :cond_5c

    .line 1615
    .line 1616
    invoke-virtual {v8}, Ltt2;->n()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v8

    .line 1620
    goto :goto_36

    .line 1621
    :cond_5c
    const/4 v8, 0x1

    .line 1622
    :goto_36
    if-eqz v7, :cond_5e

    .line 1623
    .line 1624
    iget v9, v7, Ltt2;->h:I

    .line 1625
    .line 1626
    if-eqz v9, :cond_5d

    .line 1627
    .line 1628
    const/4 v9, 0x1

    .line 1629
    goto :goto_37

    .line 1630
    :cond_5d
    const/4 v9, 0x0

    .line 1631
    :goto_37
    if-eqz v9, :cond_5e

    .line 1632
    .line 1633
    invoke-virtual {v7}, Ltt2;->n()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    and-int/2addr v8, v7

    .line 1638
    :cond_5e
    if-eqz v8, :cond_5f

    .line 1639
    .line 1640
    const/4 v7, 0x1

    .line 1641
    goto :goto_38

    .line 1642
    :cond_5f
    const/4 v7, 0x0

    .line 1643
    :goto_38
    invoke-virtual {v5, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    if-eqz v5, :cond_61

    .line 1648
    .line 1649
    invoke-virtual {v5}, Ltt2;->l()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v8

    .line 1653
    if-nez v8, :cond_61

    .line 1654
    .line 1655
    invoke-virtual {v5}, Ltt2;->p()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v8

    .line 1659
    if-nez v8, :cond_61

    .line 1660
    .line 1661
    invoke-virtual {v5}, Ltt2;->n()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    if-eqz v5, :cond_60

    .line 1666
    .line 1667
    goto :goto_39

    .line 1668
    :cond_60
    const/4 v5, 0x0

    .line 1669
    goto :goto_3a

    .line 1670
    :cond_61
    :goto_39
    const/4 v5, 0x1

    .line 1671
    :goto_3a
    invoke-virtual {v0, v6, v5}, Lktb;->E(IZ)V

    .line 1672
    .line 1673
    .line 1674
    if-eqz v4, :cond_62

    .line 1675
    .line 1676
    if-eqz v5, :cond_62

    .line 1677
    .line 1678
    const/4 v4, 0x1

    .line 1679
    goto :goto_3b

    .line 1680
    :cond_62
    const/4 v4, 0x0

    .line 1681
    :goto_3b
    if-nez v5, :cond_63

    .line 1682
    .line 1683
    invoke-virtual {v0, v6}, Lktb;->D(I)V

    .line 1684
    .line 1685
    .line 1686
    :cond_63
    :goto_3c
    add-int/lit8 v6, v6, 0x1

    .line 1687
    .line 1688
    const/4 v13, 0x1

    .line 1689
    goto/16 :goto_34

    .line 1690
    .line 1691
    :cond_64
    iget-object v4, v1, Lmrh;->a:Ljava/lang/Object;

    .line 1692
    .line 1693
    invoke-interface {v4}, Llrh;->k()V

    .line 1694
    .line 1695
    .line 1696
    const/4 v4, 0x1

    .line 1697
    const/4 v7, 0x1

    .line 1698
    :cond_65
    iget-object v5, v1, Lmrh;->g:Lnrh;

    .line 1699
    .line 1700
    iget-wide v5, v5, Lnrh;->e:J

    .line 1701
    .line 1702
    if-eqz v7, :cond_67

    .line 1703
    .line 1704
    iget-boolean v7, v1, Lmrh;->e:Z

    .line 1705
    .line 1706
    if-eqz v7, :cond_67

    .line 1707
    .line 1708
    cmp-long v7, v5, v26

    .line 1709
    .line 1710
    if-eqz v7, :cond_66

    .line 1711
    .line 1712
    iget-object v7, v0, Lktb;->C:Ll2l;

    .line 1713
    .line 1714
    iget-wide v7, v7, Ll2l;->s:J

    .line 1715
    .line 1716
    cmp-long v5, v5, v7

    .line 1717
    .line 1718
    if-gtz v5, :cond_67

    .line 1719
    .line 1720
    :cond_66
    const/4 v6, 0x1

    .line 1721
    goto :goto_3d

    .line 1722
    :cond_67
    const/4 v6, 0x0

    .line 1723
    :goto_3d
    if-eqz v6, :cond_68

    .line 1724
    .line 1725
    iget-boolean v5, v0, Lktb;->G:Z

    .line 1726
    .line 1727
    if-eqz v5, :cond_68

    .line 1728
    .line 1729
    const/4 v8, 0x0

    .line 1730
    iput-boolean v8, v0, Lktb;->G:Z

    .line 1731
    .line 1732
    iget-object v5, v0, Lktb;->C:Ll2l;

    .line 1733
    .line 1734
    iget v5, v5, Ll2l;->n:I

    .line 1735
    .line 1736
    iget-object v7, v0, Lktb;->D:Lhtb;

    .line 1737
    .line 1738
    invoke-virtual {v7, v8}, Lhtb;->e(I)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v7, v0, Lktb;->A:Lvw1;

    .line 1742
    .line 1743
    iget-object v9, v0, Lktb;->C:Ll2l;

    .line 1744
    .line 1745
    iget v9, v9, Ll2l;->e:I

    .line 1746
    .line 1747
    invoke-virtual {v7, v9, v8}, Lvw1;->c(IZ)I

    .line 1748
    .line 1749
    .line 1750
    move-result v7

    .line 1751
    const/4 v9, 0x5

    .line 1752
    invoke-virtual {v0, v7, v5, v9, v8}, Lktb;->t0(IIIZ)V

    .line 1753
    .line 1754
    .line 1755
    :cond_68
    if-eqz v6, :cond_6a

    .line 1756
    .line 1757
    iget-object v5, v1, Lmrh;->g:Lnrh;

    .line 1758
    .line 1759
    iget-boolean v5, v5, Lnrh;->j:Z

    .line 1760
    .line 1761
    if-eqz v5, :cond_6a

    .line 1762
    .line 1763
    invoke-virtual {v0, v14}, Lktb;->i0(I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v0}, Lktb;->p0()V

    .line 1767
    .line 1768
    .line 1769
    :cond_69
    const/4 v5, 0x1

    .line 1770
    goto/16 :goto_46

    .line 1771
    .line 1772
    :cond_6a
    iget-object v5, v0, Lktb;->C:Ll2l;

    .line 1773
    .line 1774
    iget v6, v5, Ll2l;->e:I

    .line 1775
    .line 1776
    const/4 v13, 0x2

    .line 1777
    if-ne v6, v13, :cond_73

    .line 1778
    .line 1779
    iget-object v6, v0, Lktb;->s:Lorh;

    .line 1780
    .line 1781
    iget v7, v0, Lktb;->u0:I

    .line 1782
    .line 1783
    if-nez v7, :cond_6b

    .line 1784
    .line 1785
    invoke-virtual {v0}, Lktb;->z()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    goto/16 :goto_42

    .line 1790
    .line 1791
    :cond_6b
    if-nez v4, :cond_6c

    .line 1792
    .line 1793
    const/4 v6, 0x0

    .line 1794
    goto/16 :goto_42

    .line 1795
    .line 1796
    :cond_6c
    iget-boolean v7, v5, Ll2l;->g:Z

    .line 1797
    .line 1798
    if-nez v7, :cond_6e

    .line 1799
    .line 1800
    :cond_6d
    :goto_3e
    const/4 v6, 0x1

    .line 1801
    goto/16 :goto_42

    .line 1802
    .line 1803
    :cond_6e
    iget-object v7, v6, Lorh;->i:Lmrh;

    .line 1804
    .line 1805
    iget-object v5, v5, Ll2l;->a:Lols;

    .line 1806
    .line 1807
    iget-object v8, v7, Lmrh;->g:Lnrh;

    .line 1808
    .line 1809
    iget-object v8, v8, Lnrh;->a:Lhyh;

    .line 1810
    .line 1811
    invoke-virtual {v0, v5, v8}, Lktb;->m0(Lols;Lhyh;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    if-eqz v5, :cond_6f

    .line 1816
    .line 1817
    iget-object v5, v0, Lktb;->u:Lfp7;

    .line 1818
    .line 1819
    invoke-virtual {v5}, Lfp7;->a()J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v8

    .line 1823
    move-wide/from16 v36, v8

    .line 1824
    .line 1825
    goto :goto_3f

    .line 1826
    :cond_6f
    move-wide/from16 v36, v26

    .line 1827
    .line 1828
    :goto_3f
    iget-object v5, v6, Lorh;->l:Lmrh;

    .line 1829
    .line 1830
    invoke-virtual {v5}, Lmrh;->g()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v6

    .line 1834
    if-eqz v6, :cond_70

    .line 1835
    .line 1836
    iget-object v6, v5, Lmrh;->g:Lnrh;

    .line 1837
    .line 1838
    iget-boolean v6, v6, Lnrh;->j:Z

    .line 1839
    .line 1840
    if-eqz v6, :cond_70

    .line 1841
    .line 1842
    const/4 v6, 0x1

    .line 1843
    goto :goto_40

    .line 1844
    :cond_70
    const/4 v6, 0x0

    .line 1845
    :goto_40
    iget-object v8, v5, Lmrh;->g:Lnrh;

    .line 1846
    .line 1847
    iget-object v8, v8, Lnrh;->a:Lhyh;

    .line 1848
    .line 1849
    invoke-virtual {v8}, Lhyh;->b()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v8

    .line 1853
    if-eqz v8, :cond_71

    .line 1854
    .line 1855
    iget-boolean v8, v5, Lmrh;->e:Z

    .line 1856
    .line 1857
    if-nez v8, :cond_71

    .line 1858
    .line 1859
    const/4 v8, 0x1

    .line 1860
    goto :goto_41

    .line 1861
    :cond_71
    const/4 v8, 0x0

    .line 1862
    :goto_41
    if-nez v6, :cond_6d

    .line 1863
    .line 1864
    if-eqz v8, :cond_72

    .line 1865
    .line 1866
    goto :goto_3e

    .line 1867
    :cond_72
    invoke-virtual {v5}, Lmrh;->d()J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v5

    .line 1871
    invoke-virtual {v0, v5, v6}, Lktb;->o(J)J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v32

    .line 1875
    iget-object v5, v0, Lktb;->f:Lqfg;

    .line 1876
    .line 1877
    new-instance v28, Lpfg;

    .line 1878
    .line 1879
    iget-object v6, v0, Lktb;->w:Ligl;

    .line 1880
    .line 1881
    iget-object v8, v0, Lktb;->C:Ll2l;

    .line 1882
    .line 1883
    iget-object v8, v8, Ll2l;->a:Lols;

    .line 1884
    .line 1885
    iget-wide v8, v0, Lktb;->w0:J

    .line 1886
    .line 1887
    iget-wide v10, v7, Lmrh;->p:J

    .line 1888
    .line 1889
    sub-long v30, v8, v10

    .line 1890
    .line 1891
    iget-object v7, v0, Lktb;->o:Lkp7;

    .line 1892
    .line 1893
    invoke-virtual {v7}, Lkp7;->m()Lk3l;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v7

    .line 1897
    iget v7, v7, Lk3l;->a:F

    .line 1898
    .line 1899
    iget-object v8, v0, Lktb;->C:Ll2l;

    .line 1900
    .line 1901
    iget-boolean v8, v8, Ll2l;->l:Z

    .line 1902
    .line 1903
    iget-boolean v8, v0, Lktb;->H:Z

    .line 1904
    .line 1905
    move-object/from16 v29, v6

    .line 1906
    .line 1907
    move/from16 v34, v7

    .line 1908
    .line 1909
    move/from16 v35, v8

    .line 1910
    .line 1911
    invoke-direct/range {v28 .. v37}, Lpfg;-><init>(Ligl;JJFZJ)V

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v6, v28

    .line 1915
    .line 1916
    invoke-interface {v5, v6}, Lqfg;->l(Lpfg;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v6

    .line 1920
    :goto_42
    if-eqz v6, :cond_73

    .line 1921
    .line 1922
    invoke-virtual {v0, v15}, Lktb;->i0(I)V

    .line 1923
    .line 1924
    .line 1925
    const/4 v4, 0x0

    .line 1926
    iput-object v4, v0, Lktb;->A0:Lurb;

    .line 1927
    .line 1928
    invoke-virtual {v0}, Lktb;->l0()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    if-eqz v4, :cond_69

    .line 1933
    .line 1934
    const/4 v4, 0x0

    .line 1935
    invoke-virtual {v0, v4, v4}, Lktb;->w0(ZZ)V

    .line 1936
    .line 1937
    .line 1938
    iget-object v4, v0, Lktb;->o:Lkp7;

    .line 1939
    .line 1940
    const/4 v5, 0x1

    .line 1941
    iput-boolean v5, v4, Lkp7;->f:Z

    .line 1942
    .line 1943
    iget-object v4, v4, Lkp7;->a:Lzth;

    .line 1944
    .line 1945
    invoke-virtual {v4}, Lzth;->b()V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0}, Lktb;->n0()V

    .line 1949
    .line 1950
    .line 1951
    goto/16 :goto_46

    .line 1952
    .line 1953
    :cond_73
    const/4 v5, 0x1

    .line 1954
    iget-object v6, v0, Lktb;->C:Ll2l;

    .line 1955
    .line 1956
    iget v6, v6, Ll2l;->e:I

    .line 1957
    .line 1958
    if-ne v6, v15, :cond_7e

    .line 1959
    .line 1960
    iget v6, v0, Lktb;->u0:I

    .line 1961
    .line 1962
    if-nez v6, :cond_74

    .line 1963
    .line 1964
    invoke-virtual {v0}, Lktb;->z()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    if-eqz v4, :cond_75

    .line 1969
    .line 1970
    goto/16 :goto_46

    .line 1971
    .line 1972
    :cond_74
    if-nez v4, :cond_7e

    .line 1973
    .line 1974
    :cond_75
    invoke-virtual {v0}, Lktb;->l0()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v4

    .line 1978
    const/4 v8, 0x0

    .line 1979
    invoke-virtual {v0, v4, v8}, Lktb;->w0(ZZ)V

    .line 1980
    .line 1981
    .line 1982
    const/4 v13, 0x2

    .line 1983
    invoke-virtual {v0, v13}, Lktb;->i0(I)V

    .line 1984
    .line 1985
    .line 1986
    iget-boolean v4, v0, Lktb;->H:Z

    .line 1987
    .line 1988
    if-eqz v4, :cond_7d

    .line 1989
    .line 1990
    iget-object v4, v0, Lktb;->s:Lorh;

    .line 1991
    .line 1992
    iget-object v4, v4, Lorh;->i:Lmrh;

    .line 1993
    .line 1994
    :goto_43
    if-eqz v4, :cond_78

    .line 1995
    .line 1996
    iget-object v6, v4, Lmrh;->o:Lz3t;

    .line 1997
    .line 1998
    iget-object v6, v6, Lz3t;->d:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v6, [Lfub;

    .line 2001
    .line 2002
    array-length v7, v6

    .line 2003
    const/4 v8, 0x0

    .line 2004
    :goto_44
    if-ge v8, v7, :cond_77

    .line 2005
    .line 2006
    aget-object v9, v6, v8

    .line 2007
    .line 2008
    if-eqz v9, :cond_76

    .line 2009
    .line 2010
    invoke-interface {v9}, Lfub;->u()V

    .line 2011
    .line 2012
    .line 2013
    :cond_76
    add-int/lit8 v8, v8, 0x1

    .line 2014
    .line 2015
    goto :goto_44

    .line 2016
    :cond_77
    iget-object v4, v4, Lmrh;->m:Lmrh;

    .line 2017
    .line 2018
    goto :goto_43

    .line 2019
    :cond_78
    iget-object v4, v0, Lktb;->u:Lfp7;

    .line 2020
    .line 2021
    iget v6, v4, Lfp7;->a:I

    .line 2022
    .line 2023
    packed-switch v6, :pswitch_data_0

    .line 2024
    .line 2025
    .line 2026
    iget-wide v6, v4, Lfp7;->i:J

    .line 2027
    .line 2028
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    cmp-long v10, v6, v8

    .line 2034
    .line 2035
    if-nez v10, :cond_79

    .line 2036
    .line 2037
    goto :goto_45

    .line 2038
    :cond_79
    iget-wide v10, v4, Lfp7;->c:J

    .line 2039
    .line 2040
    add-long/2addr v6, v10

    .line 2041
    iput-wide v6, v4, Lfp7;->i:J

    .line 2042
    .line 2043
    iget-wide v10, v4, Lfp7;->h:J

    .line 2044
    .line 2045
    cmp-long v12, v10, v8

    .line 2046
    .line 2047
    if-eqz v12, :cond_7a

    .line 2048
    .line 2049
    cmp-long v6, v6, v10

    .line 2050
    .line 2051
    if-lez v6, :cond_7a

    .line 2052
    .line 2053
    iput-wide v10, v4, Lfp7;->i:J

    .line 2054
    .line 2055
    :cond_7a
    iput-wide v8, v4, Lfp7;->m:J

    .line 2056
    .line 2057
    goto :goto_45

    .line 2058
    :pswitch_0
    iget-wide v6, v4, Lfp7;->i:J

    .line 2059
    .line 2060
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    cmp-long v10, v6, v8

    .line 2066
    .line 2067
    if-nez v10, :cond_7b

    .line 2068
    .line 2069
    goto :goto_45

    .line 2070
    :cond_7b
    iget-wide v10, v4, Lfp7;->c:J

    .line 2071
    .line 2072
    add-long/2addr v6, v10

    .line 2073
    iput-wide v6, v4, Lfp7;->i:J

    .line 2074
    .line 2075
    iget-wide v10, v4, Lfp7;->h:J

    .line 2076
    .line 2077
    cmp-long v12, v10, v8

    .line 2078
    .line 2079
    if-eqz v12, :cond_7c

    .line 2080
    .line 2081
    cmp-long v6, v6, v10

    .line 2082
    .line 2083
    if-lez v6, :cond_7c

    .line 2084
    .line 2085
    iput-wide v10, v4, Lfp7;->i:J

    .line 2086
    .line 2087
    :cond_7c
    iput-wide v8, v4, Lfp7;->m:J

    .line 2088
    .line 2089
    :cond_7d
    :goto_45
    invoke-virtual {v0}, Lktb;->p0()V

    .line 2090
    .line 2091
    .line 2092
    :cond_7e
    :goto_46
    iget-object v4, v0, Lktb;->C:Ll2l;

    .line 2093
    .line 2094
    iget v4, v4, Ll2l;->e:I

    .line 2095
    .line 2096
    const/4 v13, 0x2

    .line 2097
    if-ne v4, v13, :cond_82

    .line 2098
    .line 2099
    const/4 v6, 0x0

    .line 2100
    :goto_47
    iget-object v4, v0, Lktb;->a:[Lc0o;

    .line 2101
    .line 2102
    array-length v7, v4

    .line 2103
    if-ge v6, v7, :cond_81

    .line 2104
    .line 2105
    aget-object v4, v4, v6

    .line 2106
    .line 2107
    invoke-virtual {v4, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    if-eqz v4, :cond_7f

    .line 2112
    .line 2113
    move v4, v5

    .line 2114
    goto :goto_48

    .line 2115
    :cond_7f
    const/4 v4, 0x0

    .line 2116
    :goto_48
    if-eqz v4, :cond_80

    .line 2117
    .line 2118
    invoke-virtual {v0, v6}, Lktb;->D(I)V

    .line 2119
    .line 2120
    .line 2121
    :cond_80
    add-int/lit8 v6, v6, 0x1

    .line 2122
    .line 2123
    goto :goto_47

    .line 2124
    :cond_81
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 2125
    .line 2126
    iget-boolean v4, v1, Ll2l;->g:Z

    .line 2127
    .line 2128
    if-nez v4, :cond_82

    .line 2129
    .line 2130
    iget-wide v6, v1, Ll2l;->r:J

    .line 2131
    .line 2132
    const-wide/32 v8, 0x7a120

    .line 2133
    .line 2134
    .line 2135
    cmp-long v1, v6, v8

    .line 2136
    .line 2137
    if-gez v1, :cond_82

    .line 2138
    .line 2139
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 2140
    .line 2141
    iget-object v1, v1, Lorh;->l:Lmrh;

    .line 2142
    .line 2143
    invoke-static {v1}, Lktb;->y(Lmrh;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v1

    .line 2147
    if-eqz v1, :cond_82

    .line 2148
    .line 2149
    invoke-virtual {v0}, Lktb;->l0()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    if-eqz v1, :cond_82

    .line 2154
    .line 2155
    move v6, v5

    .line 2156
    goto :goto_49

    .line 2157
    :cond_82
    const/4 v6, 0x0

    .line 2158
    :goto_49
    if-nez v6, :cond_83

    .line 2159
    .line 2160
    move-wide/from16 v6, v26

    .line 2161
    .line 2162
    iput-wide v6, v0, Lktb;->C0:J

    .line 2163
    .line 2164
    goto :goto_4a

    .line 2165
    :cond_83
    move-wide/from16 v6, v26

    .line 2166
    .line 2167
    iget-wide v8, v0, Lktb;->C0:J

    .line 2168
    .line 2169
    cmp-long v1, v8, v6

    .line 2170
    .line 2171
    iget-object v4, v0, Lktb;->q:Lw1s;

    .line 2172
    .line 2173
    if-nez v1, :cond_84

    .line 2174
    .line 2175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2176
    .line 2177
    .line 2178
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v6

    .line 2182
    iput-wide v6, v0, Lktb;->C0:J

    .line 2183
    .line 2184
    goto :goto_4a

    .line 2185
    :cond_84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v6

    .line 2192
    iget-wide v8, v0, Lktb;->C0:J

    .line 2193
    .line 2194
    sub-long/2addr v6, v8

    .line 2195
    const-wide/16 v8, 0xfa0

    .line 2196
    .line 2197
    cmp-long v1, v6, v8

    .line 2198
    .line 2199
    if-gez v1, :cond_8b

    .line 2200
    .line 2201
    :goto_4a
    invoke-virtual {v0}, Lktb;->l0()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v1

    .line 2205
    if-eqz v1, :cond_85

    .line 2206
    .line 2207
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 2208
    .line 2209
    iget v1, v1, Ll2l;->e:I

    .line 2210
    .line 2211
    if-ne v1, v15, :cond_85

    .line 2212
    .line 2213
    move v6, v5

    .line 2214
    goto :goto_4b

    .line 2215
    :cond_85
    const/4 v6, 0x0

    .line 2216
    :goto_4b
    iget-boolean v1, v0, Lktb;->Z:Z

    .line 2217
    .line 2218
    if-eqz v1, :cond_86

    .line 2219
    .line 2220
    iget-boolean v1, v0, Lktb;->Y:Z

    .line 2221
    .line 2222
    if-eqz v1, :cond_86

    .line 2223
    .line 2224
    if-eqz v6, :cond_86

    .line 2225
    .line 2226
    goto :goto_4c

    .line 2227
    :cond_86
    const/4 v5, 0x0

    .line 2228
    :goto_4c
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 2229
    .line 2230
    iget-boolean v4, v1, Ll2l;->p:Z

    .line 2231
    .line 2232
    if-eq v4, v5, :cond_87

    .line 2233
    .line 2234
    new-instance v20, Ll2l;

    .line 2235
    .line 2236
    iget-object v4, v1, Ll2l;->a:Lols;

    .line 2237
    .line 2238
    iget-object v7, v1, Ll2l;->b:Lhyh;

    .line 2239
    .line 2240
    iget-wide v8, v1, Ll2l;->c:J

    .line 2241
    .line 2242
    iget-wide v10, v1, Ll2l;->d:J

    .line 2243
    .line 2244
    iget v12, v1, Ll2l;->e:I

    .line 2245
    .line 2246
    iget-object v13, v1, Ll2l;->f:Lurb;

    .line 2247
    .line 2248
    iget-boolean v15, v1, Ll2l;->g:Z

    .line 2249
    .line 2250
    iget-object v14, v1, Ll2l;->h:Luys;

    .line 2251
    .line 2252
    move-object/from16 v21, v4

    .line 2253
    .line 2254
    iget-object v4, v1, Ll2l;->i:Lz3t;

    .line 2255
    .line 2256
    move-object/from16 v31, v4

    .line 2257
    .line 2258
    iget-object v4, v1, Ll2l;->j:Ljava/util/List;

    .line 2259
    .line 2260
    move-object/from16 v32, v4

    .line 2261
    .line 2262
    iget-object v4, v1, Ll2l;->k:Lhyh;

    .line 2263
    .line 2264
    move-object/from16 v33, v4

    .line 2265
    .line 2266
    iget-boolean v4, v1, Ll2l;->l:Z

    .line 2267
    .line 2268
    move/from16 v34, v4

    .line 2269
    .line 2270
    iget v4, v1, Ll2l;->m:I

    .line 2271
    .line 2272
    move/from16 v35, v4

    .line 2273
    .line 2274
    iget v4, v1, Ll2l;->n:I

    .line 2275
    .line 2276
    move/from16 v36, v4

    .line 2277
    .line 2278
    iget-object v4, v1, Ll2l;->o:Lk3l;

    .line 2279
    .line 2280
    move-object/from16 v37, v4

    .line 2281
    .line 2282
    move/from16 v46, v5

    .line 2283
    .line 2284
    iget-wide v4, v1, Ll2l;->q:J

    .line 2285
    .line 2286
    move-wide/from16 v38, v4

    .line 2287
    .line 2288
    iget-wide v4, v1, Ll2l;->r:J

    .line 2289
    .line 2290
    move-wide/from16 v40, v4

    .line 2291
    .line 2292
    iget-wide v4, v1, Ll2l;->s:J

    .line 2293
    .line 2294
    move-wide/from16 v42, v4

    .line 2295
    .line 2296
    iget-wide v4, v1, Ll2l;->t:J

    .line 2297
    .line 2298
    move-wide/from16 v44, v4

    .line 2299
    .line 2300
    move-object/from16 v22, v7

    .line 2301
    .line 2302
    move-wide/from16 v23, v8

    .line 2303
    .line 2304
    move-wide/from16 v25, v10

    .line 2305
    .line 2306
    move/from16 v27, v12

    .line 2307
    .line 2308
    move-object/from16 v28, v13

    .line 2309
    .line 2310
    move-object/from16 v30, v14

    .line 2311
    .line 2312
    move/from16 v29, v15

    .line 2313
    .line 2314
    invoke-direct/range {v20 .. v46}, Ll2l;-><init>(Lols;Lhyh;JJILurb;ZLuys;Lz3t;Ljava/util/List;Lhyh;ZIILk3l;JJJJZ)V

    .line 2315
    .line 2316
    .line 2317
    move-object/from16 v1, v20

    .line 2318
    .line 2319
    iput-object v1, v0, Lktb;->C:Ll2l;

    .line 2320
    .line 2321
    :goto_4d
    const/4 v4, 0x0

    .line 2322
    goto :goto_4e

    .line 2323
    :cond_87
    move/from16 v46, v5

    .line 2324
    .line 2325
    goto :goto_4d

    .line 2326
    :goto_4e
    iput-boolean v4, v0, Lktb;->Y:Z

    .line 2327
    .line 2328
    if-nez v46, :cond_8a

    .line 2329
    .line 2330
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 2331
    .line 2332
    iget v1, v1, Ll2l;->e:I

    .line 2333
    .line 2334
    const/4 v14, 0x4

    .line 2335
    if-ne v1, v14, :cond_88

    .line 2336
    .line 2337
    goto :goto_4f

    .line 2338
    :cond_88
    if-nez v6, :cond_89

    .line 2339
    .line 2340
    const/4 v13, 0x2

    .line 2341
    if-eq v1, v13, :cond_89

    .line 2342
    .line 2343
    const/4 v11, 0x3

    .line 2344
    if-ne v1, v11, :cond_8a

    .line 2345
    .line 2346
    iget v1, v0, Lktb;->u0:I

    .line 2347
    .line 2348
    if-eqz v1, :cond_8a

    .line 2349
    .line 2350
    :cond_89
    invoke-virtual {v0, v2, v3}, Lktb;->S(J)V

    .line 2351
    .line 2352
    .line 2353
    :cond_8a
    :goto_4f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2354
    .line 2355
    .line 2356
    return-void

    .line 2357
    :cond_8b
    const-string v1, "Playback stuck buffering and not loading"

    .line 2358
    .line 2359
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    :cond_8c
    :goto_50
    return-void

    .line 2363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 2
    .line 3
    iget v1, v0, Ll2l;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lktb;->C0:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ll2l;->h(I)Ll2l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lktb;->C:Ll2l;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final j(Lmrh;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lktb;->a:[Lc0o;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lc0o;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v10, Lc0o;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ltt2;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lktb;->s:Lorh;

    .line 22
    .line 23
    iget-object v2, v2, Lorh;->i:Lmrh;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    move v12, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v12, 0x0

    .line 31
    :goto_0
    iget-object v2, v1, Lmrh;->o:Lz3t;

    .line 32
    .line 33
    iget-object v5, v2, Lz3t;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, [La0o;

    .line 36
    .line 37
    aget-object v5, v5, p2

    .line 38
    .line 39
    iget-object v2, v2, Lz3t;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, [Lfub;

    .line 42
    .line 43
    aget-object v2, v2, p2

    .line 44
    .line 45
    invoke-virtual {v0}, Lktb;->l0()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v6, v0, Lktb;->C:Ll2l;

    .line 52
    .line 53
    iget v6, v6, Ll2l;->e:I

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-ne v6, v7, :cond_2

    .line 57
    .line 58
    move v13, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v13, 0x0

    .line 61
    :goto_1
    if-nez p3, :cond_3

    .line 62
    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    move v14, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v14, 0x0

    .line 68
    :goto_2
    iget v6, v0, Lktb;->u0:I

    .line 69
    .line 70
    add-int/2addr v6, v4

    .line 71
    iput v6, v0, Lktb;->u0:I

    .line 72
    .line 73
    iget-object v6, v1, Lmrh;->c:[Ltqo;

    .line 74
    .line 75
    aget-object v6, v6, p2

    .line 76
    .line 77
    iget-wide v7, v1, Lmrh;->p:J

    .line 78
    .line 79
    iget-object v9, v1, Lmrh;->g:Lnrh;

    .line 80
    .line 81
    iget-object v9, v9, Lnrh;->a:Lhyh;

    .line 82
    .line 83
    iget-object v15, v10, Lc0o;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Ltt2;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v2}, Lfub;->length()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    move/from16 v11, v16

    .line 94
    .line 95
    :goto_3
    move-object/from16 v17, v3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v11, 0x0

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    new-array v3, v11, [Letc;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_5
    if-ge v4, v11, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v4}, Lfub;->e(I)Letc;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    aput-object v18, v3, v4

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    iget v2, v10, Lc0o;->d:I

    .line 118
    .line 119
    iget-object v11, v0, Lktb;->o:Lkp7;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-eq v2, v4, :cond_6

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    if-ne v2, v4, :cond_7

    .line 128
    .line 129
    :cond_6
    move-object v4, v6

    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v2, 0x1

    .line 133
    iput-boolean v2, v10, Lc0o;->b:Z

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v4, v15, Ltt2;->h:I

    .line 139
    .line 140
    if-nez v4, :cond_8

    .line 141
    .line 142
    move v4, v2

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const/4 v4, 0x0

    .line 145
    :goto_6
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v5, v15, Ltt2;->d:La0o;

    .line 149
    .line 150
    iput v2, v15, Ltt2;->h:I

    .line 151
    .line 152
    invoke-virtual {v15, v14, v12}, Ltt2;->v(ZZ)V

    .line 153
    .line 154
    .line 155
    move-object v4, v6

    .line 156
    move-object v2, v15

    .line 157
    move-wide/from16 v5, p4

    .line 158
    .line 159
    invoke-virtual/range {v2 .. v9}, Ltt2;->F([Letc;Ltqo;JJLhyh;)V

    .line 160
    .line 161
    .line 162
    move-wide v3, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    iput-boolean v5, v2, Ltt2;->n:Z

    .line 165
    .line 166
    iput-wide v3, v2, Ltt2;->l:J

    .line 167
    .line 168
    iput-wide v3, v2, Ltt2;->m:J

    .line 169
    .line 170
    invoke-virtual {v2, v3, v4, v14}, Ltt2;->w(JZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v2}, Lkp7;->a(Ltt2;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :goto_7
    iput-boolean v2, v10, Lc0o;->a:Z

    .line 178
    .line 179
    move-object/from16 v6, v17

    .line 180
    .line 181
    iget v15, v6, Ltt2;->h:I

    .line 182
    .line 183
    if-nez v15, :cond_9

    .line 184
    .line 185
    move v15, v2

    .line 186
    goto :goto_8

    .line 187
    :cond_9
    const/4 v15, 0x0

    .line 188
    :goto_8
    invoke-static {v15}, Lyq1;->E(Z)V

    .line 189
    .line 190
    .line 191
    iput-object v5, v6, Ltt2;->d:La0o;

    .line 192
    .line 193
    iput v2, v6, Ltt2;->h:I

    .line 194
    .line 195
    invoke-virtual {v6, v14, v12}, Ltt2;->v(ZZ)V

    .line 196
    .line 197
    .line 198
    move-object v2, v6

    .line 199
    move-wide/from16 v5, p4

    .line 200
    .line 201
    invoke-virtual/range {v2 .. v9}, Ltt2;->F([Letc;Ltqo;JJLhyh;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    iput-boolean v3, v2, Ltt2;->n:Z

    .line 206
    .line 207
    iput-wide v5, v2, Ltt2;->l:J

    .line 208
    .line 209
    iput-wide v5, v2, Ltt2;->m:J

    .line 210
    .line 211
    invoke-virtual {v2, v5, v6, v14}, Ltt2;->w(JZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v2}, Lkp7;->a(Ltt2;)V

    .line 215
    .line 216
    .line 217
    :goto_9
    new-instance v2, Letb;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Letb;-><init>(Lktb;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/16 v3, 0xb

    .line 230
    .line 231
    invoke-interface {v1, v3, v2}, Lijl;->a(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz v13, :cond_a

    .line 235
    .line 236
    if-eqz v12, :cond_a

    .line 237
    .line 238
    invoke-virtual {v10}, Lc0o;->n()V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_a
    return-void
.end method

.method public final j0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lktb;->a:[Lc0o;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Lc0o;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Ltt2;

    .line 14
    .line 15
    iget v7, v6, Ltt2;->b:I

    .line 16
    .line 17
    if-eq v7, v3, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v3, v5, Lc0o;->d:I

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v6, v4, p1}, Lijl;->a(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v5, Lc0o;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ltt2;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4, p1}, Lijl;->a(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 46
    .line 47
    iget p1, p1, Ll2l;->e:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    if-ne p1, v3, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lktb;->h:La2s;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, La2s;->g(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-eqz p2, :cond_6

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_6
    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v2, v0, Lorh;->j:Lmrh;

    .line 4
    .line 5
    iget-object v0, v2, Lmrh;->o:Lz3t;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Lktb;->a:[Lc0o;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lz3t;->r(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lc0o;->l()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lz3t;->r(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lc0o;->d(Lmrh;)Ltt2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-wide v5, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    aget-boolean v4, p1, v3

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-wide v5, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Lktb;->j(Lmrh;IZJ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    move-wide p2, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-void
.end method

.method public final k0(F)V
    .locals 7

    .line 1
    iput p1, p0, Lktb;->G0:F

    .line 2
    .line 3
    iget-object v0, p0, Lktb;->A:Lvw1;

    .line 4
    .line 5
    iget v0, v0, Lvw1;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Lktb;->a:[Lc0o;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    iget-object v4, v3, Lc0o;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ltt2;

    .line 19
    .line 20
    iget v5, v4, Ltt2;->b:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v5, v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-interface {v4, v6, v5}, Lijl;->a(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lc0o;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ltt2;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v6, v4}, Lijl;->a(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final l(Lols;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lktb;->l:Lkls;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lkls;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lktb;->k:Lnls;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Lols;->n(ILnls;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Lnls;->f:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lnls;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v1, Lnls;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Lnls;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lzxt;->H(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Lnls;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lzxt;->Y(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Lkls;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final l0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 2
    .line 3
    iget-boolean v1, v0, Ll2l;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Ll2l;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final m(Lmrh;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, Lmrh;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lmrh;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lktb;->a:[Lc0o;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lc0o;->d(Lmrh;)Ltt2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Ltt2;->m:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final m0(Lols;Lhyh;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lhyh;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lols;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lhyh;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lktb;->l:Lkls;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lkls;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Lktb;->k:Lnls;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lols;->n(ILnls;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lnls;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lnls;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Lnls;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final n(Lols;)Landroid/util/Pair;
    .locals 9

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ll2l;->u:Lhyh;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lktb;->L:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lols;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lktb;->l:Lkls;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lktb;->k:Lnls;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lorh;->q(Lols;Ljava/lang/Object;J)Lhyh;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lhyh;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Lhyh;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Lktb;->l:Lkls;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lhyh;->c:I

    .line 70
    .line 71
    iget v3, v0, Lhyh;->b:I

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lkls;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_1

    .line 78
    .line 79
    iget-object p1, v4, Lkls;->g:Lnj;

    .line 80
    .line 81
    iget-wide v1, p1, Lnj;->b:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v0, v0, Lorh;->i:Lmrh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lmrh;->o:Lz3t;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lktb;->a:[Lc0o;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lz3t;->r(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lc0o;->n()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v0, v0, Lorh;->l:Lmrh;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lktb;->w0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lmrh;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final o0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lktb;->X:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lktb;->M(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lktb;->D:Lhtb;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lhtb;->e(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lktb;->f:Lqfg;

    .line 22
    .line 23
    iget-object p2, p0, Lktb;->w:Ligl;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lqfg;->i(Ligl;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 29
    .line 30
    iget-boolean p1, p1, Ll2l;->l:Z

    .line 31
    .line 32
    iget-object p2, p0, Lktb;->A:Lvw1;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1}, Lvw1;->c(IZ)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lktb;->i0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 2
    .line 3
    iget-boolean v1, v0, Ll2l;->l:Z

    .line 4
    .line 5
    iget v2, v0, Ll2l;->n:I

    .line 6
    .line 7
    iget v0, v0, Ll2l;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lktb;->t0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lktb;->o:Lkp7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lkp7;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Lkp7;->a:Lzth;

    .line 7
    .line 8
    iget-boolean v2, v0, Lzth;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lzth;->t()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lzth;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lzth;->a:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lktb;->a:[Lc0o;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    iget-object v4, v3, Lc0o;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ltt2;

    .line 31
    .line 32
    iget-object v3, v3, Lc0o;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ltt2;

    .line 35
    .line 36
    invoke-static {v3}, Lc0o;->h(Ltt2;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lc0o;->b(Ltt2;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget v3, v4, Ltt2;->h:I

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lc0o;->b(Ltt2;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lktb;->G0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lktb;->k0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v0, v0, Lorh;->l:Lmrh;

    .line 4
    .line 5
    iget-boolean v1, p0, Lktb;->J:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lmrh;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lqjp;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lktb;->C:Ll2l;

    .line 24
    .line 25
    iget-boolean v2, v1, Ll2l;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ll2l;->b(Z)Ll2l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lktb;->C:Ll2l;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final r(Llrh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v1, v0, Lorh;->l:Lmrh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lmrh;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lktb;->w0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorh;->n(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lktb;->A()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lorh;->m:Lmrh;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lmrh;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lktb;->B()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final r0(Luys;Lz3t;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v1, v0, Lorh;->l:Lmrh;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lorh;->i:Lmrh;

    .line 9
    .line 10
    iget-wide v2, p0, Lktb;->w0:J

    .line 11
    .line 12
    iget-wide v4, v1, Lmrh;->p:J

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v2, v4

    .line 17
    move-wide v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sub-long/2addr v2, v4

    .line 20
    iget-object v0, v1, Lmrh;->g:Lnrh;

    .line 21
    .line 22
    iget-wide v4, v0, Lnrh;->b:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {v1}, Lmrh;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Lktb;->o(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 34
    .line 35
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 36
    .line 37
    iget-object v1, v1, Lmrh;->g:Lnrh;

    .line 38
    .line 39
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lktb;->m0(Lols;Lhyh;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lktb;->u:Lfp7;

    .line 48
    .line 49
    invoke-virtual {v0}, Lfp7;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_2
    move-wide v12, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    new-instance v4, Lpfg;

    .line 62
    .line 63
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 64
    .line 65
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 66
    .line 67
    iget-object v0, p0, Lktb;->o:Lkp7;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkp7;->m()Lk3l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v10, v0, Lk3l;->a:F

    .line 74
    .line 75
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 76
    .line 77
    iget-boolean v0, v0, Ll2l;->l:Z

    .line 78
    .line 79
    iget-boolean v11, p0, Lktb;->H:Z

    .line 80
    .line 81
    iget-object v5, p0, Lktb;->w:Ligl;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v13}, Lpfg;-><init>(Ligl;JJFZJ)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    iget-object v0, v0, Lz3t;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, [Lfub;

    .line 91
    .line 92
    iget-object v1, p0, Lktb;->f:Lqfg;

    .line 93
    .line 94
    invoke-interface {v1, v4, p1, v0}, Lqfg;->b(Lpfg;Luys;[Lfub;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final s(ILjava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Lurb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lurb;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lktb;->s:Lorh;

    .line 8
    .line 9
    iget-object p1, p1, Lorh;->i:Lmrh;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lmrh;->g:Lnrh;

    .line 14
    .line 15
    iget-object p1, p1, Lnrh;->a:Lhyh;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lurb;->b(Lhyh;)Lurb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lktb;->o0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ll2l;->f(Lurb;)Ll2l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lktb;->C:Ll2l;

    .line 38
    .line 39
    return-void
.end method

.method public final s0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lktb;->D:Lhtb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lhtb;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lktb;->t:Lazh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lazh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Lyq1;->z(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-static {v1}, Lyq1;->z(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lzyh;

    .line 54
    .line 55
    iget-object v4, v4, Lzyh;->a:Lreh;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcqh;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lreh;->i(Lcqh;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lazh;->g()Lols;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lktb;->u(Lols;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v0, v0, Lorh;->l:Lmrh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lktb;->C:Ll2l;

    .line 8
    .line 9
    iget-object v1, v1, Ll2l;->b:Lhyh;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lmrh;->g:Lnrh;

    .line 13
    .line 14
    iget-object v1, v1, Lnrh;->a:Lhyh;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lktb;->C:Ll2l;

    .line 17
    .line 18
    iget-object v2, v2, Ll2l;->k:Lhyh;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lktb;->C:Ll2l;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ll2l;->c(Lhyh;)Ll2l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lktb;->C:Ll2l;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lktb;->C:Ll2l;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Ll2l;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lmrh;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Ll2l;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lktb;->C:Ll2l;

    .line 48
    .line 49
    iget-wide v3, v1, Ll2l;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lktb;->o(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Ll2l;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lmrh;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lmrh;->n:Luys;

    .line 68
    .line 69
    iget-object v0, v0, Lmrh;->o:Lz3t;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lktb;->r0(Luys;Lz3t;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final t0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-ne p2, v1, :cond_4

    .line 24
    .line 25
    move p2, v2

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 27
    .line 28
    iget-boolean v0, p1, Ll2l;->l:Z

    .line 29
    .line 30
    if-ne v0, p4, :cond_5

    .line 31
    .line 32
    iget v0, p1, Ll2l;->n:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_5

    .line 35
    .line 36
    iget v0, p1, Ll2l;->m:I

    .line 37
    .line 38
    if-ne v0, p3, :cond_5

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Ll2l;->e(IIZ)Ll2l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lktb;->C:Ll2l;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Lktb;->w0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lktb;->s:Lorh;

    .line 51
    .line 52
    iget-object p2, p1, Lorh;->i:Lmrh;

    .line 53
    .line 54
    :goto_3
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object p3, p2, Lmrh;->o:Lz3t;

    .line 57
    .line 58
    iget-object p3, p3, Lz3t;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, [Lfub;

    .line 61
    .line 62
    array-length v0, p3

    .line 63
    move v4, v2

    .line 64
    :goto_4
    if-ge v4, v0, :cond_7

    .line 65
    .line 66
    aget-object v5, p3, v4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v5, p4}, Lfub;->p(Z)V

    .line 71
    .line 72
    .line 73
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    iget-object p2, p2, Lmrh;->m:Lmrh;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_8
    invoke-virtual {p0}, Lktb;->l0()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_9

    .line 84
    .line 85
    invoke-virtual {p0}, Lktb;->p0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lktb;->u0()V

    .line 89
    .line 90
    .line 91
    iget-wide p2, p0, Lktb;->w0:J

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Lorh;->n(J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_9
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 98
    .line 99
    iget p1, p1, Ll2l;->e:I

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    iget-object p3, p0, Lktb;->h:La2s;

    .line 103
    .line 104
    if-ne p1, p2, :cond_a

    .line 105
    .line 106
    iget-object p1, p0, Lktb;->o:Lkp7;

    .line 107
    .line 108
    iput-boolean v1, p1, Lkp7;->f:Z

    .line 109
    .line 110
    iget-object p1, p1, Lkp7;->a:Lzth;

    .line 111
    .line 112
    invoke-virtual {p1}, Lzth;->b()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lktb;->n0()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v3}, La2s;->g(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_a
    if-ne p1, v3, :cond_b

    .line 123
    .line 124
    invoke-virtual {p3, v3}, La2s;->g(I)V

    .line 125
    .line 126
    .line 127
    :cond_b
    :goto_5
    return-void
.end method

.method public final u(Lols;Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 4
    .line 5
    iget-object v3, v1, Lktb;->v0:Ljtb;

    .line 6
    .line 7
    iget-object v9, v1, Lktb;->s:Lorh;

    .line 8
    .line 9
    iget v4, v1, Lktb;->K:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lktb;->L:Z

    .line 12
    .line 13
    iget-object v2, v1, Lktb;->k:Lnls;

    .line 14
    .line 15
    iget-object v8, v1, Lktb;->l:Lkls;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lols;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v18, Litb;

    .line 30
    .line 31
    sget-object v19, Ll2l;->u:Lhyh;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Litb;-><init>(Lhyh;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v10, v18

    .line 52
    .line 53
    const/4 v14, -0x1

    .line 54
    goto/16 :goto_17

    .line 55
    .line 56
    :cond_0
    iget-object v6, v0, Ll2l;->b:Lhyh;

    .line 57
    .line 58
    iget-object v14, v6, Lhyh;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, v0, Ll2l;->a:Lols;

    .line 61
    .line 62
    invoke-virtual {v7}, Lols;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v20

    .line 66
    if-nez v20, :cond_2

    .line 67
    .line 68
    iget-object v15, v6, Lhyh;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v7, v15, v8}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-boolean v7, v7, Lkls;->f:Z

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v15, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const/4 v15, 0x1

    .line 82
    :goto_1
    iget-object v7, v0, Ll2l;->b:Lhyh;

    .line 83
    .line 84
    invoke-virtual {v7}, Lhyh;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-wide v11, v0, Ll2l;->s:J

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    iget-wide v11, v0, Ll2l;->c:J

    .line 97
    .line 98
    :goto_3
    if-eqz v3, :cond_8

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    move v6, v5

    .line 102
    move v5, v4

    .line 103
    const/4 v4, 0x1

    .line 104
    move-object v13, v7

    .line 105
    move-object v7, v2

    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    invoke-static/range {v2 .. v8}, Lktb;->Q(Lols;Ljtb;ZIZLnls;Lkls;)Landroid/util/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Lols;->a(Z)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move v5, v3

    .line 119
    move-wide v3, v11

    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v19, 0x1

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    iget-wide v5, v3, Ljtb;->c:J

    .line 127
    .line 128
    cmp-long v3, v5, v16

    .line 129
    .line 130
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2, v5, v8}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, Lkls;->c:I

    .line 139
    .line 140
    move v5, v3

    .line 141
    move-wide/from16 v24, v11

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    move-wide/from16 v24, v3

    .line 154
    .line 155
    move-object v14, v5

    .line 156
    const/4 v5, -0x1

    .line 157
    const/4 v6, 0x1

    .line 158
    :goto_4
    iget v3, v0, Ll2l;->e:I

    .line 159
    .line 160
    if-ne v3, v10, :cond_7

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const/4 v3, 0x0

    .line 165
    :goto_5
    move/from16 v19, v6

    .line 166
    .line 167
    move v6, v3

    .line 168
    move-wide/from16 v3, v24

    .line 169
    .line 170
    move/from16 v24, v19

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    :goto_6
    move-object v10, v7

    .line 175
    move v7, v5

    .line 176
    move-wide v4, v3

    .line 177
    move-object v3, v10

    .line 178
    move/from16 v32, v6

    .line 179
    .line 180
    move-object v6, v14

    .line 181
    move/from16 v33, v19

    .line 182
    .line 183
    move/from16 v34, v24

    .line 184
    .line 185
    const/4 v14, -0x1

    .line 186
    move-wide/from16 v24, v11

    .line 187
    .line 188
    const-wide/16 v10, 0x0

    .line 189
    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :cond_8
    move-object v7, v2

    .line 193
    move-object v13, v6

    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    move v6, v5

    .line 197
    move v5, v4

    .line 198
    iget-object v3, v0, Ll2l;->a:Lols;

    .line 199
    .line 200
    invoke-virtual {v3}, Lols;->p()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    invoke-virtual {v2, v6}, Lols;->a(Z)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move-object v4, v7

    .line 211
    move v7, v3

    .line 212
    move-object v3, v4

    .line 213
    move-wide v4, v11

    .line 214
    move-wide/from16 v24, v4

    .line 215
    .line 216
    move-object v6, v14

    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    const/4 v14, -0x1

    .line 220
    :goto_7
    const/16 v32, 0x0

    .line 221
    .line 222
    const/16 v33, 0x0

    .line 223
    .line 224
    :goto_8
    const/16 v34, 0x0

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_9
    invoke-virtual {v2, v14}, Lols;->b(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v4, -0x1

    .line 233
    if-ne v3, v4, :cond_b

    .line 234
    .line 235
    move-object v3, v7

    .line 236
    iget-object v7, v0, Ll2l;->a:Lols;

    .line 237
    .line 238
    move-object/from16 v35, v8

    .line 239
    .line 240
    move-object v8, v2

    .line 241
    move-object v2, v3

    .line 242
    move-object/from16 v3, v35

    .line 243
    .line 244
    move-object/from16 v35, v14

    .line 245
    .line 246
    move v14, v4

    .line 247
    move v4, v5

    .line 248
    move v5, v6

    .line 249
    move-object/from16 v6, v35

    .line 250
    .line 251
    invoke-static/range {v2 .. v8}, Lktb;->R(Lnls;Lkls;IZLjava/lang/Object;Lols;Lols;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    move-object/from16 v35, v3

    .line 256
    .line 257
    move-object v3, v2

    .line 258
    move-object v2, v8

    .line 259
    move-object/from16 v8, v35

    .line 260
    .line 261
    if-ne v4, v14, :cond_a

    .line 262
    .line 263
    invoke-virtual {v2, v5}, Lols;->a(Z)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    move v7, v4

    .line 268
    const/4 v4, 0x1

    .line 269
    goto :goto_9

    .line 270
    :cond_a
    move v7, v4

    .line 271
    const/4 v4, 0x0

    .line 272
    :goto_9
    move/from16 v33, v4

    .line 273
    .line 274
    move-wide v4, v11

    .line 275
    move-wide/from16 v24, v4

    .line 276
    .line 277
    const-wide/16 v10, 0x0

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_b
    move-object v3, v7

    .line 283
    move-object v6, v14

    .line 284
    move v14, v4

    .line 285
    cmp-long v4, v11, v16

    .line 286
    .line 287
    if-nez v4, :cond_c

    .line 288
    .line 289
    invoke-virtual {v2, v6, v8}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget v7, v4, Lkls;->c:I

    .line 294
    .line 295
    move-wide v4, v11

    .line 296
    move-wide/from16 v24, v4

    .line 297
    .line 298
    const-wide/16 v10, 0x0

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_c
    if-eqz v15, :cond_e

    .line 302
    .line 303
    iget-object v4, v0, Ll2l;->a:Lols;

    .line 304
    .line 305
    iget-object v5, v13, Lhyh;->a:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-virtual {v4, v5, v8}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 308
    .line 309
    .line 310
    iget-object v4, v0, Ll2l;->a:Lols;

    .line 311
    .line 312
    iget v5, v8, Lkls;->c:I

    .line 313
    .line 314
    move-wide/from16 v24, v11

    .line 315
    .line 316
    const-wide/16 v10, 0x0

    .line 317
    .line 318
    invoke-virtual {v4, v5, v3, v10, v11}, Lols;->m(ILnls;J)Lnls;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget v4, v4, Lnls;->n:I

    .line 323
    .line 324
    iget-object v5, v0, Ll2l;->a:Lols;

    .line 325
    .line 326
    iget-object v7, v13, Lhyh;->a:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v5, v7}, Lols;->b(Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-ne v4, v5, :cond_d

    .line 333
    .line 334
    iget-wide v4, v8, Lkls;->e:J

    .line 335
    .line 336
    add-long v4, v24, v4

    .line 337
    .line 338
    invoke-virtual {v2, v6, v8}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iget v6, v6, Lkls;->c:I

    .line 343
    .line 344
    move-wide/from16 v35, v4

    .line 345
    .line 346
    move v5, v6

    .line 347
    move-wide/from16 v6, v35

    .line 348
    .line 349
    move-object v4, v8

    .line 350
    invoke-virtual/range {v2 .. v7}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 355
    .line 356
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Ljava/lang/Long;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    goto :goto_a

    .line 365
    :cond_d
    move-object v2, v6

    .line 366
    move-wide/from16 v4, v24

    .line 367
    .line 368
    :goto_a
    move-object v6, v2

    .line 369
    move v7, v14

    .line 370
    const/16 v32, 0x0

    .line 371
    .line 372
    const/16 v33, 0x0

    .line 373
    .line 374
    const/16 v34, 0x1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_e
    move-wide/from16 v24, v11

    .line 378
    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    move v7, v14

    .line 382
    move-wide/from16 v4, v24

    .line 383
    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :goto_b
    if-eq v7, v14, :cond_f

    .line 387
    .line 388
    move v5, v7

    .line 389
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    move-object/from16 v2, p1

    .line 395
    .line 396
    move-object v4, v8

    .line 397
    invoke-virtual/range {v2 .. v7}, Lols;->i(Lnls;Lkls;IJ)Landroid/util/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    move-wide/from16 v30, v16

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_f
    move-object/from16 v2, p1

    .line 415
    .line 416
    move-wide/from16 v22, v4

    .line 417
    .line 418
    move-wide/from16 v30, v4

    .line 419
    .line 420
    :goto_c
    invoke-virtual {v9, v2, v6, v4, v5}, Lorh;->q(Lols;Ljava/lang/Object;J)Lhyh;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget v7, v3, Lhyh;->e:I

    .line 425
    .line 426
    if-eq v7, v14, :cond_11

    .line 427
    .line 428
    iget v9, v13, Lhyh;->e:I

    .line 429
    .line 430
    if-eq v9, v14, :cond_10

    .line 431
    .line 432
    if-lt v7, v9, :cond_10

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_10
    const/4 v7, 0x0

    .line 436
    goto :goto_e

    .line 437
    :cond_11
    :goto_d
    const/4 v7, 0x1

    .line 438
    :goto_e
    iget-object v9, v13, Lhyh;->a:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_12

    .line 445
    .line 446
    invoke-virtual {v13}, Lhyh;->b()Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-nez v9, :cond_12

    .line 451
    .line 452
    invoke-virtual {v3}, Lhyh;->b()Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_12

    .line 457
    .line 458
    if-eqz v7, :cond_12

    .line 459
    .line 460
    const/4 v7, 0x1

    .line 461
    goto :goto_f

    .line 462
    :cond_12
    const/4 v7, 0x0

    .line 463
    :goto_f
    invoke-virtual {v2, v6, v8}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-nez v15, :cond_14

    .line 468
    .line 469
    cmp-long v9, v24, v30

    .line 470
    .line 471
    if-nez v9, :cond_14

    .line 472
    .line 473
    iget-object v9, v13, Lhyh;->a:Ljava/lang/Object;

    .line 474
    .line 475
    iget v12, v13, Lhyh;->c:I

    .line 476
    .line 477
    iget v15, v13, Lhyh;->b:I

    .line 478
    .line 479
    iget-object v10, v3, Lhyh;->a:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_13

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :cond_13
    invoke-virtual {v13}, Lhyh;->b()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_15

    .line 493
    .line 494
    invoke-virtual {v6, v15}, Lkls;->h(I)Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_15

    .line 499
    .line 500
    invoke-virtual {v6, v15, v12}, Lkls;->e(II)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    const/4 v10, 0x4

    .line 505
    if-eq v9, v10, :cond_14

    .line 506
    .line 507
    invoke-virtual {v6, v15, v12}, Lkls;->e(II)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const/4 v9, 0x2

    .line 512
    if-eq v6, v9, :cond_14

    .line 513
    .line 514
    :goto_10
    const/4 v6, 0x1

    .line 515
    goto :goto_12

    .line 516
    :cond_14
    :goto_11
    const/4 v6, 0x0

    .line 517
    goto :goto_12

    .line 518
    :cond_15
    invoke-virtual {v3}, Lhyh;->b()Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_14

    .line 523
    .line 524
    iget v9, v3, Lhyh;->b:I

    .line 525
    .line 526
    invoke-virtual {v6, v9}, Lkls;->h(I)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_14

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :goto_12
    if-nez v7, :cond_17

    .line 534
    .line 535
    if-eqz v6, :cond_16

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_16
    move-object v6, v3

    .line 539
    goto :goto_14

    .line 540
    :cond_17
    :goto_13
    move-object v6, v13

    .line 541
    :goto_14
    invoke-virtual {v6}, Lhyh;->b()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_18

    .line 546
    .line 547
    invoke-virtual {v6, v13}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_19

    .line 552
    .line 553
    iget-wide v4, v0, Ll2l;->s:J

    .line 554
    .line 555
    :cond_18
    :goto_15
    move-wide/from16 v28, v4

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_19
    iget-object v0, v6, Lhyh;->a:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-virtual {v2, v0, v8}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 561
    .line 562
    .line 563
    iget v0, v6, Lhyh;->c:I

    .line 564
    .line 565
    iget v3, v6, Lhyh;->b:I

    .line 566
    .line 567
    invoke-virtual {v8, v3}, Lkls;->f(I)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-ne v0, v3, :cond_1a

    .line 572
    .line 573
    iget-object v0, v8, Lkls;->g:Lnj;

    .line 574
    .line 575
    iget-wide v3, v0, Lnj;->b:J

    .line 576
    .line 577
    move-wide v4, v3

    .line 578
    goto :goto_15

    .line 579
    :cond_1a
    const-wide/16 v4, 0x0

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :goto_16
    new-instance v26, Litb;

    .line 583
    .line 584
    move-object/from16 v27, v6

    .line 585
    .line 586
    invoke-direct/range {v26 .. v34}, Litb;-><init>(Lhyh;JJZZZ)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v10, v26

    .line 590
    .line 591
    :goto_17
    iget-object v11, v10, Litb;->a:Lhyh;

    .line 592
    .line 593
    iget-wide v12, v10, Litb;->c:J

    .line 594
    .line 595
    iget-boolean v6, v10, Litb;->d:Z

    .line 596
    .line 597
    iget-wide v3, v10, Litb;->b:J

    .line 598
    .line 599
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 600
    .line 601
    iget-object v0, v0, Ll2l;->b:Lhyh;

    .line 602
    .line 603
    invoke-virtual {v0, v11}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_1c

    .line 608
    .line 609
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 610
    .line 611
    iget-wide v7, v0, Ll2l;->s:J

    .line 612
    .line 613
    cmp-long v0, v3, v7

    .line 614
    .line 615
    if-eqz v0, :cond_1b

    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_1b
    const/4 v15, 0x0

    .line 619
    goto :goto_19

    .line 620
    :cond_1c
    :goto_18
    const/4 v15, 0x1

    .line 621
    :goto_19
    const/16 v24, 0x3

    .line 622
    .line 623
    :try_start_0
    iget-boolean v0, v10, Litb;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 624
    .line 625
    if-eqz v0, :cond_1e

    .line 626
    .line 627
    :try_start_1
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 628
    .line 629
    iget v0, v0, Ll2l;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    if-eq v0, v7, :cond_1d

    .line 633
    .line 634
    const/4 v8, 0x4

    .line 635
    :try_start_2
    invoke-virtual {v1, v8}, Lktb;->i0(I)V

    .line 636
    .line 637
    .line 638
    :goto_1a
    const/4 v9, 0x0

    .line 639
    goto :goto_1c

    .line 640
    :catchall_0
    move-exception v0

    .line 641
    :goto_1b
    move-object v14, v11

    .line 642
    move-object v11, v2

    .line 643
    move-object v2, v14

    .line 644
    move-wide/from16 v22, v3

    .line 645
    .line 646
    move/from16 v20, v7

    .line 647
    .line 648
    move/from16 v19, v8

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    goto/16 :goto_30

    .line 652
    .line 653
    :cond_1d
    const/4 v8, 0x4

    .line 654
    goto :goto_1a

    .line 655
    :goto_1c
    invoke-virtual {v1, v9, v9, v9, v7}, Lktb;->M(ZZZZ)V

    .line 656
    .line 657
    .line 658
    goto :goto_1d

    .line 659
    :catchall_1
    move-exception v0

    .line 660
    const/4 v7, 0x1

    .line 661
    const/4 v8, 0x4

    .line 662
    goto :goto_1b

    .line 663
    :cond_1e
    const/4 v7, 0x1

    .line 664
    const/4 v8, 0x4

    .line 665
    :goto_1d
    iget-object v0, v1, Lktb;->a:[Lc0o;

    .line 666
    .line 667
    array-length v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 668
    const/4 v5, 0x0

    .line 669
    :goto_1e
    if-ge v5, v9, :cond_21

    .line 670
    .line 671
    :try_start_3
    aget-object v7, v0, v5

    .line 672
    .line 673
    iget-object v8, v7, Lc0o;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v8, Ltt2;

    .line 676
    .line 677
    iget-object v14, v8, Ltt2;->p:Lols;

    .line 678
    .line 679
    invoke-static {v14, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    if-nez v14, :cond_1f

    .line 684
    .line 685
    iput-object v2, v8, Ltt2;->p:Lols;

    .line 686
    .line 687
    :cond_1f
    iget-object v7, v7, Lc0o;->f:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v7, Ltt2;

    .line 690
    .line 691
    if-eqz v7, :cond_20

    .line 692
    .line 693
    iget-object v8, v7, Ltt2;->p:Lols;

    .line 694
    .line 695
    invoke-static {v8, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-nez v8, :cond_20

    .line 700
    .line 701
    iput-object v2, v7, Ltt2;->p:Lols;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 702
    .line 703
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 704
    .line 705
    const/4 v7, 0x1

    .line 706
    const/4 v8, 0x4

    .line 707
    const/4 v14, -0x1

    .line 708
    goto :goto_1e

    .line 709
    :goto_1f
    move-object v14, v11

    .line 710
    move-object v11, v2

    .line 711
    move-object v2, v14

    .line 712
    move-wide/from16 v22, v3

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    const/16 v19, 0x4

    .line 716
    .line 717
    const/16 v20, 0x1

    .line 718
    .line 719
    goto/16 :goto_30

    .line 720
    .line 721
    :catchall_2
    move-exception v0

    .line 722
    goto :goto_1f

    .line 723
    :cond_21
    if-nez v15, :cond_27

    .line 724
    .line 725
    :try_start_4
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 726
    .line 727
    iget-object v0, v0, Lorh;->j:Lmrh;

    .line 728
    .line 729
    if-nez v0, :cond_22

    .line 730
    .line 731
    const-wide/16 v6, 0x0

    .line 732
    .line 733
    goto :goto_20

    .line 734
    :cond_22
    invoke-virtual {v1, v0}, Lktb;->m(Lmrh;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    move-wide v6, v5

    .line 739
    :goto_20
    invoke-virtual {v1}, Lktb;->d()Z

    .line 740
    .line 741
    .line 742
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 743
    if-eqz v0, :cond_24

    .line 744
    .line 745
    :try_start_5
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 746
    .line 747
    iget-object v0, v0, Lorh;->k:Lmrh;

    .line 748
    .line 749
    if-nez v0, :cond_23

    .line 750
    .line 751
    goto :goto_21

    .line 752
    :cond_23
    invoke-virtual {v1, v0}, Lktb;->m(Lmrh;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 756
    goto :goto_22

    .line 757
    :cond_24
    :goto_21
    const-wide/16 v8, 0x0

    .line 758
    .line 759
    :goto_22
    :try_start_6
    iget-object v2, v1, Lktb;->s:Lorh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 760
    .line 761
    move-wide/from16 v22, v3

    .line 762
    .line 763
    :try_start_7
    iget-wide v4, v1, Lktb;->w0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 764
    .line 765
    move-object/from16 v3, p1

    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    const/16 v19, 0x4

    .line 769
    .line 770
    const/16 v20, 0x1

    .line 771
    .line 772
    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lorh;->t(Lols;JJJ)I

    .line 773
    .line 774
    .line 775
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 776
    move-object v8, v3

    .line 777
    and-int/lit8 v2, v0, 0x1

    .line 778
    .line 779
    if-eqz v2, :cond_25

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    :try_start_9
    invoke-virtual {v1, v9}, Lktb;->T(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_25

    .line 786
    :catchall_3
    move-exception v0

    .line 787
    :goto_23
    move-object v2, v11

    .line 788
    :goto_24
    move-object v11, v8

    .line 789
    goto/16 :goto_30

    .line 790
    .line 791
    :cond_25
    const/16 v21, 0x2

    .line 792
    .line 793
    and-int/lit8 v0, v0, 0x2

    .line 794
    .line 795
    if-eqz v0, :cond_26

    .line 796
    .line 797
    invoke-virtual {v1}, Lktb;->g()V

    .line 798
    .line 799
    .line 800
    :cond_26
    :goto_25
    move-object v2, v11

    .line 801
    goto/16 :goto_2b

    .line 802
    .line 803
    :catchall_4
    move-exception v0

    .line 804
    move-object v8, v3

    .line 805
    goto :goto_23

    .line 806
    :catchall_5
    move-exception v0

    .line 807
    move-object/from16 v8, p1

    .line 808
    .line 809
    :goto_26
    const/4 v14, 0x0

    .line 810
    const/16 v19, 0x4

    .line 811
    .line 812
    const/16 v20, 0x1

    .line 813
    .line 814
    goto :goto_23

    .line 815
    :catchall_6
    move-exception v0

    .line 816
    move-object/from16 v8, p1

    .line 817
    .line 818
    :goto_27
    move-wide/from16 v22, v3

    .line 819
    .line 820
    goto :goto_26

    .line 821
    :catchall_7
    move-exception v0

    .line 822
    move-object v8, v2

    .line 823
    goto :goto_27

    .line 824
    :cond_27
    move-object v8, v2

    .line 825
    move-wide/from16 v22, v3

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/16 v19, 0x4

    .line 829
    .line 830
    const/16 v20, 0x1

    .line 831
    .line 832
    invoke-virtual {v8}, Lols;->p()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_26

    .line 837
    .line 838
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 839
    .line 840
    iget-object v0, v0, Lorh;->i:Lmrh;

    .line 841
    .line 842
    :goto_28
    if-eqz v0, :cond_29

    .line 843
    .line 844
    iget-object v2, v0, Lmrh;->g:Lnrh;

    .line 845
    .line 846
    iget-object v2, v2, Lnrh;->a:Lhyh;

    .line 847
    .line 848
    invoke-virtual {v2, v11}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_28

    .line 853
    .line 854
    iget-object v2, v1, Lktb;->s:Lorh;

    .line 855
    .line 856
    iget-object v3, v0, Lmrh;->g:Lnrh;

    .line 857
    .line 858
    invoke-virtual {v2, v8, v3}, Lorh;->i(Lols;Lnrh;)Lnrh;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iput-object v2, v0, Lmrh;->g:Lnrh;

    .line 863
    .line 864
    invoke-virtual {v0}, Lmrh;->k()V

    .line 865
    .line 866
    .line 867
    :cond_28
    iget-object v0, v0, Lmrh;->m:Lmrh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 868
    .line 869
    goto :goto_28

    .line 870
    :cond_29
    :try_start_a
    iget-object v0, v1, Lktb;->s:Lorh;

    .line 871
    .line 872
    iget-object v2, v0, Lorh;->i:Lmrh;

    .line 873
    .line 874
    iget-object v0, v0, Lorh;->j:Lmrh;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 875
    .line 876
    if-eq v2, v0, :cond_2a

    .line 877
    .line 878
    move/from16 v5, v20

    .line 879
    .line 880
    :goto_29
    move-object v2, v11

    .line 881
    move-wide/from16 v3, v22

    .line 882
    .line 883
    goto :goto_2a

    .line 884
    :cond_2a
    const/4 v5, 0x0

    .line 885
    goto :goto_29

    .line 886
    :goto_2a
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lktb;->V(Lhyh;JZZ)J

    .line 887
    .line 888
    .line 889
    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 890
    move-wide/from16 v22, v3

    .line 891
    .line 892
    goto :goto_2b

    .line 893
    :catchall_8
    move-exception v0

    .line 894
    move-wide/from16 v22, v3

    .line 895
    .line 896
    goto :goto_24

    .line 897
    :catchall_9
    move-exception v0

    .line 898
    goto :goto_23

    .line 899
    :goto_2b
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 900
    .line 901
    iget-object v4, v0, Ll2l;->a:Lols;

    .line 902
    .line 903
    iget-object v5, v0, Ll2l;->b:Lhyh;

    .line 904
    .line 905
    iget-boolean v0, v10, Litb;->f:Z

    .line 906
    .line 907
    if-eqz v0, :cond_2b

    .line 908
    .line 909
    move-wide/from16 v6, v22

    .line 910
    .line 911
    goto :goto_2c

    .line 912
    :cond_2b
    move-wide/from16 v6, v16

    .line 913
    .line 914
    :goto_2c
    const/4 v8, 0x0

    .line 915
    move-object v3, v2

    .line 916
    move-object/from16 v2, p1

    .line 917
    .line 918
    invoke-virtual/range {v1 .. v8}, Lktb;->v0(Lols;Lhyh;Lols;Lhyh;JZ)V

    .line 919
    .line 920
    .line 921
    move-object v11, v2

    .line 922
    move-object v2, v3

    .line 923
    if-nez v15, :cond_2c

    .line 924
    .line 925
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 926
    .line 927
    iget-wide v3, v0, Ll2l;->c:J

    .line 928
    .line 929
    cmp-long v0, v12, v3

    .line 930
    .line 931
    if-eqz v0, :cond_2f

    .line 932
    .line 933
    :cond_2c
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 934
    .line 935
    iget-object v3, v0, Ll2l;->b:Lhyh;

    .line 936
    .line 937
    iget-object v3, v3, Lhyh;->a:Ljava/lang/Object;

    .line 938
    .line 939
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 940
    .line 941
    if-eqz v15, :cond_2d

    .line 942
    .line 943
    if-eqz p2, :cond_2d

    .line 944
    .line 945
    invoke-virtual {v0}, Lols;->p()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-nez v4, :cond_2d

    .line 950
    .line 951
    iget-object v4, v1, Lktb;->l:Lkls;

    .line 952
    .line 953
    invoke-virtual {v0, v3, v4}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    iget-boolean v0, v0, Lkls;->f:Z

    .line 958
    .line 959
    if-nez v0, :cond_2d

    .line 960
    .line 961
    move/from16 v9, v20

    .line 962
    .line 963
    goto :goto_2d

    .line 964
    :cond_2d
    const/4 v9, 0x0

    .line 965
    :goto_2d
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 966
    .line 967
    iget-wide v7, v0, Ll2l;->d:J

    .line 968
    .line 969
    invoke-virtual {v11, v3}, Lols;->b(Ljava/lang/Object;)I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    const/4 v4, -0x1

    .line 974
    if-ne v0, v4, :cond_2e

    .line 975
    .line 976
    move/from16 v10, v19

    .line 977
    .line 978
    :goto_2e
    move-wide v5, v12

    .line 979
    move-wide/from16 v3, v22

    .line 980
    .line 981
    goto :goto_2f

    .line 982
    :cond_2e
    move/from16 v10, v24

    .line 983
    .line 984
    goto :goto_2e

    .line 985
    :goto_2f
    invoke-virtual/range {v1 .. v10}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iput-object v0, v1, Lktb;->C:Ll2l;

    .line 990
    .line 991
    :cond_2f
    invoke-virtual {v1}, Lktb;->N()V

    .line 992
    .line 993
    .line 994
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 995
    .line 996
    iget-object v0, v0, Ll2l;->a:Lols;

    .line 997
    .line 998
    invoke-virtual {v1, v11, v0}, Lktb;->P(Lols;Lols;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Lktb;->C:Ll2l;

    .line 1002
    .line 1003
    invoke-virtual {v0, v11}, Ll2l;->i(Lols;)Ll2l;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    iput-object v0, v1, Lktb;->C:Ll2l;

    .line 1008
    .line 1009
    invoke-virtual {v11}, Lols;->p()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_30

    .line 1014
    .line 1015
    iput-object v14, v1, Lktb;->v0:Ljtb;

    .line 1016
    .line 1017
    :cond_30
    const/4 v9, 0x0

    .line 1018
    invoke-virtual {v1, v9}, Lktb;->t(Z)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v1, Lktb;->h:La2s;

    .line 1022
    .line 1023
    const/4 v9, 0x2

    .line 1024
    invoke-virtual {v0, v9}, La2s;->g(I)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :goto_30
    iget-object v3, v1, Lktb;->C:Ll2l;

    .line 1029
    .line 1030
    iget-object v4, v3, Ll2l;->a:Lols;

    .line 1031
    .line 1032
    iget-object v5, v3, Ll2l;->b:Lhyh;

    .line 1033
    .line 1034
    iget-boolean v3, v10, Litb;->f:Z

    .line 1035
    .line 1036
    if-eqz v3, :cond_31

    .line 1037
    .line 1038
    move-wide/from16 v6, v22

    .line 1039
    .line 1040
    goto :goto_31

    .line 1041
    :cond_31
    move-wide/from16 v6, v16

    .line 1042
    .line 1043
    :goto_31
    const/4 v8, 0x0

    .line 1044
    move-object v3, v2

    .line 1045
    move-object v2, v11

    .line 1046
    invoke-virtual/range {v1 .. v8}, Lktb;->v0(Lols;Lhyh;Lols;Lhyh;JZ)V

    .line 1047
    .line 1048
    .line 1049
    move-object v2, v3

    .line 1050
    if-nez v15, :cond_32

    .line 1051
    .line 1052
    iget-object v3, v1, Lktb;->C:Ll2l;

    .line 1053
    .line 1054
    iget-wide v3, v3, Ll2l;->c:J

    .line 1055
    .line 1056
    cmp-long v3, v12, v3

    .line 1057
    .line 1058
    if-eqz v3, :cond_35

    .line 1059
    .line 1060
    :cond_32
    iget-object v3, v1, Lktb;->C:Ll2l;

    .line 1061
    .line 1062
    iget-object v4, v3, Ll2l;->b:Lhyh;

    .line 1063
    .line 1064
    iget-object v4, v4, Lhyh;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    iget-object v3, v3, Ll2l;->a:Lols;

    .line 1067
    .line 1068
    if-eqz v15, :cond_33

    .line 1069
    .line 1070
    if-eqz p2, :cond_33

    .line 1071
    .line 1072
    invoke-virtual {v3}, Lols;->p()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-nez v5, :cond_33

    .line 1077
    .line 1078
    iget-object v5, v1, Lktb;->l:Lkls;

    .line 1079
    .line 1080
    invoke-virtual {v3, v4, v5}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    iget-boolean v3, v3, Lkls;->f:Z

    .line 1085
    .line 1086
    if-nez v3, :cond_33

    .line 1087
    .line 1088
    move/from16 v9, v20

    .line 1089
    .line 1090
    goto :goto_32

    .line 1091
    :cond_33
    const/4 v9, 0x0

    .line 1092
    :goto_32
    iget-object v3, v1, Lktb;->C:Ll2l;

    .line 1093
    .line 1094
    iget-wide v7, v3, Ll2l;->d:J

    .line 1095
    .line 1096
    invoke-virtual {v11, v4}, Lols;->b(Ljava/lang/Object;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    const/4 v4, -0x1

    .line 1101
    if-ne v3, v4, :cond_34

    .line 1102
    .line 1103
    move/from16 v10, v19

    .line 1104
    .line 1105
    :goto_33
    move-wide v5, v12

    .line 1106
    move-wide/from16 v3, v22

    .line 1107
    .line 1108
    goto :goto_34

    .line 1109
    :cond_34
    move/from16 v10, v24

    .line 1110
    .line 1111
    goto :goto_33

    .line 1112
    :goto_34
    invoke-virtual/range {v1 .. v10}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iput-object v2, v1, Lktb;->C:Ll2l;

    .line 1117
    .line 1118
    :cond_35
    invoke-virtual {v1}, Lktb;->N()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v1, Lktb;->C:Ll2l;

    .line 1122
    .line 1123
    iget-object v2, v2, Ll2l;->a:Lols;

    .line 1124
    .line 1125
    invoke-virtual {v1, v11, v2}, Lktb;->P(Lols;Lols;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v1, Lktb;->C:Ll2l;

    .line 1129
    .line 1130
    invoke-virtual {v2, v11}, Ll2l;->i(Lols;)Ll2l;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iput-object v2, v1, Lktb;->C:Ll2l;

    .line 1135
    .line 1136
    invoke-virtual {v11}, Lols;->p()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-nez v2, :cond_36

    .line 1141
    .line 1142
    iput-object v14, v1, Lktb;->v0:Ljtb;

    .line 1143
    .line 1144
    :cond_36
    const/4 v9, 0x0

    .line 1145
    invoke-virtual {v1, v9}, Lktb;->t(Z)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v1, Lktb;->h:La2s;

    .line 1149
    .line 1150
    const/4 v9, 0x2

    .line 1151
    invoke-virtual {v2, v9}, La2s;->g(I)V

    .line 1152
    .line 1153
    .line 1154
    throw v0
.end method

.method public final u0()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 4
    .line 5
    iget-object v1, v1, Lorh;->i:Lmrh;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_f

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lmrh;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lmrh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v2}, Llrh;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lmrh;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lktb;->s:Lorh;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lorh;->o(Lmrh;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lktb;->t(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lktb;->A()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3}, Lktb;->O(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 58
    .line 59
    iget-wide v4, v1, Ll2l;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 66
    .line 67
    iget-object v4, v1, Ll2l;->b:Lhyh;

    .line 68
    .line 69
    iget-wide v5, v1, Ll2l;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lktb;->C:Ll2l;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lktb;->o:Lkp7;

    .line 85
    .line 86
    iget-object v3, v0, Lktb;->s:Lorh;

    .line 87
    .line 88
    iget-object v3, v3, Lorh;->j:Lmrh;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Lkp7;->a:Lzth;

    .line 96
    .line 97
    iget-object v5, v2, Lkp7;->c:Ltt2;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5}, Ltt2;->n()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v5, v2, Lkp7;->c:Ltt2;

    .line 110
    .line 111
    iget v5, v5, Ltt2;->h:I

    .line 112
    .line 113
    if-ne v5, v12, :cond_9

    .line 114
    .line 115
    :cond_5
    iget-object v5, v2, Lkp7;->c:Ltt2;

    .line 116
    .line 117
    invoke-virtual {v5}, Ltt2;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    iget-object v3, v2, Lkp7;->c:Ltt2;

    .line 126
    .line 127
    invoke-virtual {v3}, Ltt2;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, v2, Lkp7;->d:Ltkh;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Ltkh;->t()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v2, Lkp7;->e:Z

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Lzth;->t()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v7, v5, v7

    .line 152
    .line 153
    if-gez v7, :cond_7

    .line 154
    .line 155
    iget-boolean v3, v4, Lzth;->a:Z

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v4}, Lzth;->t()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, Lzth;->a(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v15, v4, Lzth;->a:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iput-boolean v15, v2, Lkp7;->e:Z

    .line 170
    .line 171
    iget-boolean v7, v2, Lkp7;->f:Z

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lzth;->b()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v4, v5, v6}, Lzth;->a(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Ltkh;->m()Lk3l;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v5, v4, Lzth;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lk3l;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lk3l;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Lzth;->r(Lk3l;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v2, Lkp7;->b:Lktb;

    .line 199
    .line 200
    iget-object v4, v4, Lktb;->h:La2s;

    .line 201
    .line 202
    invoke-virtual {v4, v13, v3}, La2s;->c(ILjava/lang/Object;)Lz1s;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lz1s;->b()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    :goto_2
    iput-boolean v14, v2, Lkp7;->e:Z

    .line 211
    .line 212
    iget-boolean v3, v2, Lkp7;->f:Z

    .line 213
    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    invoke-virtual {v4}, Lzth;->b()V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lkp7;->t()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    iput-wide v2, v0, Lktb;->w0:J

    .line 224
    .line 225
    iget-wide v4, v1, Lmrh;->p:J

    .line 226
    .line 227
    sub-long/2addr v2, v4

    .line 228
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 229
    .line 230
    iget-wide v4, v1, Ll2l;->s:J

    .line 231
    .line 232
    iget-object v1, v0, Lktb;->p:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_11

    .line 239
    .line 240
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 241
    .line 242
    iget-object v1, v1, Ll2l;->b:Lhyh;

    .line 243
    .line 244
    invoke-virtual {v1}, Lhyh;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    iget-boolean v1, v0, Lktb;->z0:Z

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    iput-boolean v15, v0, Lktb;->z0:Z

    .line 256
    .line 257
    :cond_c
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 258
    .line 259
    iget-object v4, v1, Ll2l;->a:Lols;

    .line 260
    .line 261
    iget-object v1, v1, Ll2l;->b:Lhyh;

    .line 262
    .line 263
    iget-object v1, v1, Lhyh;->a:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Lols;->b(Ljava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    iget v1, v0, Lktb;->y0:I

    .line 269
    .line 270
    iget-object v4, v0, Lktb;->p:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-lez v1, :cond_e

    .line 281
    .line 282
    iget-object v4, v0, Lktb;->p:Ljava/util/ArrayList;

    .line 283
    .line 284
    add-int/lit8 v5, v1, -0x1

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    invoke-static {}, Lg2j;->f()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_e
    :goto_4
    iget-object v4, v0, Lktb;->p:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-ge v1, v4, :cond_10

    .line 304
    .line 305
    iget-object v4, v0, Lktb;->p:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v4, :cond_f

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_f
    invoke-static {}, Lg2j;->f()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_10
    :goto_5
    iput v1, v0, Lktb;->y0:I

    .line 319
    .line 320
    :cond_11
    :goto_6
    iget-object v1, v0, Lktb;->o:Lkp7;

    .line 321
    .line 322
    invoke-virtual {v1}, Lkp7;->s()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_12

    .line 327
    .line 328
    iget-object v1, v0, Lktb;->D:Lhtb;

    .line 329
    .line 330
    iget-boolean v1, v1, Lhtb;->e:Z

    .line 331
    .line 332
    xor-int/lit8 v8, v1, 0x1

    .line 333
    .line 334
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 335
    .line 336
    iget-object v4, v1, Ll2l;->b:Lhyh;

    .line 337
    .line 338
    iget-wide v5, v1, Ll2l;->c:J

    .line 339
    .line 340
    const/4 v9, 0x6

    .line 341
    move-object v1, v4

    .line 342
    move-wide v4, v5

    .line 343
    move-wide v6, v2

    .line 344
    invoke-virtual/range {v0 .. v9}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v0, Lktb;->C:Ll2l;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_12
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 352
    .line 353
    iput-wide v2, v1, Ll2l;->s:J

    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    iput-wide v2, v1, Ll2l;->t:J

    .line 360
    .line 361
    :cond_13
    :goto_7
    iget-object v1, v0, Lktb;->s:Lorh;

    .line 362
    .line 363
    iget-object v1, v1, Lorh;->l:Lmrh;

    .line 364
    .line 365
    iget-object v2, v0, Lktb;->C:Ll2l;

    .line 366
    .line 367
    invoke-virtual {v1}, Lmrh;->d()J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    iput-wide v3, v2, Ll2l;->q:J

    .line 372
    .line 373
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 374
    .line 375
    iget-wide v2, v1, Ll2l;->q:J

    .line 376
    .line 377
    invoke-virtual {v0, v2, v3}, Lktb;->o(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    iput-wide v2, v1, Ll2l;->r:J

    .line 382
    .line 383
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 384
    .line 385
    iget-boolean v2, v1, Ll2l;->l:Z

    .line 386
    .line 387
    if-eqz v2, :cond_20

    .line 388
    .line 389
    iget v2, v1, Ll2l;->e:I

    .line 390
    .line 391
    const/4 v3, 0x3

    .line 392
    if-ne v2, v3, :cond_20

    .line 393
    .line 394
    iget-object v2, v1, Ll2l;->a:Lols;

    .line 395
    .line 396
    iget-object v1, v1, Ll2l;->b:Lhyh;

    .line 397
    .line 398
    invoke-virtual {v0, v2, v1}, Lktb;->m0(Lols;Lhyh;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_20

    .line 403
    .line 404
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 405
    .line 406
    iget-object v2, v1, Ll2l;->o:Lk3l;

    .line 407
    .line 408
    iget v2, v2, Lk3l;->a:F

    .line 409
    .line 410
    const/high16 v4, 0x3f800000    # 1.0f

    .line 411
    .line 412
    cmpl-float v2, v2, v4

    .line 413
    .line 414
    if-nez v2, :cond_20

    .line 415
    .line 416
    iget-object v2, v0, Lktb;->u:Lfp7;

    .line 417
    .line 418
    iget-object v5, v1, Ll2l;->a:Lols;

    .line 419
    .line 420
    iget-object v6, v1, Ll2l;->b:Lhyh;

    .line 421
    .line 422
    iget-object v6, v6, Lhyh;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iget-wide v7, v1, Ll2l;->s:J

    .line 425
    .line 426
    invoke-virtual {v0, v5, v6, v7, v8}, Lktb;->l(Lols;Ljava/lang/Object;J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 431
    .line 432
    iget-wide v7, v1, Ll2l;->r:J

    .line 433
    .line 434
    iget v1, v2, Lfp7;->a:I

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const-wide/16 v16, 0x3

    .line 438
    .line 439
    move-wide/from16 v18, v10

    .line 440
    .line 441
    const-wide/16 v10, 0x0

    .line 442
    .line 443
    const-wide/16 v20, 0x3e8

    .line 444
    .line 445
    const v22, 0x33d6bf95    # 1.0E-7f

    .line 446
    .line 447
    .line 448
    const v23, 0x3f7fbe77    # 0.999f

    .line 449
    .line 450
    .line 451
    const v24, 0x3a831200    # 9.999871E-4f

    .line 452
    .line 453
    .line 454
    packed-switch v1, :pswitch_data_0

    .line 455
    .line 456
    .line 457
    move v1, v14

    .line 458
    move/from16 v25, v15

    .line 459
    .line 460
    iget-wide v14, v2, Lfp7;->d:J

    .line 461
    .line 462
    cmp-long v14, v14, v18

    .line 463
    .line 464
    if-nez v14, :cond_14

    .line 465
    .line 466
    goto/16 :goto_e

    .line 467
    .line 468
    :cond_14
    sub-long v7, v5, v7

    .line 469
    .line 470
    iget-wide v14, v2, Lfp7;->n:J

    .line 471
    .line 472
    cmp-long v26, v14, v18

    .line 473
    .line 474
    if-nez v26, :cond_15

    .line 475
    .line 476
    iput-wide v7, v2, Lfp7;->n:J

    .line 477
    .line 478
    iput-wide v10, v2, Lfp7;->o:J

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_15
    long-to-float v10, v14

    .line 482
    mul-float v10, v10, v23

    .line 483
    .line 484
    long-to-float v11, v7

    .line 485
    mul-float v11, v11, v24

    .line 486
    .line 487
    add-float/2addr v11, v10

    .line 488
    float-to-long v10, v11

    .line 489
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    iput-wide v10, v2, Lfp7;->n:J

    .line 494
    .line 495
    sub-long/2addr v7, v10

    .line 496
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    iget-wide v10, v2, Lfp7;->o:J

    .line 501
    .line 502
    long-to-float v10, v10

    .line 503
    mul-float v23, v23, v10

    .line 504
    .line 505
    long-to-float v7, v7

    .line 506
    mul-float v24, v24, v7

    .line 507
    .line 508
    add-float v7, v24, v23

    .line 509
    .line 510
    float-to-long v7, v7

    .line 511
    iput-wide v7, v2, Lfp7;->o:J

    .line 512
    .line 513
    :goto_8
    iget-wide v7, v2, Lfp7;->m:J

    .line 514
    .line 515
    cmp-long v7, v7, v18

    .line 516
    .line 517
    if-eqz v7, :cond_16

    .line 518
    .line 519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v7

    .line 523
    iget-wide v10, v2, Lfp7;->m:J

    .line 524
    .line 525
    sub-long/2addr v7, v10

    .line 526
    cmp-long v7, v7, v20

    .line 527
    .line 528
    if-gez v7, :cond_16

    .line 529
    .line 530
    iget v4, v2, Lfp7;->l:F

    .line 531
    .line 532
    goto/16 :goto_e

    .line 533
    .line 534
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    iput-wide v7, v2, Lfp7;->m:J

    .line 539
    .line 540
    iget-wide v7, v2, Lfp7;->n:J

    .line 541
    .line 542
    iget-wide v10, v2, Lfp7;->o:J

    .line 543
    .line 544
    mul-long v10, v10, v16

    .line 545
    .line 546
    add-long v30, v10, v7

    .line 547
    .line 548
    iget-wide v7, v2, Lfp7;->i:J

    .line 549
    .line 550
    cmp-long v7, v7, v30

    .line 551
    .line 552
    if-lez v7, :cond_17

    .line 553
    .line 554
    invoke-static/range {v20 .. v21}, Lzxt;->Y(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    iget v9, v2, Lfp7;->l:F

    .line 559
    .line 560
    sub-float/2addr v9, v4

    .line 561
    long-to-float v7, v7

    .line 562
    mul-float/2addr v9, v7

    .line 563
    float-to-long v8, v9

    .line 564
    iget v10, v2, Lfp7;->j:F

    .line 565
    .line 566
    sub-float/2addr v10, v4

    .line 567
    mul-float/2addr v10, v7

    .line 568
    float-to-long v10, v10

    .line 569
    add-long/2addr v8, v10

    .line 570
    iget-wide v10, v2, Lfp7;->f:J

    .line 571
    .line 572
    iget-wide v14, v2, Lfp7;->i:J

    .line 573
    .line 574
    sub-long/2addr v14, v8

    .line 575
    new-array v3, v3, [J

    .line 576
    .line 577
    aput-wide v30, v3, v25

    .line 578
    .line 579
    aput-wide v10, v3, v1

    .line 580
    .line 581
    aput-wide v14, v3, v12

    .line 582
    .line 583
    invoke-static {v3}, Lqyg;->G([J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    iput-wide v7, v2, Lfp7;->i:J

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_17
    iget v1, v2, Lfp7;->l:F

    .line 591
    .line 592
    sub-float/2addr v1, v4

    .line 593
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    div-float v1, v1, v22

    .line 598
    .line 599
    float-to-long v7, v1

    .line 600
    sub-long v26, v5, v7

    .line 601
    .line 602
    iget-wide v7, v2, Lfp7;->i:J

    .line 603
    .line 604
    move-wide/from16 v28, v7

    .line 605
    .line 606
    invoke-static/range {v26 .. v31}, Lzxt;->j(JJJ)J

    .line 607
    .line 608
    .line 609
    move-result-wide v7

    .line 610
    iput-wide v7, v2, Lfp7;->i:J

    .line 611
    .line 612
    iget-wide v9, v2, Lfp7;->h:J

    .line 613
    .line 614
    cmp-long v1, v9, v18

    .line 615
    .line 616
    if-eqz v1, :cond_18

    .line 617
    .line 618
    cmp-long v1, v7, v9

    .line 619
    .line 620
    if-lez v1, :cond_18

    .line 621
    .line 622
    iput-wide v9, v2, Lfp7;->i:J

    .line 623
    .line 624
    :cond_18
    :goto_9
    iget-wide v7, v2, Lfp7;->i:J

    .line 625
    .line 626
    sub-long/2addr v5, v7

    .line 627
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    iget-wide v9, v2, Lfp7;->b:J

    .line 632
    .line 633
    cmp-long v1, v7, v9

    .line 634
    .line 635
    if-gez v1, :cond_19

    .line 636
    .line 637
    iput v4, v2, Lfp7;->l:F

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_19
    long-to-float v1, v5

    .line 641
    mul-float v22, v22, v1

    .line 642
    .line 643
    add-float v1, v22, v4

    .line 644
    .line 645
    iget v3, v2, Lfp7;->k:F

    .line 646
    .line 647
    iget v4, v2, Lfp7;->j:F

    .line 648
    .line 649
    invoke-static {v1, v3, v4}, Lzxt;->h(FFF)F

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    iput v1, v2, Lfp7;->l:F

    .line 654
    .line 655
    :goto_a
    iget v4, v2, Lfp7;->l:F

    .line 656
    .line 657
    goto/16 :goto_e

    .line 658
    .line 659
    :pswitch_0
    move v1, v14

    .line 660
    move/from16 v25, v15

    .line 661
    .line 662
    iget-wide v14, v2, Lfp7;->d:J

    .line 663
    .line 664
    cmp-long v14, v14, v18

    .line 665
    .line 666
    if-nez v14, :cond_1a

    .line 667
    .line 668
    goto/16 :goto_e

    .line 669
    .line 670
    :cond_1a
    sub-long v7, v5, v7

    .line 671
    .line 672
    iget-wide v14, v2, Lfp7;->n:J

    .line 673
    .line 674
    cmp-long v26, v14, v18

    .line 675
    .line 676
    if-nez v26, :cond_1b

    .line 677
    .line 678
    iput-wide v7, v2, Lfp7;->n:J

    .line 679
    .line 680
    iput-wide v10, v2, Lfp7;->o:J

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_1b
    long-to-float v10, v14

    .line 684
    mul-float v10, v10, v23

    .line 685
    .line 686
    long-to-float v11, v7

    .line 687
    mul-float v11, v11, v24

    .line 688
    .line 689
    add-float/2addr v11, v10

    .line 690
    float-to-long v10, v11

    .line 691
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v10

    .line 695
    iput-wide v10, v2, Lfp7;->n:J

    .line 696
    .line 697
    sub-long/2addr v7, v10

    .line 698
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v7

    .line 702
    iget-wide v10, v2, Lfp7;->o:J

    .line 703
    .line 704
    long-to-float v10, v10

    .line 705
    mul-float v23, v23, v10

    .line 706
    .line 707
    long-to-float v7, v7

    .line 708
    mul-float v24, v24, v7

    .line 709
    .line 710
    add-float v7, v24, v23

    .line 711
    .line 712
    float-to-long v7, v7

    .line 713
    iput-wide v7, v2, Lfp7;->o:J

    .line 714
    .line 715
    :goto_b
    iget-wide v7, v2, Lfp7;->m:J

    .line 716
    .line 717
    cmp-long v7, v7, v18

    .line 718
    .line 719
    if-eqz v7, :cond_1c

    .line 720
    .line 721
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 722
    .line 723
    .line 724
    move-result-wide v7

    .line 725
    iget-wide v10, v2, Lfp7;->m:J

    .line 726
    .line 727
    sub-long/2addr v7, v10

    .line 728
    cmp-long v7, v7, v20

    .line 729
    .line 730
    if-gez v7, :cond_1c

    .line 731
    .line 732
    iget v4, v2, Lfp7;->l:F

    .line 733
    .line 734
    goto/16 :goto_e

    .line 735
    .line 736
    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 737
    .line 738
    .line 739
    move-result-wide v7

    .line 740
    iput-wide v7, v2, Lfp7;->m:J

    .line 741
    .line 742
    iget-wide v7, v2, Lfp7;->n:J

    .line 743
    .line 744
    iget-wide v10, v2, Lfp7;->o:J

    .line 745
    .line 746
    mul-long v10, v10, v16

    .line 747
    .line 748
    add-long v30, v10, v7

    .line 749
    .line 750
    iget-wide v7, v2, Lfp7;->i:J

    .line 751
    .line 752
    cmp-long v7, v7, v30

    .line 753
    .line 754
    if-lez v7, :cond_1d

    .line 755
    .line 756
    invoke-static/range {v20 .. v21}, Lzxt;->Y(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v7

    .line 760
    iget v9, v2, Lfp7;->l:F

    .line 761
    .line 762
    sub-float/2addr v9, v4

    .line 763
    long-to-float v7, v7

    .line 764
    mul-float/2addr v9, v7

    .line 765
    float-to-long v8, v9

    .line 766
    iget v10, v2, Lfp7;->j:F

    .line 767
    .line 768
    sub-float/2addr v10, v4

    .line 769
    mul-float/2addr v10, v7

    .line 770
    float-to-long v10, v10

    .line 771
    add-long/2addr v8, v10

    .line 772
    iget-wide v10, v2, Lfp7;->f:J

    .line 773
    .line 774
    iget-wide v14, v2, Lfp7;->i:J

    .line 775
    .line 776
    sub-long/2addr v14, v8

    .line 777
    new-array v3, v3, [J

    .line 778
    .line 779
    aput-wide v30, v3, v25

    .line 780
    .line 781
    aput-wide v10, v3, v1

    .line 782
    .line 783
    aput-wide v14, v3, v12

    .line 784
    .line 785
    invoke-static {v3}, Lqyg;->G([J)J

    .line 786
    .line 787
    .line 788
    move-result-wide v7

    .line 789
    iput-wide v7, v2, Lfp7;->i:J

    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_1d
    iget v1, v2, Lfp7;->l:F

    .line 793
    .line 794
    sub-float/2addr v1, v4

    .line 795
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    div-float v1, v1, v22

    .line 800
    .line 801
    float-to-long v7, v1

    .line 802
    sub-long v26, v5, v7

    .line 803
    .line 804
    iget-wide v7, v2, Lfp7;->i:J

    .line 805
    .line 806
    move-wide/from16 v28, v7

    .line 807
    .line 808
    invoke-static/range {v26 .. v31}, Lzxt;->j(JJJ)J

    .line 809
    .line 810
    .line 811
    move-result-wide v7

    .line 812
    iput-wide v7, v2, Lfp7;->i:J

    .line 813
    .line 814
    iget-wide v9, v2, Lfp7;->h:J

    .line 815
    .line 816
    cmp-long v1, v9, v18

    .line 817
    .line 818
    if-eqz v1, :cond_1e

    .line 819
    .line 820
    cmp-long v1, v7, v9

    .line 821
    .line 822
    if-lez v1, :cond_1e

    .line 823
    .line 824
    iput-wide v9, v2, Lfp7;->i:J

    .line 825
    .line 826
    :cond_1e
    :goto_c
    iget-wide v7, v2, Lfp7;->i:J

    .line 827
    .line 828
    sub-long/2addr v5, v7

    .line 829
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 830
    .line 831
    .line 832
    move-result-wide v7

    .line 833
    iget-wide v9, v2, Lfp7;->b:J

    .line 834
    .line 835
    cmp-long v1, v7, v9

    .line 836
    .line 837
    if-gez v1, :cond_1f

    .line 838
    .line 839
    iput v4, v2, Lfp7;->l:F

    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_1f
    long-to-float v1, v5

    .line 843
    mul-float v22, v22, v1

    .line 844
    .line 845
    add-float v1, v22, v4

    .line 846
    .line 847
    iget v3, v2, Lfp7;->k:F

    .line 848
    .line 849
    iget v4, v2, Lfp7;->j:F

    .line 850
    .line 851
    invoke-static {v1, v3, v4}, Lzxt;->h(FFF)F

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    iput v1, v2, Lfp7;->l:F

    .line 856
    .line 857
    :goto_d
    iget v4, v2, Lfp7;->l:F

    .line 858
    .line 859
    :goto_e
    iget-object v1, v0, Lktb;->o:Lkp7;

    .line 860
    .line 861
    invoke-virtual {v1}, Lkp7;->m()Lk3l;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    iget v1, v1, Lk3l;->a:F

    .line 866
    .line 867
    cmpl-float v1, v1, v4

    .line 868
    .line 869
    if-eqz v1, :cond_20

    .line 870
    .line 871
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 872
    .line 873
    iget-object v1, v1, Ll2l;->o:Lk3l;

    .line 874
    .line 875
    invoke-virtual {v1, v4}, Lk3l;->a(F)Lk3l;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iget-object v2, v0, Lktb;->h:La2s;

    .line 880
    .line 881
    invoke-virtual {v2, v13}, La2s;->f(I)V

    .line 882
    .line 883
    .line 884
    iget-object v2, v0, Lktb;->o:Lkp7;

    .line 885
    .line 886
    invoke-virtual {v2, v1}, Lkp7;->r(Lk3l;)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 890
    .line 891
    iget-object v1, v1, Ll2l;->o:Lk3l;

    .line 892
    .line 893
    iget-object v2, v0, Lktb;->o:Lkp7;

    .line 894
    .line 895
    invoke-virtual {v2}, Lkp7;->m()Lk3l;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    iget v2, v2, Lk3l;->a:F

    .line 900
    .line 901
    move/from16 v3, v25

    .line 902
    .line 903
    invoke-virtual {v0, v1, v2, v3, v3}, Lktb;->w(Lk3l;FZZ)V

    .line 904
    .line 905
    .line 906
    :cond_20
    :goto_f
    return-void

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Llrh;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v1, v0, Lorh;->l:Lmrh;

    .line 4
    .line 5
    iget-object v2, p0, Lktb;->o:Lkp7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lmrh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lmrh;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lkp7;->m()Lk3l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lk3l;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lktb;->C:Ll2l;

    .line 28
    .line 29
    iget-object v4, v2, Ll2l;->a:Lols;

    .line 30
    .line 31
    iget-boolean v2, v2, Ll2l;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lmrh;->f(FLols;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lmrh;->n:Luys;

    .line 37
    .line 38
    iget-object v2, v1, Lmrh;->o:Lz3t;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2}, Lktb;->r0(Luys;Lz3t;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lorh;->i:Lmrh;

    .line 44
    .line 45
    if-ne v1, p1, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lmrh;->g:Lnrh;

    .line 48
    .line 49
    iget-wide v4, p1, Lnrh;->b:J

    .line 50
    .line 51
    invoke-virtual {p0, v4, v5}, Lktb;->O(J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lktb;->a:[Lc0o;

    .line 55
    .line 56
    array-length p1, p1

    .line 57
    new-array p1, p1, [Z

    .line 58
    .line 59
    iget-object v0, v0, Lorh;->j:Lmrh;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmrh;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {p0, p1, v4, v5}, Lktb;->k([ZJ)V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, v1, Lmrh;->h:Z

    .line 69
    .line 70
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 71
    .line 72
    iget-object v3, p1, Ll2l;->b:Lhyh;

    .line 73
    .line 74
    iget-object v0, v1, Lmrh;->g:Lnrh;

    .line 75
    .line 76
    iget-wide v4, v0, Lnrh;->b:J

    .line 77
    .line 78
    iget-wide v6, p1, Ll2l;->c:J

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x5

    .line 82
    move-wide v8, v4

    .line 83
    move-object v2, p0

    .line 84
    invoke-virtual/range {v2 .. v11}, Lktb;->x(Lhyh;JJJZI)Ll2l;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v1, v2

    .line 89
    iput-object p1, v1, Lktb;->C:Ll2l;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v1, p0

    .line 93
    :goto_0
    invoke-virtual {p0}, Lktb;->A()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    move-object v1, p0

    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_1
    iget-object v5, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ge v4, v5, :cond_4

    .line 106
    .line 107
    iget-object v5, v0, Lorh;->q:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lmrh;

    .line 114
    .line 115
    iget-object v6, v5, Lmrh;->a:Ljava/lang/Object;

    .line 116
    .line 117
    if-ne v6, p1, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 v5, 0x0

    .line 124
    :goto_2
    if-eqz v5, :cond_5

    .line 125
    .line 126
    iget-boolean v4, v5, Lmrh;->e:Z

    .line 127
    .line 128
    xor-int/2addr v3, v4

    .line 129
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lkp7;->m()Lk3l;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v2, v2, Lk3l;->a:F

    .line 137
    .line 138
    iget-object v3, v1, Lktb;->C:Ll2l;

    .line 139
    .line 140
    iget-object v4, v3, Ll2l;->a:Lols;

    .line 141
    .line 142
    iget-boolean v3, v3, Ll2l;->l:Z

    .line 143
    .line 144
    invoke-virtual {v5, v2, v4, v3}, Lmrh;->f(FLols;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lorh;->m:Lmrh;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v0, v0, Lmrh;->a:Ljava/lang/Object;

    .line 152
    .line 153
    if-ne v0, p1, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Lktb;->B()V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method public final v0(Lols;Lhyh;Lols;Lhyh;JZ)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lktb;->m0(Lols;Lhyh;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lhyh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lhyh;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lk3l;->d:Lk3l;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lktb;->C:Ll2l;

    .line 19
    .line 20
    iget-object p1, p1, Ll2l;->o:Lk3l;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lktb;->o:Lkp7;

    .line 23
    .line 24
    invoke-virtual {p2}, Lkp7;->m()Lk3l;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lk3l;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_a

    .line 33
    .line 34
    iget-object p3, p0, Lktb;->h:La2s;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, La2s;->f(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lkp7;->r(Lk3l;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lktb;->C:Ll2l;

    .line 45
    .line 46
    iget-object p2, p2, Ll2l;->o:Lk3l;

    .line 47
    .line 48
    iget p1, p1, Lk3l;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lktb;->w(Lk3l;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lktb;->l:Lkls;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lkls;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lktb;->k:Lnls;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lols;->n(ILnls;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lnls;->j:Ltph;

    .line 69
    .line 70
    iget-object v3, p0, Lktb;->u:Lfp7;

    .line 71
    .line 72
    iget v4, v3, Lfp7;->a:I

    .line 73
    .line 74
    packed-switch v4, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Ltph;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Lzxt;->Y(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Lfp7;->d:J

    .line 84
    .line 85
    iget-wide v4, v0, Ltph;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lzxt;->Y(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Lfp7;->g:J

    .line 92
    .line 93
    iget-wide v4, v0, Ltph;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Lzxt;->Y(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lfp7;->h:J

    .line 100
    .line 101
    iget v4, v0, Ltph;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v4, v3, Lfp7;->k:F

    .line 115
    .line 116
    iget v0, v0, Ltph;->e:F

    .line 117
    .line 118
    cmpl-float v5, v0, v5

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 124
    .line 125
    .line 126
    :goto_2
    iput v0, v3, Lfp7;->j:F

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v4, v4, v5

    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    cmpl-float v0, v0, v5

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    iput-wide v4, v3, Lfp7;->d:J

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3}, Lfp7;->c()V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :pswitch_0
    iget-wide v4, v0, Ltph;->a:J

    .line 150
    .line 151
    invoke-static {v4, v5}, Lzxt;->Y(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    iput-wide v4, v3, Lfp7;->d:J

    .line 156
    .line 157
    iget-wide v4, v0, Ltph;->b:J

    .line 158
    .line 159
    invoke-static {v4, v5}, Lzxt;->Y(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    iput-wide v4, v3, Lfp7;->g:J

    .line 164
    .line 165
    iget-wide v4, v0, Ltph;->c:J

    .line 166
    .line 167
    invoke-static {v4, v5}, Lzxt;->Y(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    iput-wide v4, v3, Lfp7;->h:J

    .line 172
    .line 173
    iget v4, v0, Ltph;->d:F

    .line 174
    .line 175
    const v5, -0x800001

    .line 176
    .line 177
    .line 178
    cmpl-float v6, v4, v5

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const v4, 0x3f7851ec    # 0.97f

    .line 184
    .line 185
    .line 186
    :goto_3
    iput v4, v3, Lfp7;->k:F

    .line 187
    .line 188
    iget v0, v0, Ltph;->e:F

    .line 189
    .line 190
    cmpl-float v5, v0, v5

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    const v0, 0x3f83d70a    # 1.03f

    .line 196
    .line 197
    .line 198
    :goto_4
    iput v0, v3, Lfp7;->j:F

    .line 199
    .line 200
    const/high16 v5, 0x3f800000    # 1.0f

    .line 201
    .line 202
    cmpl-float v4, v4, v5

    .line 203
    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    cmpl-float v0, v0, v5

    .line 207
    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    iput-wide v4, v3, Lfp7;->d:J

    .line 216
    .line 217
    :cond_7
    invoke-virtual {v3}, Lfp7;->b()V

    .line 218
    .line 219
    .line 220
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    cmp-long v0, p5, v4

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0, p1, v1, p5, p6}, Lktb;->l(Lols;Ljava/lang/Object;J)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    invoke-virtual {v3, p1, p2}, Lfp7;->d(J)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    iget-object p1, v2, Lnls;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p3}, Lols;->p()Z

    .line 240
    .line 241
    .line 242
    move-result p5

    .line 243
    if-nez p5, :cond_9

    .line 244
    .line 245
    iget-object p4, p4, Lhyh;->a:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {p3, p4, p2}, Lols;->g(Ljava/lang/Object;Lkls;)Lkls;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget p2, p2, Lkls;->c:I

    .line 252
    .line 253
    const-wide/16 p4, 0x0

    .line 254
    .line 255
    invoke-virtual {p3, p2, v2, p4, p5}, Lols;->m(ILnls;J)Lnls;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget-object p2, p2, Lnls;->a:Ljava/lang/Object;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    const/4 p2, 0x0

    .line 263
    :goto_6
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    if-eqz p7, :cond_a

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    return-void

    .line 273
    :cond_b
    :goto_7
    invoke-virtual {v3, v4, v5}, Lfp7;->d(J)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lk3l;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lktb;->D:Lhtb;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lhtb;->e(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lktb;->C:Ll2l;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ll2l;->g(Lk3l;)Ll2l;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lktb;->C:Ll2l;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lk3l;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lktb;->s:Lorh;

    .line 22
    .line 23
    iget-object p4, p4, Lorh;->i:Lmrh;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lmrh;->o:Lz3t;

    .line 29
    .line 30
    iget-object v1, v1, Lz3t;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Lfub;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Lfub;->i(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lmrh;->m:Lmrh;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p3, p0, Lktb;->a:[Lc0o;

    .line 51
    .line 52
    array-length p4, p3

    .line 53
    :goto_2
    if-ge v0, p4, :cond_6

    .line 54
    .line 55
    aget-object v1, p3, v0

    .line 56
    .line 57
    iget v2, p1, Lk3l;->a:F

    .line 58
    .line 59
    iget-object v3, v1, Lc0o;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ltt2;

    .line 62
    .line 63
    invoke-virtual {v3, p2, v2}, Ltt2;->G(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lc0o;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ltt2;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1, p2, v2}, Ltt2;->G(FF)V

    .line 73
    .line 74
    .line 75
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    return-void
.end method

.method public final w0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lktb;->H:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lktb;->q:Lw1s;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lktb;->I:J

    .line 23
    .line 24
    return-void
.end method

.method public final x(Lhyh;JJJZI)Ll2l;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lktb;->z0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lktb;->C:Ll2l;

    .line 15
    .line 16
    iget-wide v8, v3, Ll2l;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lktb;->C:Ll2l;

    .line 23
    .line 24
    iget-object v3, v3, Ll2l;->b:Lhyh;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lktb;->z0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lktb;->N()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lktb;->C:Ll2l;

    .line 42
    .line 43
    iget-object v8, v3, Ll2l;->h:Luys;

    .line 44
    .line 45
    iget-object v9, v3, Ll2l;->i:Lz3t;

    .line 46
    .line 47
    iget-object v10, v3, Ll2l;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lktb;->t:Lazh;

    .line 50
    .line 51
    iget-boolean v11, v11, Lazh;->a:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lktb;->s:Lorh;

    .line 56
    .line 57
    iget-object v3, v3, Lorh;->i:Lmrh;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Luys;->d:Luys;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lmrh;->n:Luys;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lktb;->e:Lz3t;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lmrh;->o:Lz3t;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lz3t;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Lfub;

    .line 76
    .line 77
    new-instance v11, Lafe;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lwee;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Lfub;->e(I)Letc;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Letc;->l:Lg5i;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Lg5i;

    .line 101
    .line 102
    new-array v4, v7, [Lz4i;

    .line 103
    .line 104
    invoke-direct {v15, v4}, Lg5i;-><init>([Lz4i;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lwee;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lwee;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Lafe;->f()Lbvn;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_6
    move-object v10, v4

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v4, Lffe;->b:Lbfe;

    .line 127
    .line 128
    sget-object v4, Lbvn;->e:Lbvn;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v4, v3, Lmrh;->g:Lnrh;

    .line 134
    .line 135
    iget-wide v11, v4, Lnrh;->c:J

    .line 136
    .line 137
    cmp-long v11, v11, v5

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v4, v5, v6}, Lnrh;->a(J)Lnrh;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v3, Lmrh;->g:Lnrh;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Lktb;->a:[Lc0o;

    .line 148
    .line 149
    iget-object v4, v0, Lktb;->s:Lorh;

    .line 150
    .line 151
    iget-object v11, v4, Lorh;->i:Lmrh;

    .line 152
    .line 153
    iget-object v4, v4, Lorh;->j:Lmrh;

    .line 154
    .line 155
    if-eq v11, v4, :cond_9

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    if-eqz v11, :cond_f

    .line 159
    .line 160
    iget-object v4, v11, Lmrh;->o:Lz3t;

    .line 161
    .line 162
    move v11, v7

    .line 163
    move v12, v11

    .line 164
    :goto_8
    array-length v13, v3

    .line 165
    if-ge v11, v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v4, v11}, Lz3t;->r(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b

    .line 172
    .line 173
    aget-object v13, v3, v11

    .line 174
    .line 175
    iget-object v13, v13, Lc0o;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Ltt2;

    .line 178
    .line 179
    iget v13, v13, Ltt2;->b:I

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-eq v13, v14, :cond_a

    .line 183
    .line 184
    move v14, v7

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    iget-object v13, v4, Lz3t;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v13, [La0o;

    .line 189
    .line 190
    aget-object v13, v13, v11

    .line 191
    .line 192
    iget v13, v13, La0o;->a:I

    .line 193
    .line 194
    if-eqz v13, :cond_b

    .line 195
    .line 196
    const/4 v12, 0x1

    .line 197
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    const/4 v14, 0x1

    .line 201
    :goto_9
    if-eqz v12, :cond_d

    .line 202
    .line 203
    if-eqz v14, :cond_d

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    move v14, v7

    .line 208
    :goto_a
    iget-boolean v3, v0, Lktb;->Z:Z

    .line 209
    .line 210
    if-ne v14, v3, :cond_e

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    iput-boolean v14, v0, Lktb;->Z:Z

    .line 214
    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, Lktb;->C:Ll2l;

    .line 218
    .line 219
    iget-boolean v3, v3, Ll2l;->p:Z

    .line 220
    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    iget-object v3, v0, Lktb;->h:La2s;

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-virtual {v3, v4}, La2s;->g(I)V

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_b
    move-object v11, v8

    .line 230
    move-object v12, v9

    .line 231
    move-object v13, v10

    .line 232
    goto :goto_c

    .line 233
    :cond_10
    iget-object v3, v3, Ll2l;->b:Lhyh;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lhyh;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_f

    .line 240
    .line 241
    sget-object v8, Luys;->d:Luys;

    .line 242
    .line 243
    iget-object v9, v0, Lktb;->e:Lz3t;

    .line 244
    .line 245
    sget-object v10, Lbvn;->e:Lbvn;

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_c
    if-eqz p8, :cond_13

    .line 249
    .line 250
    iget-object v3, v0, Lktb;->D:Lhtb;

    .line 251
    .line 252
    iget-boolean v4, v3, Lhtb;->e:Z

    .line 253
    .line 254
    if-eqz v4, :cond_12

    .line 255
    .line 256
    iget v4, v3, Lhtb;->c:I

    .line 257
    .line 258
    const/4 v8, 0x5

    .line 259
    if-eq v4, v8, :cond_12

    .line 260
    .line 261
    if-ne v1, v8, :cond_11

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    goto :goto_d

    .line 265
    :cond_11
    move v4, v7

    .line 266
    :goto_d
    invoke-static {v4}, Lyq1;->z(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_12
    const/4 v14, 0x1

    .line 271
    iput-boolean v14, v3, Lhtb;->d:Z

    .line 272
    .line 273
    iput-boolean v14, v3, Lhtb;->e:Z

    .line 274
    .line 275
    iput v1, v3, Lhtb;->c:I

    .line 276
    .line 277
    :cond_13
    :goto_e
    iget-object v1, v0, Lktb;->C:Ll2l;

    .line 278
    .line 279
    iget-wide v3, v1, Ll2l;->q:J

    .line 280
    .line 281
    invoke-virtual {v0, v3, v4}, Lktb;->o(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    move-wide/from16 v3, p2

    .line 286
    .line 287
    move-wide/from16 v7, p6

    .line 288
    .line 289
    invoke-virtual/range {v1 .. v13}, Ll2l;->d(Lhyh;JJJJLuys;Lz3t;Ljava/util/List;)Ll2l;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    return-object v1
.end method

.method public final declared-synchronized x0(Lrtr;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lktb;->q:Lw1s;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Lrtr;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, p2, v3

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    :try_start_1
    iget-object v3, p0, Lktb;->q:Lw1s;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    const/4 p2, 0x1

    .line 43
    move v2, p2

    .line 44
    :goto_1
    :try_start_2
    iget-object p2, p0, Lktb;->q:Lw1s;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    sub-long p2, v0, p2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final z()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lktb;->s:Lorh;

    .line 2
    .line 3
    iget-object v0, v0, Lorh;->i:Lmrh;

    .line 4
    .line 5
    iget-object v1, v0, Lmrh;->g:Lnrh;

    .line 6
    .line 7
    iget-wide v1, v1, Lnrh;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lmrh;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lktb;->C:Ll2l;

    .line 23
    .line 24
    iget-wide v3, v0, Ll2l;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lktb;->l0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method
