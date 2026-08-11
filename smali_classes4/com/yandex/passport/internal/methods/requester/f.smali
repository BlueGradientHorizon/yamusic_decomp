.class public final Lcom/yandex/passport/internal/methods/requester/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lc1s;


# instance fields
.field public final a:Lcom/yandex/passport/common/network/n;

.field public final b:Lcom/yandex/passport/internal/autologin/ui/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/k5;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/passport/data/network/k5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/yandex/passport/internal/methods/requester/f;->c:Lc1s;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/autologin/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/requester/f;->a:Lcom/yandex/passport/common/network/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/requester/f;->b:Lcom/yandex/passport/internal/autologin/ui/a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/w5;Landroid/os/Bundle;Ldh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/passport/internal/methods/requester/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/passport/internal/methods/requester/d;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/passport/internal/methods/requester/d;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/passport/internal/methods/requester/d;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/methods/requester/d;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/passport/internal/methods/requester/d;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/passport/internal/methods/requester/d;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/passport/internal/methods/requester/d;->t:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget v4, v2, Lcom/yandex/passport/internal/methods/requester/d;->q:I

    .line 42
    .line 43
    iget v8, v2, Lcom/yandex/passport/internal/methods/requester/d;->p:I

    .line 44
    .line 45
    iget v9, v2, Lcom/yandex/passport/internal/methods/requester/d;->o:I

    .line 46
    .line 47
    iget v10, v2, Lcom/yandex/passport/internal/methods/requester/d;->n:I

    .line 48
    .line 49
    iget-object v11, v2, Lcom/yandex/passport/internal/methods/requester/d;->m:[I

    .line 50
    .line 51
    iget-object v12, v2, Lcom/yandex/passport/internal/methods/requester/d;->l:Ljtn;

    .line 52
    .line 53
    iget-object v13, v2, Lcom/yandex/passport/internal/methods/requester/d;->k:Landroid/os/Bundle;

    .line 54
    .line 55
    iget-object v14, v2, Lcom/yandex/passport/internal/methods/requester/d;->j:Lcom/yandex/passport/internal/methods/w5;

    .line 56
    .line 57
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    move-object v7, v3

    .line 62
    move v5, v6

    .line 63
    move-object v2, v14

    .line 64
    const/4 v1, 0x0

    .line 65
    move v14, v9

    .line 66
    move v9, v4

    .line 67
    move-object v4, v13

    .line 68
    move-object v13, v12

    .line 69
    move-object v12, v11

    .line 70
    move v11, v10

    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :cond_2
    invoke-static {v0}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v4, Lcom/yandex/passport/internal/methods/requester/g;->a:[I

    .line 84
    .line 85
    const/4 v8, 0x5

    .line 86
    move-object v13, v0

    .line 87
    move-object v12, v4

    .line 88
    move v9, v8

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    move-object/from16 v4, p2

    .line 93
    .line 94
    move-object v8, v2

    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    :goto_1
    if-ge v10, v9, :cond_11

    .line 98
    .line 99
    aget v15, v12, v10

    .line 100
    .line 101
    add-int/lit8 v6, v14, 0x1

    .line 102
    .line 103
    const-string v7, "call: time="

    .line 104
    .line 105
    const-string v5, "call "

    .line 106
    .line 107
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v17

    .line 119
    :goto_2
    move-object/from16 v19, v3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/requester/f;->a:Lcom/yandex/passport/common/network/n;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroid/content/ContentResolver;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/net/Uri;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    move/from16 p2, v9

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    :try_start_1
    invoke-virtual {v1, v3, v9, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :goto_4
    const/4 v9, 0x0

    .line 156
    goto :goto_5

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object v3, v0

    .line 159
    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    :try_start_3
    invoke-static {v1, v3}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    goto :goto_7

    .line 167
    :cond_4
    move/from16 p2, v9

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    goto :goto_4

    .line 171
    :goto_5
    invoke-static {v1, v9}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 172
    .line 173
    .line 174
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v20

    .line 186
    move-object v3, v0

    .line 187
    sub-long v0, v20, v17

    .line 188
    .line 189
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 190
    .line 191
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 198
    .line 199
    invoke-static {v0, v1, v7}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v1, 0x8

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static {v5, v9, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    move-object v3, v0

    .line 211
    :cond_6
    :goto_6
    move-object v0, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    goto :goto_a

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    move/from16 p2, v9

    .line 216
    .line 217
    :goto_7
    :try_start_4
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 218
    .line 219
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 220
    .line 221
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v5, " failed"

    .line 238
    .line 239
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static {v1, v9, v3, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :catchall_4
    move-exception v0

    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_7
    :goto_8
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 255
    .line 256
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v20

    .line 266
    move-object v3, v0

    .line 267
    sub-long v0, v20, v17

    .line 268
    .line 269
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 270
    .line 271
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_9

    .line 276
    .line 277
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 278
    .line 279
    invoke-static {v0, v1, v7}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v1, 0x8

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-static {v5, v9, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_8
    move-object v3, v0

    .line 291
    :cond_9
    :goto_9
    const/4 v0, 0x0

    .line 292
    :goto_a
    if-eqz v3, :cond_a

    .line 293
    .line 294
    new-instance v0, Ls3b;

    .line 295
    .line 296
    invoke-direct {v0, v3}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_a
    new-instance v1, Lr3b;

    .line 301
    .line 302
    invoke-direct {v1, v0}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v0, v1

    .line 306
    :goto_b
    nop

    .line 307
    instance-of v1, v0, Lr3b;

    .line 308
    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    check-cast v0, Lr3b;

    .line 312
    .line 313
    iget-object v0, v0, Lr3b;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroid/os/Bundle;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    sget-object v1, Luao;->b:Lmao;

    .line 320
    .line 321
    :goto_c
    move-object v3, v0

    .line 322
    goto/16 :goto_f

    .line 323
    .line 324
    :cond_b
    instance-of v1, v0, Ls3b;

    .line 325
    .line 326
    if-eqz v1, :cond_f

    .line 327
    .line 328
    check-cast v0, Ls3b;

    .line 329
    .line 330
    iget-object v0, v0, Ls3b;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/lang/Throwable;

    .line 333
    .line 334
    iput-object v0, v13, Ljtn;->a:Ljava/lang/Object;

    .line 335
    .line 336
    :cond_c
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 337
    .line 338
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 345
    .line 346
    const-string v1, "call retry: counter="

    .line 347
    .line 348
    const-string v3, " timeout="

    .line 349
    .line 350
    invoke-static {v14, v15, v1, v3}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/16 v3, 0x8

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static {v0, v9, v1, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    :cond_d
    const/4 v1, 0x0

    .line 361
    invoke-static {v1, v1, v15}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    iput-object v2, v8, Lcom/yandex/passport/internal/methods/requester/d;->j:Lcom/yandex/passport/internal/methods/w5;

    .line 366
    .line 367
    iput-object v4, v8, Lcom/yandex/passport/internal/methods/requester/d;->k:Landroid/os/Bundle;

    .line 368
    .line 369
    iput-object v13, v8, Lcom/yandex/passport/internal/methods/requester/d;->l:Ljtn;

    .line 370
    .line 371
    iput-object v12, v8, Lcom/yandex/passport/internal/methods/requester/d;->m:[I

    .line 372
    .line 373
    iput v11, v8, Lcom/yandex/passport/internal/methods/requester/d;->n:I

    .line 374
    .line 375
    iput v6, v8, Lcom/yandex/passport/internal/methods/requester/d;->o:I

    .line 376
    .line 377
    iput v10, v8, Lcom/yandex/passport/internal/methods/requester/d;->p:I

    .line 378
    .line 379
    move/from16 v3, p2

    .line 380
    .line 381
    iput v3, v8, Lcom/yandex/passport/internal/methods/requester/d;->q:I

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    iput v5, v8, Lcom/yandex/passport/internal/methods/requester/d;->t:I

    .line 385
    .line 386
    invoke-static {v14, v15, v8}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object/from16 v7, v19

    .line 391
    .line 392
    if-ne v0, v7, :cond_e

    .line 393
    .line 394
    move-object v3, v7

    .line 395
    goto/16 :goto_f

    .line 396
    .line 397
    :cond_e
    move v9, v3

    .line 398
    move v14, v6

    .line 399
    move-object v0, v8

    .line 400
    move v8, v10

    .line 401
    :goto_d
    add-int/lit8 v10, v8, 0x1

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object v8, v0

    .line 406
    move v6, v5

    .line 407
    move-object v3, v7

    .line 408
    const/4 v5, 0x0

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 412
    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    return-object v16

    .line 417
    :goto_e
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 418
    .line 419
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_10

    .line 424
    .line 425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    sub-long v1, v1, v17

    .line 430
    .line 431
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 432
    .line 433
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_10

    .line 438
    .line 439
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 440
    .line 441
    invoke-static {v1, v2, v7}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/16 v2, 0x8

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-static {v3, v9, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    :cond_10
    throw v0

    .line 452
    :cond_11
    iget-object v0, v13, Ljtn;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Throwable;

    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    iget-object v1, v1, Lcom/yandex/passport/internal/methods/requester/f;->b:Lcom/yandex/passport/internal/autologin/ui/a;

    .line 459
    .line 460
    iget-object v1, v1, Lcom/yandex/passport/internal/autologin/ui/a;->a:Lio/appmetrica/analytics/IReporterYandex;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v4, "method_name"

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    const-string v4, "exception"

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_12
    sget-object v4, Lcom/yandex/passport/internal/analytics/p;->f:Lcom/yandex/passport/internal/analytics/p;

    .line 491
    .line 492
    iget-object v4, v4, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {v1, v4, v3}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    if-eqz v0, :cond_14

    .line 498
    .line 499
    sget-object v3, Lcom/yandex/passport/internal/analytics/v;->a:Lcom/yandex/passport/internal/analytics/i;

    .line 500
    .line 501
    iget-object v3, v3, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {v1, v3, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 507
    .line 508
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 509
    .line 510
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    const-string v3, " have failed with throwable"

    .line 515
    .line 516
    const-string v4, "Method "

    .line 517
    .line 518
    if-eqz v1, :cond_13

    .line 519
    .line 520
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 521
    .line 522
    new-instance v5, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-static {v1, v9, v5, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :cond_13
    new-instance v1, Lcom/yandex/passport/api/exception/t;

    .line 542
    .line 543
    new-instance v5, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Luao;->b:Lmao;

    .line 562
    .line 563
    new-instance v0, Loao;

    .line 564
    .line 565
    invoke-direct {v0, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_c

    .line 569
    .line 570
    :cond_14
    new-instance v0, Lcom/yandex/passport/api/exception/t;

    .line 571
    .line 572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v3, "Passport content provider unexpectedly returned `null` when trying to process "

    .line 575
    .line 576
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object v1, Luao;->b:Lmao;

    .line 590
    .line 591
    new-instance v1, Loao;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    move-object v3, v1

    .line 597
    :goto_f
    return-object v3
.end method


# virtual methods
.method public final b(Lcom/yandex/passport/internal/methods/v5;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/methods/requester/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/methods/requester/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/methods/requester/e;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/methods/requester/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/methods/requester/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/methods/requester/e;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/methods/requester/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/methods/requester/e;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/yandex/passport/internal/methods/requester/f;->c:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lkotlinx/coroutines/a;

    .line 57
    .line 58
    new-instance v2, Lcom/yandex/passport/internal/methods/requester/b;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v2, p0, p1, v5, v4}, Lcom/yandex/passport/internal/methods/requester/b;-><init>(Lcom/yandex/passport/internal/methods/requester/f;Lcom/yandex/passport/internal/methods/v5;Lkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/yandex/passport/internal/methods/requester/e;->l:I

    .line 66
    .line 67
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 75
    .line 76
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p1
.end method
