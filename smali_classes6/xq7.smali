.class public final Lxq7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lcvm;

.field public final synthetic B:Lhod;

.field public final synthetic r:Ls1;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/concurrent/ExecutorService;

.field public final synthetic w:Lqpm;

.field public final synthetic x:Lcm7;

.field public final synthetic y:Lokhttp3/OkHttpClient;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls1;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lqpm;Lcm7;Lokhttp3/OkHttpClient;Ljava/lang/String;Lcvm;Lhod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxq7;->r:Ls1;

    .line 2
    .line 3
    iput-object p2, p0, Lxq7;->s:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lxq7;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lxq7;->u:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxq7;->v:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iput-object p6, p0, Lxq7;->w:Lqpm;

    .line 12
    .line 13
    iput-object p7, p0, Lxq7;->x:Lcm7;

    .line 14
    .line 15
    iput-object p8, p0, Lxq7;->y:Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    iput-object p9, p0, Lxq7;->z:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lxq7;->A:Lcvm;

    .line 20
    .line 21
    iput-object p11, p0, Lxq7;->B:Lhod;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxq7;->r:Ls1;

    .line 4
    .line 5
    invoke-interface {v1}, Ls1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lxq7;->r:Ls1;

    .line 12
    .line 13
    invoke-interface {v1}, Ls1;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ln20;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ln20;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lg98;

    .line 24
    .line 25
    const/16 v1, 0x13

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lg98;-><init>(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, v0, Lxq7;->r:Ls1;

    .line 31
    .line 32
    invoke-interface {v1}, Ls1;->g()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, v0, Lxq7;->s:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lene;

    .line 47
    .line 48
    invoke-direct {v1}, Lene;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3, v1}, Lfl2;->c(Landroid/content/Context;Lfne;)Ldl2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v2, v3}, Lfl2;->create(Landroid/content/Context;)Ldl2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    new-instance v2, Lru/yandex/video/m3/preload_manager/e;

    .line 61
    .line 62
    iget-object v3, v0, Lxq7;->s:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lru/yandex/video/m3/preload_manager/e;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lxq7;->t:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v5, v0, Lxq7;->u:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v0, Lxq7;->v:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    iget-object v7, v0, Lxq7;->w:Lqpm;

    .line 74
    .line 75
    iget-object v8, v0, Lxq7;->x:Lcm7;

    .line 76
    .line 77
    iget-object v9, v0, Lxq7;->y:Lokhttp3/OkHttpClient;

    .line 78
    .line 79
    iget-object v10, v0, Lxq7;->z:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, v0, Lxq7;->A:Lcvm;

    .line 82
    .line 83
    iget-object v12, v0, Lxq7;->s:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v13, v0, Lxq7;->B:Lhod;

    .line 86
    .line 87
    iget-object v14, v0, Lxq7;->r:Ls1;

    .line 88
    .line 89
    const-string v15, "ru.yandex.music"

    .line 90
    .line 91
    iput-object v15, v2, Lru/yandex/video/m3/preload_manager/e;->n:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v2, Lru/yandex/video/m3/preload_manager/e;->m:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v5, v2, Lru/yandex/video/m3/preload_manager/e;->p:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v4, v2, Lru/yandex/video/m3/preload_manager/e;->a:Lnhj;

    .line 101
    .line 102
    sget-object v5, Lru/yandex/video/m3/preload_manager/e;->r:[Lcbf;

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    aget-object v15, v5, v16

    .line 107
    .line 108
    invoke-virtual {v4, v2, v15, v6}, Lnhj;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v2, Lru/yandex/video/m3/preload_manager/e;->c:Lnhj;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    aget-object v15, v5, v6

    .line 115
    .line 116
    const/16 v17, 0x3

    .line 117
    .line 118
    move/from16 v18, v6

    .line 119
    .line 120
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v2, v15, v6}, Lnhj;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v2, Lru/yandex/video/m3/preload_manager/e;->d:Lnhj;

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    aget-object v6, v5, v6

    .line 131
    .line 132
    invoke-virtual {v4, v2, v6, v7}, Lnhj;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ldl2;->c()Lp9t;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v8, v4}, Lcm7;->b(Lp9t;)Lac7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v6, v2, Lru/yandex/video/m3/preload_manager/e;->e:Lnhj;

    .line 144
    .line 145
    aget-object v7, v5, v17

    .line 146
    .line 147
    invoke-virtual {v6, v2, v7, v4}, Lnhj;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v2, Lru/yandex/video/m3/preload_manager/e;->g:Lnhj;

    .line 151
    .line 152
    const/4 v6, 0x4

    .line 153
    aget-object v7, v5, v6

    .line 154
    .line 155
    invoke-virtual {v4, v2, v7, v1}, Lnhj;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v9, v2, Lru/yandex/video/m3/preload_manager/e;->j:Lokhttp3/OkHttpClient;

    .line 162
    .line 163
    new-instance v1, Lw18;

    .line 164
    .line 165
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->OTHER:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    .line 166
    .line 167
    invoke-static {v4, v10}, Lrxt;->h(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;)Lr18;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v1, v4}, Lw18;-><init>(Lr18;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v2, Lru/yandex/video/m3/preload_manager/e;->k:Lnhj;

    .line 175
    .line 176
    const/4 v7, 0x6

    .line 177
    aget-object v7, v5, v7

    .line 178
    .line 179
    invoke-virtual {v4, v2, v7, v1}, Lnhj;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Llj0;

    .line 183
    .line 184
    const/16 v4, 0xe

    .line 185
    .line 186
    invoke-direct {v1, v4, v12, v13, v14}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v4, v2, Lru/yandex/video/m3/preload_manager/e;->h:Lnhj;

    .line 190
    .line 191
    const/4 v7, 0x5

    .line 192
    aget-object v8, v5, v7

    .line 193
    .line 194
    invoke-virtual {v4, v2, v8, v1}, Lnhj;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object v11, v2, Lru/yandex/video/m3/preload_manager/e;->i:Lcvm;

    .line 198
    .line 199
    const-wide/16 v8, 0x1e

    .line 200
    .line 201
    iput-wide v8, v2, Lru/yandex/video/m3/preload_manager/e;->o:J

    .line 202
    .line 203
    new-instance v1, Lsgc;

    .line 204
    .line 205
    const/16 v4, 0x14

    .line 206
    .line 207
    invoke-direct {v1, v4}, Lsgc;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v2, Lru/yandex/video/m3/preload_manager/e;->l:Lsgc;

    .line 211
    .line 212
    new-instance v1, Ljle;

    .line 213
    .line 214
    invoke-direct {v1, v3}, Ljle;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/e;->c()Lqpm;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lspm;

    .line 222
    .line 223
    iget-object v8, v4, Lspm;->b:Lwkq;

    .line 224
    .line 225
    if-nez v8, :cond_2

    .line 226
    .line 227
    iget-object v8, v4, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 228
    .line 229
    :cond_2
    if-nez v8, :cond_3

    .line 230
    .line 231
    invoke-virtual {v4}, Lspm;->a()V

    .line 232
    .line 233
    .line 234
    :cond_3
    iget-object v4, v4, Lspm;->b:Lwkq;

    .line 235
    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Lru/yandex/video/m3/preload_manager/e;->b(Lwkq;)Lgq3;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v9, v2, Lru/yandex/video/m3/preload_manager/e;->i:Lcvm;

    .line 243
    .line 244
    iput-object v9, v8, Lgq3;->g:Lcvm;

    .line 245
    .line 246
    const/16 v9, -0xfa0

    .line 247
    .line 248
    iput v9, v8, Lgq3;->h:I

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Lru/yandex/video/m3/preload_manager/e;->b(Lwkq;)Lgq3;

    .line 251
    .line 252
    .line 253
    move-result-object v25

    .line 254
    iget-object v9, v2, Lru/yandex/video/m3/preload_manager/e;->p:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    if-eqz v9, :cond_6

    .line 258
    .line 259
    sget-object v11, Logk;->i:Logk;

    .line 260
    .line 261
    if-eqz v11, :cond_4

    .line 262
    .line 263
    invoke-virtual {v11, v9}, Logk;->A(Ljava/lang/String;)Ld1;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-nez v9, :cond_5

    .line 268
    .line 269
    :cond_4
    sget-object v9, Ld1;->g:Ld1;

    .line 270
    .line 271
    :cond_5
    iget-object v9, v9, Ld1;->b:Lt1;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    move-object v9, v10

    .line 275
    :goto_2
    iget-object v11, v2, Lru/yandex/video/m3/preload_manager/e;->f:Lvlu;

    .line 276
    .line 277
    if-nez v11, :cond_7

    .line 278
    .line 279
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    iget-object v12, v2, Lru/yandex/video/m3/preload_manager/e;->c:Lnhj;

    .line 284
    .line 285
    aget-object v13, v5, v18

    .line 286
    .line 287
    invoke-virtual {v12, v2, v13}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    new-instance v13, Lpq7;

    .line 298
    .line 299
    const/4 v14, 0x5

    .line 300
    invoke-direct {v13, v14, v11}, Lpq7;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v13}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    iput-object v11, v2, Lru/yandex/video/m3/preload_manager/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v12, Lvlu;

    .line 313
    .line 314
    const/16 v13, 0x18

    .line 315
    .line 316
    invoke-direct {v12, v13, v8, v11}, Lvlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v12, v2, Lru/yandex/video/m3/preload_manager/e;->f:Lvlu;

    .line 320
    .line 321
    :cond_7
    sget-object v8, Lx5s;->e:Lx5s;

    .line 322
    .line 323
    invoke-virtual {v8, v3}, Lx5s;->G(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    new-instance v11, Lo02;

    .line 328
    .line 329
    invoke-direct {v11, v8}, Lo02;-><init>(Landroid/content/SharedPreferences;)V

    .line 330
    .line 331
    .line 332
    new-instance v12, Lx1j;

    .line 333
    .line 334
    invoke-direct {v12, v8}, Lx1j;-><init>(Landroid/content/SharedPreferences;)V

    .line 335
    .line 336
    .line 337
    new-instance v39, Ljwr;

    .line 338
    .line 339
    invoke-direct/range {v39 .. v39}, Ljwr;-><init>()V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lwtb;

    .line 343
    .line 344
    invoke-direct {v8, v3}, Lwtb;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Lwtb;->a()Lxtb;

    .line 348
    .line 349
    .line 350
    move-result-object v27

    .line 351
    iget-object v3, v2, Lru/yandex/video/m3/preload_manager/e;->a:Lnhj;

    .line 352
    .line 353
    aget-object v8, v5, v16

    .line 354
    .line 355
    invoke-virtual {v3, v2, v8}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v20, v3

    .line 360
    .line 361
    check-cast v20, Ljava/util/concurrent/ExecutorService;

    .line 362
    .line 363
    iget-object v3, v2, Lru/yandex/video/m3/preload_manager/e;->c:Lnhj;

    .line 364
    .line 365
    aget-object v8, v5, v18

    .line 366
    .line 367
    invoke-virtual {v3, v2, v8}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v21

    .line 377
    iget-object v3, v2, Lru/yandex/video/m3/preload_manager/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 378
    .line 379
    iget-object v8, v2, Lru/yandex/video/m3/preload_manager/e;->f:Lvlu;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v13, v2, Lru/yandex/video/m3/preload_manager/e;->g:Lnhj;

    .line 385
    .line 386
    aget-object v6, v5, v6

    .line 387
    .line 388
    invoke-virtual {v13, v2, v6}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object/from16 v26, v6

    .line 393
    .line 394
    check-cast v26, Ldl2;

    .line 395
    .line 396
    iget-object v6, v2, Lru/yandex/video/m3/preload_manager/e;->h:Lnhj;

    .line 397
    .line 398
    aget-object v5, v5, v7

    .line 399
    .line 400
    invoke-virtual {v6, v2, v5}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object/from16 v28, v5

    .line 405
    .line 406
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Lru/yandex/video/m3/preload_manager/e;->a(Ljle;)Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v29

    .line 416
    iget-wide v5, v2, Lru/yandex/video/m3/preload_manager/e;->o:J

    .line 417
    .line 418
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/e;->c()Lqpm;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lspm;

    .line 423
    .line 424
    iget-object v1, v1, Lspm;->d:Lc1s;

    .line 425
    .line 426
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lmbw;

    .line 431
    .line 432
    if-nez v1, :cond_8

    .line 433
    .line 434
    sget-object v1, Lru/yandex/video/m3/preload_manager/e;->s:Lmbw;

    .line 435
    .line 436
    :cond_8
    move-object/from16 v32, v1

    .line 437
    .line 438
    invoke-static {v10}, Lzxt;->q(Lgeg;)Landroid/os/Handler;

    .line 439
    .line 440
    .line 441
    move-result-object v33

    .line 442
    if-eqz v9, :cond_9

    .line 443
    .line 444
    iget-boolean v1, v9, Lt1;->d:Z

    .line 445
    .line 446
    move/from16 v34, v1

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_9
    move/from16 v34, v16

    .line 450
    .line 451
    :goto_3
    if-eqz v9, :cond_a

    .line 452
    .line 453
    iget-boolean v1, v9, Lt1;->f:Z

    .line 454
    .line 455
    move/from16 v35, v1

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_a
    move/from16 v35, v16

    .line 459
    .line 460
    :goto_4
    if-eqz v9, :cond_b

    .line 461
    .line 462
    iget-boolean v15, v9, Lt1;->e:Z

    .line 463
    .line 464
    move/from16 v36, v15

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_b
    move/from16 v36, v16

    .line 468
    .line 469
    :goto_5
    new-instance v19, Lypm;

    .line 470
    .line 471
    move-object/from16 v22, v3

    .line 472
    .line 473
    move-object/from16 v24, v4

    .line 474
    .line 475
    move-wide/from16 v30, v5

    .line 476
    .line 477
    move-object/from16 v23, v8

    .line 478
    .line 479
    move-object/from16 v37, v11

    .line 480
    .line 481
    move-object/from16 v38, v12

    .line 482
    .line 483
    invoke-direct/range {v19 .. v39}, Lypm;-><init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/ExecutorService;Lvlu;Lwkq;Lgq3;Ldl2;Lxtb;Lkotlin/jvm/functions/Function1;Ljava/util/List;JLmbw;Landroid/os/Handler;ZZZLo02;Lx1j;Ljwr;)V

    .line 484
    .line 485
    .line 486
    return-object v19

    .line 487
    :cond_c
    new-instance v3, Lru/yandex/video/m3/preload_manager/a;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Lru/yandex/video/m3/preload_manager/e;->a(Ljle;)Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lru/yandex/video/m3/preload_manager/e;->c()Lqpm;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lspm;

    .line 497
    .line 498
    iget-object v2, v1, Lspm;->b:Lwkq;

    .line 499
    .line 500
    if-nez v2, :cond_d

    .line 501
    .line 502
    iget-object v2, v1, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 503
    .line 504
    :cond_d
    if-nez v2, :cond_e

    .line 505
    .line 506
    invoke-virtual {v1}, Lspm;->a()V

    .line 507
    .line 508
    .line 509
    :cond_e
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    new-instance v1, Landroid/util/LruCache;

    .line 513
    .line 514
    const/16 v2, 0x40

    .line 515
    .line 516
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 517
    .line 518
    .line 519
    return-object v3
.end method
