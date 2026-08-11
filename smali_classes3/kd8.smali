.class public final Lkd8;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le33;Ld33;Lc33;Lu0a;Ly0a;Lq1a;Lvn9;)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput p7, p0, Lkd8;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lkd8;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkd8;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkd8;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkd8;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lkd8;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lkd8;->x:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p7, p0, Lkd8;->r:I

    iput-object p1, p0, Lkd8;->s:Ljava/lang/Object;

    iput-object p2, p0, Lkd8;->t:Ljava/lang/Object;

    iput-object p3, p0, Lkd8;->u:Ljava/lang/Object;

    iput-object p4, p0, Lkd8;->v:Ljava/lang/Object;

    iput-object p5, p0, Lkd8;->w:Ljava/lang/Object;

    iput-object p6, p0, Lkd8;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkd8;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lkd8;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzqo;

    .line 14
    .line 15
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lsro;

    .line 18
    .line 19
    iget-object v6, v1, Lkd8;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ldro;

    .line 22
    .line 23
    iget-object v7, v1, Lkd8;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v1, Lkd8;->w:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v9, v1, Lkd8;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v10, v0, Lzqo;->b:Ldro;

    .line 34
    .line 35
    if-eq v10, v6, :cond_0

    .line 36
    .line 37
    iput-object v6, v0, Lzqo;->b:Ldro;

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_0
    iget-object v6, v0, Lzqo;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    iput-object v7, v0, Lzqo;->c:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v3

    .line 52
    :goto_0
    iput-object v5, v0, Lzqo;->a:Lsro;

    .line 53
    .line 54
    iput-object v8, v0, Lzqo;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v9, v0, Lzqo;->e:[Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v0, Lzqo;->f:Lcro;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    check-cast v3, Lvwm;

    .line 65
    .line 66
    invoke-virtual {v3}, Lvwm;->l0()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lzqo;->f:Lcro;

    .line 70
    .line 71
    invoke-virtual {v0}, Lzqo;->a()V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    iget-object v0, v1, Lkd8;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lru/yandex/video/m3/data/DelegatePrepareParams;

    .line 80
    .line 81
    invoke-virtual {v0}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getSourceIndex$video_player_internalRelease()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lhsb;

    .line 88
    .line 89
    iget-object v5, v5, Lhsb;->z:Lxb6;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v5, v6}, Lxb6;->accept(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lhsb;

    .line 103
    .line 104
    iget-object v5, v5, Lhsb;->I:Lpwe;

    .line 105
    .line 106
    iget-object v5, v5, Lpwe;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Lhsb;

    .line 114
    .line 115
    iget-object v6, v5, Lhsb;->K:Lpls;

    .line 116
    .line 117
    iput-boolean v3, v6, Lpls;->l:Z

    .line 118
    .line 119
    iget-object v6, v5, Lhsb;->O:Lf48;

    .line 120
    .line 121
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    iput-wide v7, v6, Lf48;->a:J

    .line 127
    .line 128
    iput-wide v7, v6, Lf48;->b:J

    .line 129
    .line 130
    iget-object v5, v5, Lhsb;->G:Lrer;

    .line 131
    .line 132
    iput-object v2, v5, Lrer;->h:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, v5, Lrer;->b:Ljava/lang/Boolean;

    .line 135
    .line 136
    iput-object v2, v5, Lrer;->d:Ljava/lang/Long;

    .line 137
    .line 138
    iput-object v2, v5, Lrer;->e:Ljava/lang/Long;

    .line 139
    .line 140
    iput-object v2, v5, Lrer;->f:Ljava/lang/Long;

    .line 141
    .line 142
    iput-object v2, v5, Lrer;->g:Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v5}, Lrer;->b()V

    .line 145
    .line 146
    .line 147
    iget-object v5, v5, Lrer;->l:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lhsb;

    .line 155
    .line 156
    iget-object v5, v5, Lhsb;->h:Lnta;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lhsb;

    .line 164
    .line 165
    iget-object v5, v5, Lhsb;->H:Lp3j;

    .line 166
    .line 167
    iget-object v6, v1, Lkd8;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v1, Lkd8;->v:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v6, v5, Lp3j;->d:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const-wide/16 v8, 0x0

    .line 185
    .line 186
    cmp-long v6, v6, v8

    .line 187
    .line 188
    if-nez v6, :cond_4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move v4, v3

    .line 192
    :goto_1
    iput-boolean v4, v5, Lp3j;->b:Z

    .line 193
    .line 194
    iget-object v4, v1, Lkd8;->t:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Lhsb;

    .line 197
    .line 198
    iget-object v5, v4, Lhsb;->L:Lwqm;

    .line 199
    .line 200
    if-nez v5, :cond_5

    .line 201
    .line 202
    iget-object v4, v4, Lhsb;->P:Ltod;

    .line 203
    .line 204
    iget-object v4, v4, Ltod;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lnrb;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_5
    iget-object v6, v4, Lhsb;->d:Lgnv;

    .line 221
    .line 222
    iget-object v5, v5, Lwqm;->c:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    .line 223
    .line 224
    iget-object v4, v4, Lhsb;->P:Ltod;

    .line 225
    .line 226
    invoke-virtual {v6, v5, v4}, Lgnv;->a(Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Ltod;)Llrb;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :goto_2
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Lhsb;

    .line 233
    .line 234
    iget-object v6, v5, Lhsb;->L:Lwqm;

    .line 235
    .line 236
    if-eqz v6, :cond_6

    .line 237
    .line 238
    iget-object v6, v6, Lwqm;->a:Lfph;

    .line 239
    .line 240
    if-eqz v6, :cond_6

    .line 241
    .line 242
    iget-object v5, v5, Lhsb;->A:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v6, v5}, Lfph;->b(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Lhsb;

    .line 250
    .line 251
    iget-object v5, v5, Lhsb;->L:Lwqm;

    .line 252
    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    iget-object v5, v5, Lwqm;->a:Lfph;

    .line 256
    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    instance-of v6, v5, Lgph;

    .line 260
    .line 261
    if-eqz v6, :cond_7

    .line 262
    .line 263
    check-cast v5, Lgph;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move-object v5, v2

    .line 267
    :goto_3
    if-eqz v5, :cond_8

    .line 268
    .line 269
    check-cast v5, Le0k;

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v5, Le0k;->c:Ljava/lang/Integer;

    .line 276
    .line 277
    :cond_8
    iget-object v0, v1, Lkd8;->t:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lhsb;

    .line 280
    .line 281
    iget-object v0, v0, Lhsb;->L:Lwqm;

    .line 282
    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    iget-object v0, v0, Lwqm;->a:Lfph;

    .line 286
    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    :cond_9
    new-instance v0, Lmp7;

    .line 290
    .line 291
    invoke-direct {v0}, Lmp7;-><init>()V

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-interface {v4, v0}, Ljrb;->b(Lfph;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lkd8;->t:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lhsb;

    .line 300
    .line 301
    iget-object v0, v0, Lhsb;->L:Lwqm;

    .line 302
    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    iget-object v5, v0, Lwqm;->b:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    sget-object v5, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->QUERY:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    .line 310
    .line 311
    if-eqz v5, :cond_b

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    sget-object v5, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->PLAYBACK:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    .line 315
    .line 316
    :goto_4
    if-eqz v0, :cond_c

    .line 317
    .line 318
    iget-object v0, v0, Lwqm;->b:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    const/4 v6, 0x2

    .line 323
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_5

    .line 328
    :cond_c
    move-object v0, v2

    .line 329
    :goto_5
    invoke-interface {v4, v5, v0}, Ljrb;->c(Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;[B)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lkd8;->u:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Lhsb;

    .line 339
    .line 340
    iget-object v6, v5, Lhsb;->g:Lhl2;

    .line 341
    .line 342
    iget-object v6, v6, Lhl2;->c:Lgl2;

    .line 343
    .line 344
    iget-object v7, v5, Lhsb;->G:Lrer;

    .line 345
    .line 346
    iget-object v10, v1, Lkd8;->w:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v10, Lru/yandex/video/m3/data/DataSourceParameters;

    .line 349
    .line 350
    iget-object v11, v1, Lkd8;->x:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v11, Lru/yandex/video/m3/data/DataSourceParameters;

    .line 353
    .line 354
    iget-object v12, v1, Lkd8;->s:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v12, Lru/yandex/video/m3/data/DelegatePrepareParams;

    .line 357
    .line 358
    iget-object v13, v5, Lhsb;->r:Li2l;

    .line 359
    .line 360
    new-instance v14, Lxip;

    .line 361
    .line 362
    if-nez v13, :cond_d

    .line 363
    .line 364
    sget-object v13, Lzjv;->f:Lzjv;

    .line 365
    .line 366
    :cond_d
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v0, v14, Lxip;->d:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v4, v14, Lxip;->b:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v6, v14, Lxip;->c:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v5, v14, Lxip;->e:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v7, v14, Lxip;->f:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v13, v14, Lxip;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v10, v14, Lxip;->g:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v11, v14, Lxip;->h:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v12, v14, Lxip;->i:Ljava/lang/Object;

    .line 386
    .line 387
    iget-object v0, v5, Lhsb;->b:Lpyh;

    .line 388
    .line 389
    invoke-interface {v0, v14}, Lpyh;->a(Lxip;)Ljyh;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    instance-of v4, v0, Lk1j;

    .line 394
    .line 395
    if-eqz v4, :cond_e

    .line 396
    .line 397
    move-object v4, v0

    .line 398
    check-cast v4, Lk1j;

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_e
    move-object v4, v2

    .line 402
    :goto_6
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v5, Lhsb;

    .line 405
    .line 406
    iget-object v6, v5, Lhsb;->t:Legg;

    .line 407
    .line 408
    if-eqz v6, :cond_f

    .line 409
    .line 410
    iget-object v2, v5, Lhsb;->r:Li2l;

    .line 411
    .line 412
    invoke-interface {v2}, Li2l;->H()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    new-instance v5, Lhgg;

    .line 417
    .line 418
    invoke-direct {v5}, Lhgg;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-boolean v2, v5, Lhgg;->a:Z

    .line 422
    .line 423
    move-object v2, v5

    .line 424
    :cond_f
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lhsb;

    .line 427
    .line 428
    iget-object v6, v5, Lhsb;->f:Ljf3;

    .line 429
    .line 430
    iget-object v6, v6, Ljf3;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v6, Landroid/os/Handler;

    .line 433
    .line 434
    new-instance v7, Lbwe;

    .line 435
    .line 436
    iget-object v10, v5, Lhsb;->m:Lomj;

    .line 437
    .line 438
    invoke-direct {v7, v10, v5, v2}, Lbwe;-><init>(Lomj;Lawe;Lhgg;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v6, v7}, Ljyh;->b(Landroid/os/Handler;Loyh;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lkd8;->v:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Long;

    .line 447
    .line 448
    iget-object v5, v1, Lkd8;->t:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v5, Lhsb;

    .line 451
    .line 452
    iget-boolean v5, v5, Lhsb;->q:Z

    .line 453
    .line 454
    if-eqz v5, :cond_10

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v5

    .line 460
    cmp-long v2, v5, v8

    .line 461
    .line 462
    if-nez v2, :cond_10

    .line 463
    .line 464
    iget-object v2, v1, Lkd8;->t:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Lhsb;

    .line 467
    .line 468
    iget-object v2, v2, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 469
    .line 470
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->U0(Ljyh;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_10
    iget-object v2, v1, Lkd8;->t:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Lhsb;

    .line 477
    .line 478
    iget-object v2, v2, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 479
    .line 480
    iget-object v5, v1, Lkd8;->v:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v5, Ljava/lang/Long;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v5

    .line 488
    invoke-interface {v2, v0, v5, v6}, Landroidx/media3/exoplayer/ExoPlayer;->X0(Ljyh;J)V

    .line 489
    .line 490
    .line 491
    :goto_7
    iget-object v0, v1, Lkd8;->t:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lhsb;

    .line 494
    .line 495
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 496
    .line 497
    invoke-interface {v0}, Ldbl;->q()V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lkd8;->t:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lhsb;

    .line 503
    .line 504
    iget-object v0, v0, Lhsb;->h:Lnta;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v0, v1, Lkd8;->t:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lhsb;

    .line 512
    .line 513
    iget-object v0, v0, Lhsb;->m:Lomj;

    .line 514
    .line 515
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 516
    .line 517
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    :try_start_1
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 519
    .line 520
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 521
    .line 522
    .line 523
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 524
    :try_start_2
    monitor-exit v2

    .line 525
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_13

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 539
    :try_start_3
    sget-object v5, Luao;->b:Lmao;

    .line 540
    .line 541
    check-cast v0, Lvel;

    .line 542
    .line 543
    if-eqz v4, :cond_12

    .line 544
    .line 545
    invoke-interface {v4}, Lk1j;->h()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-interface {v4}, Lk1j;->e()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-interface {v0, v6, v5}, Lvel;->R(Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :catchall_1
    move-exception v0

    .line 558
    goto :goto_a

    .line 559
    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :goto_a
    :try_start_4
    sget-object v5, Luao;->b:Lmao;

    .line 563
    .line 564
    new-instance v5, Loao;

    .line 565
    .line 566
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    move-object v0, v5

    .line 570
    :goto_b
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_11

    .line 575
    .line 576
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 577
    .line 578
    const-string v6, "notifyObservers"

    .line 579
    .line 580
    new-array v7, v3, [Ljava/lang/Object;

    .line 581
    .line 582
    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v0

    .line 589
    :catchall_2
    move-exception v0

    .line 590
    :try_start_5
    monitor-exit v2

    .line 591
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 592
    :goto_c
    iget-object v2, v1, Lkd8;->t:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lhsb;

    .line 595
    .line 596
    iget-object v2, v2, Lhsb;->h:Lnta;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v0}, Lmsb;->e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iget-object v2, v1, Lkd8;->t:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lhsb;

    .line 608
    .line 609
    iget-object v2, v2, Lhsb;->h:Lnta;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :pswitch_1
    iget-object v0, v1, Lkd8;->t:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v4, v0

    .line 618
    check-cast v4, Ld33;

    .line 619
    .line 620
    iget-object v0, v1, Lkd8;->u:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lc33;

    .line 623
    .line 624
    iget-object v5, v1, Lkd8;->v:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v8, v5

    .line 627
    check-cast v8, Lu0a;

    .line 628
    .line 629
    iget-object v5, v1, Lkd8;->w:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v6, v5

    .line 632
    check-cast v6, Ly0a;

    .line 633
    .line 634
    iget-object v5, v1, Lkd8;->x:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v5, Lq1a;

    .line 637
    .line 638
    iget-object v7, v1, Lkd8;->s:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v7, Le33;

    .line 641
    .line 642
    invoke-virtual {v7}, Le33;->d()V

    .line 643
    .line 644
    .line 645
    :try_start_6
    iget-object v12, v0, Lc33;->b:Ld1c;

    .line 646
    .line 647
    iget-object v11, v0, Lc33;->a:Lmd8;

    .line 648
    .line 649
    invoke-static {v8, v12}, Lwqw;->x(Lu0a;Ld1c;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-static {v6, v8, v12}, Ly0a;->H(Ly0a;Lu0a;Ld1c;)Ldg9;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    iget-object v10, v6, Ly0a;->f:Lcg9;

    .line 658
    .line 659
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    if-eqz v13, :cond_14

    .line 664
    .line 665
    iget-object v13, v8, Lu0a;->z:Ly0c;

    .line 666
    .line 667
    if-nez v13, :cond_14

    .line 668
    .line 669
    invoke-static {v6, v11, v8}, Ly0a;->I(Ly0a;Lmd8;Lu0a;)V

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :catchall_3
    move-exception v0

    .line 674
    goto/16 :goto_13

    .line 675
    .line 676
    :cond_14
    :goto_d
    invoke-virtual {v5}, Lq1a;->getPlayerView()Lgg9;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 681
    .line 682
    .line 683
    move-result v14

    .line 684
    :goto_e
    if-ge v3, v14, :cond_16

    .line 685
    .line 686
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    instance-of v2, v15, Lqtm;

    .line 691
    .line 692
    if-eqz v2, :cond_15

    .line 693
    .line 694
    move-object v2, v15

    .line 695
    check-cast v2, Lqtm;

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    goto :goto_e

    .line 702
    :cond_16
    const/4 v2, 0x0

    .line 703
    :goto_f
    if-nez v13, :cond_17

    .line 704
    .line 705
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-interface {v10, v3}, Lcg9;->a(Landroid/content/Context;)Lgg9;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    const/4 v14, 0x4

    .line 714
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_17
    move-object v3, v13

    .line 719
    :goto_10
    if-nez v2, :cond_18

    .line 720
    .line 721
    new-instance v14, Lqtm;

    .line 722
    .line 723
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    invoke-direct {v14, v15}, Lqtm;-><init>(Landroid/content/Context;)V

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_18
    move-object v14, v2

    .line 732
    :goto_11
    new-instance v15, Llj0;

    .line 733
    .line 734
    move-object/from16 v16, v2

    .line 735
    .line 736
    const/16 v2, 0x1c

    .line 737
    .line 738
    invoke-direct {v15, v2, v3, v14, v0}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v6, v8, v12, v15}, Ly0a;->G(Ly0a;Lu0a;Ld1c;Llj0;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v10, v7, v9}, Lcg9;->c(Ljava/util/List;Ldg9;)Lyf9;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    iget-object v9, v0, Lc33;->b:Ld1c;

    .line 749
    .line 750
    move-object v7, v6

    .line 751
    new-instance v6, Lw0a;

    .line 752
    .line 753
    move-object v10, v8

    .line 754
    move-object v8, v11

    .line 755
    move-object v11, v14

    .line 756
    invoke-direct/range {v6 .. v11}, Lw0a;-><init>(Ly0a;Lmd8;Ld1c;Lu0a;Lqtm;)V

    .line 757
    .line 758
    .line 759
    move-object v14, v11

    .line 760
    move-object v11, v8

    .line 761
    move-object v8, v10

    .line 762
    invoke-interface {v15, v6}, Lyf9;->f(Lxf9;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v15}, Lgg9;->a(Lyf9;)V

    .line 766
    .line 767
    .line 768
    iget-object v6, v8, Lu0a;->m:Ljava/lang/String;

    .line 769
    .line 770
    const/16 v9, 0x1b

    .line 771
    .line 772
    if-nez v6, :cond_19

    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_19
    new-instance v10, Lnn2;

    .line 776
    .line 777
    invoke-direct {v10, v9, v15}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget-object v9, v7, Ly0a;->b:Lnft;

    .line 781
    .line 782
    invoke-virtual {v9, v0, v6, v10}, Lq9;->l(Lc33;Ljava/lang/String;Lpft;)Lpb8;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v5, v0}, Lq1a;->f(Lpb8;)V

    .line 787
    .line 788
    .line 789
    :goto_12
    iget-object v0, v8, Lu0a;->w:Ly0c;

    .line 790
    .line 791
    new-instance v6, Lc07;

    .line 792
    .line 793
    invoke-direct {v6, v2, v15}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v12, v6}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v5, v0}, Lq1a;->f(Lpb8;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v8, Lu0a;->G:Ly0c;

    .line 804
    .line 805
    new-instance v2, Lvw4;

    .line 806
    .line 807
    const/16 v6, 0x1b

    .line 808
    .line 809
    invoke-direct {v2, v6, v3, v14}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v12, v2}, Ly0c;->d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v5, v0}, Lq1a;->f(Lpb8;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v1, Lkd8;->x:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lq1a;

    .line 822
    .line 823
    move-object v6, v7

    .line 824
    move-object v9, v12

    .line 825
    move-object v10, v15

    .line 826
    move-object v7, v0

    .line 827
    invoke-static/range {v6 .. v11}, Ly0a;->J(Ly0a;Lq1a;Lu0a;Ld1c;Lyf9;Lmd8;)V

    .line 828
    .line 829
    .line 830
    move-object v7, v6

    .line 831
    if-nez v16, :cond_1a

    .line 832
    .line 833
    if-nez v13, :cond_1a

    .line 834
    .line 835
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 842
    .line 843
    .line 844
    :cond_1a
    iget-object v0, v7, Ly0a;->d:Lr1a;

    .line 845
    .line 846
    iget-object v0, v0, Lr1a;->a:Ljava/util/WeakHashMap;

    .line 847
    .line 848
    invoke-virtual {v0, v5, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 849
    .line 850
    .line 851
    invoke-static {v4}, Le33;->b(Lpb8;)V

    .line 852
    .line 853
    .line 854
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v0

    .line 857
    :goto_13
    invoke-static {v4}, Le33;->b(Lpb8;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :pswitch_2
    iget-object v0, v1, Lkd8;->t:Ljava/lang/Object;

    .line 862
    .line 863
    move-object v2, v0

    .line 864
    check-cast v2, Ld33;

    .line 865
    .line 866
    iget-object v0, v1, Lkd8;->w:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lww8;

    .line 869
    .line 870
    iget-object v5, v1, Lkd8;->v:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v5, Lxw8;

    .line 873
    .line 874
    iget-object v6, v1, Lkd8;->u:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v6, Lmd8;

    .line 877
    .line 878
    iget-object v7, v1, Lkd8;->s:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v7, Le33;

    .line 881
    .line 882
    invoke-virtual {v7}, Le33;->d()V

    .line 883
    .line 884
    .line 885
    :try_start_7
    invoke-static {v6}, Lmd8;->n(Lmd8;)Lod8;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {}, Lwq4;->a()J

    .line 893
    .line 894
    .line 895
    move-result-wide v8

    .line 896
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    iput-object v8, v7, Lod8;->h:Ljava/lang/Long;

    .line 901
    .line 902
    invoke-virtual {v6}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    invoke-interface {v7}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->i()Ljgb;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-virtual {v6}, Lmd8;->getDataTag()Ljx8;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-virtual {v6}, Lmd8;->getDivData()Lxw8;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-virtual {v7, v9, v8}, Ljgb;->b(Lxw8;Ljx8;)Ligb;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    if-eqz v7, :cond_1b

    .line 923
    .line 924
    invoke-virtual {v7}, Ligb;->c()V

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :catchall_4
    move-exception v0

    .line 929
    goto/16 :goto_17

    .line 930
    .line 931
    :cond_1b
    :goto_14
    invoke-static {v6, v5}, Lmd8;->o(Lmd8;Lxw8;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v6}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-interface {v7}, Lcom/yandex/div/core/dagger/Div2Component;->n()Ltn9;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v6}, Lmd8;->getDataTag()Ljx8;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    iget-wide v9, v0, Lww8;->b:J

    .line 947
    .line 948
    invoke-virtual {v7, v8, v9, v10, v4}, Ltn9;->c(Ljx8;JZ)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6}, Lmd8;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2Component;->v()Lnq8;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v6}, Lmd8;->getBindingContext$div_release()Lc33;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    iget-object v8, v0, Lww8;->a:Lpd8;

    .line 968
    .line 969
    iget-wide v13, v0, Lww8;->b:J

    .line 970
    .line 971
    new-instance v0, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v8}, Lpd8;->d()Ljq8;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    instance-of v10, v9, Ljn9;

    .line 984
    .line 985
    if-eqz v10, :cond_1c

    .line 986
    .line 987
    check-cast v9, Ljn9;

    .line 988
    .line 989
    invoke-static {v9}, Loyo;->S(Ljn9;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    goto :goto_15

    .line 994
    :cond_1c
    invoke-interface {v9}, Ljq8;->getId()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    :goto_15
    if-eqz v9, :cond_1d

    .line 999
    .line 1000
    const-string v10, ":"

    .line 1001
    .line 1002
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    goto :goto_16

    .line 1007
    :cond_1d
    const-string v9, ""

    .line 1008
    .line 1009
    :goto_16
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    new-instance v9, Lvn9;

    .line 1021
    .line 1022
    sget-object v10, Lh6b;->a:Lh6b;

    .line 1023
    .line 1024
    const/16 v11, 0x8

    .line 1025
    .line 1026
    invoke-direct/range {v9 .. v14}, Lvn9;-><init>(Ljava/util/List;ILjava/util/List;J)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v7, v3, v8, v9}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v5}, Lmd8;->X(Lxw8;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v6}, Lmd8;->n(Lmd8;)Lod8;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v0}, Lod8;->d()V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v1, Lkd8;->x:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lh33;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :goto_17
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
