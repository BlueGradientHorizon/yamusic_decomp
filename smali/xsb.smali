.class public final synthetic Lxsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lxsb;->a:I

    iput-object p1, p0, Lxsb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxsb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxsb;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxsb;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lxsb;->a:I

    iput-object p1, p0, Lxsb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxsb;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxsb;->b:Z

    iput-object p4, p0, Lxsb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lxsb;->a:I

    iput-object p1, p0, Lxsb;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxsb;->b:Z

    iput-object p3, p0, Lxsb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxsb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lxsb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxsb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/passport/internal/interaction/a;

    .line 12
    .line 13
    iget-object v1, p0, Lxsb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/e;

    .line 16
    .line 17
    iget-object v4, p0, Lxsb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v5, p0, Lxsb;->b:Z

    .line 22
    .line 23
    :try_start_0
    iget-object v6, v0, Lcom/yandex/passport/internal/interaction/a;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lcom/yandex/passport/data/network/cb;

    .line 26
    .line 27
    new-instance v7, Lcom/yandex/passport/data/network/xa;

    .line 28
    .line 29
    iget-object v8, v0, Lcom/yandex/passport/internal/interaction/a;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Lcom/yandex/passport/internal/network/mappers/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/domik/e;->f()Lcom/yandex/passport/common/core/b;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v9}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/domik/e;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-direct {v7, v8, v9, v4, v5}, Lcom/yandex/passport/data/network/xa;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 55
    .line 56
    invoke-direct {v4, v6, v7, v3, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/yandex/passport/internal/interaction/b;->c:Lcom/yandex/passport/internal/ui/util/k;

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/yandex/passport/internal/interaction/a;->g:Lszc;

    .line 70
    .line 71
    check-cast v2, Lf0d;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    iget-object v2, v0, Lcom/yandex/passport/internal/interaction/b;->c:Lcom/yandex/passport/internal/ui/util/k;

    .line 79
    .line 80
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lcom/yandex/passport/internal/ui/util/k;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/yandex/passport/internal/interaction/b;->b:Lcom/yandex/passport/internal/ui/util/q;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yandex/passport/internal/interaction/a;->d:Lcom/yandex/passport/internal/ui/e;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 97
    .line 98
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 107
    .line 108
    const-string v2, "Verify sms error:"

    .line 109
    .line 110
    invoke-static {v0, v3, v2, v1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    :goto_0
    return-void

    .line 114
    :pswitch_0
    iget-object v0, p0, Lxsb;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lpbc;

    .line 117
    .line 118
    iget-object v1, p0, Lxsb;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lkr6;

    .line 121
    .line 122
    iget-object v2, p0, Lxsb;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lyjb;

    .line 125
    .line 126
    iget-boolean v4, p0, Lxsb;->b:Z

    .line 127
    .line 128
    const-string v5, "disk worker: log non-fatal event to persistence"

    .line 129
    .line 130
    const-string v6, "FirebaseCrashlytics"

    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    invoke-static {v6, v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v0, v0, Lpbc;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ltr6;

    .line 145
    .line 146
    iget-object v2, v2, Lyjb;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v4}, Ltr6;->d(Lkr6;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_1
    iget-object v0, p0, Lxsb;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ll3o;

    .line 155
    .line 156
    iget-object v3, p0, Lxsb;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lluh;

    .line 159
    .line 160
    iget-boolean v4, p0, Lxsb;->b:Z

    .line 161
    .line 162
    iget-object v5, p0, Lxsb;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lkuh;

    .line 165
    .line 166
    iget-object v0, v0, Ll3o;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lgwh;

    .line 169
    .line 170
    iget-object v0, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 171
    .line 172
    iget-object v6, v0, Landroidx/media3/session/i;->t:Ldul;

    .line 173
    .line 174
    invoke-static {v6, v3}, Lizh;->f(Ldbl;Lluh;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ldul;->c()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/4 v7, 0x1

    .line 182
    if-ne v3, v7, :cond_2

    .line 183
    .line 184
    invoke-virtual {v6, v2}, Ldul;->V0(I)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    invoke-virtual {v6}, Ldul;->q()V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    const/4 v8, 0x4

    .line 195
    if-ne v3, v8, :cond_3

    .line 196
    .line 197
    invoke-virtual {v6, v8}, Ldul;->V0(I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    invoke-virtual {v6}, Ldul;->C()V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ldul;->V0(I)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    invoke-virtual {v6}, Ldul;->d()V

    .line 215
    .line 216
    .line 217
    :cond_4
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 218
    .line 219
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v6, 0x1f

    .line 223
    .line 224
    filled-new-array {v6, v2}, [I

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    array-length v6, v2

    .line 229
    move v8, v1

    .line 230
    :goto_2
    if-ge v8, v6, :cond_5

    .line 231
    .line 232
    aget v9, v2, v8

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    xor-int/2addr v10, v7

    .line 236
    invoke-static {v10}, Lyq1;->E(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v9, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    if-eqz v4, :cond_6

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    xor-int/2addr v2, v7

    .line 249
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v7, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 253
    .line 254
    .line 255
    :cond_6
    new-instance v2, Lyal;

    .line 256
    .line 257
    xor-int/2addr v1, v7

    .line 258
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Landroidx/media3/session/i;->r(Lkuh;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_2
    iget-object v0, p0, Lxsb;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Landroidx/media3/session/i;

    .line 268
    .line 269
    iget-boolean v1, p0, Lxsb;->b:Z

    .line 270
    .line 271
    iget-object v2, p0, Lxsb;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lkuh;

    .line 274
    .line 275
    iget-object v3, p0, Lxsb;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Ljava/lang/Runnable;

    .line 278
    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    new-instance v1, Lpnp;

    .line 282
    .line 283
    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 284
    .line 285
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v1, v5, v4}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Lrxg;

    .line 291
    .line 292
    invoke-direct {v4, v1}, Lrxg;-><init>(Lpnp;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2, v4}, Landroidx/media3/session/i;->b(Lkuh;Lyvh;)Ludg;

    .line 296
    .line 297
    .line 298
    :cond_7
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Landroidx/media3/session/i;->g:Luxh;

    .line 302
    .line 303
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lg16;->v(Lkuh;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_3
    iget-object v0, p0, Lxsb;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lg16;

    .line 312
    .line 313
    iget-object v2, p0, Lxsb;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    iget-boolean v4, p0, Lxsb;->b:Z

    .line 318
    .line 319
    iget-object v5, p0, Lxsb;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Lfzb;

    .line 322
    .line 323
    iget-object v6, v0, Lg16;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Lfzb;

    .line 326
    .line 327
    iget-object v6, v6, Lfzb;->j:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_8

    .line 334
    .line 335
    goto/16 :goto_10

    .line 336
    .line 337
    :cond_8
    invoke-virtual {v0, v2}, Lg16;->Y(Ljava/lang/String;)Ldzb;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v0, v6, v1}, Lg16;->Q(Ldzb;Z)Lezb;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v6, v0, Lg16;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, Lfzb;

    .line 348
    .line 349
    iget-object v6, v6, Lfzb;->j:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_9

    .line 356
    .line 357
    goto/16 :goto_10

    .line 358
    .line 359
    :cond_9
    iget-object v2, v0, Lg16;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lfzb;

    .line 362
    .line 363
    iget-object v6, v1, Lezb;->a:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v7, v1, Lezb;->b:Ljava/util/Map;

    .line 366
    .line 367
    iget-object v8, v1, Lezb;->c:Ljava/util/Map;

    .line 368
    .line 369
    iget-object v1, v1, Lezb;->d:Lxy6;

    .line 370
    .line 371
    if-eqz v4, :cond_f

    .line 372
    .line 373
    iget-object v4, v2, Lfzb;->e:Lyzb;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v9, v4, Lyzb;->d:Ljava/util/HashMap;

    .line 382
    .line 383
    iget-object v10, v4, Lyzb;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 386
    .line 387
    .line 388
    :try_start_1
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Lzzb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393
    .line 394
    if-eqz v11, :cond_a

    .line 395
    .line 396
    :goto_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_a
    :try_start_2
    iget-object v11, v4, Lyzb;->b:Lpe;

    .line 401
    .line 402
    invoke-virtual {v11, v6}, Lpe;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    sget-object v12, Luao;->b:Lmao;

    .line 407
    .line 408
    instance-of v12, v11, Loao;

    .line 409
    .line 410
    if-eqz v12, :cond_b

    .line 411
    .line 412
    move-object v11, v3

    .line 413
    :cond_b
    move-object v12, v11

    .line 414
    check-cast v12, Lzzb;

    .line 415
    .line 416
    invoke-virtual {v9, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    check-cast v11, Lzzb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :goto_4
    if-nez v11, :cond_c

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_c
    iget-object v9, v11, Lzzb;->b:Ljava/lang/Integer;

    .line 426
    .line 427
    iget-wide v10, v11, Lzzb;->a:J

    .line 428
    .line 429
    const v12, 0xdbba0

    .line 430
    .line 431
    .line 432
    int-to-long v12, v12

    .line 433
    add-long/2addr v10, v12

    .line 434
    iget-object v12, v4, Lyzb;->c:Ln2q;

    .line 435
    .line 436
    invoke-virtual {v12}, Ln2q;->b()J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    cmp-long v10, v10, v12

    .line 441
    .line 442
    if-gtz v10, :cond_d

    .line 443
    .line 444
    sget-object v4, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_d
    iget-object v4, v4, Lyzb;->a:Ljava/lang/Integer;

    .line 448
    .line 449
    if-eqz v9, :cond_e

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-gt v4, v9, :cond_e

    .line 460
    .line 461
    sget-object v1, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 462
    .line 463
    goto/16 :goto_e

    .line 464
    .line 465
    :cond_e
    sget-object v4, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_f
    :goto_5
    new-instance v4, Lh78;

    .line 474
    .line 475
    const/16 v9, 0xd

    .line 476
    .line 477
    invoke-direct {v4, v0, v3, v9}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 478
    .line 479
    .line 480
    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 481
    .line 482
    invoke-static {v9, v4}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lsk6;

    .line 487
    .line 488
    instance-of v9, v4, Lrk6;

    .line 489
    .line 490
    if-eqz v9, :cond_16

    .line 491
    .line 492
    check-cast v4, Lrk6;

    .line 493
    .line 494
    iget-object v4, v4, Lrk6;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Lczb;

    .line 497
    .line 498
    iget-object v7, v4, Lczb;->a:Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    invoke-static {v8, v7}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    iget-object v4, v4, Lczb;->b:Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    iget-object v8, v1, Lxy6;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v8, Ljava/util/concurrent/locks/ReentrantLock;

    .line 509
    .line 510
    iget-object v9, v1, Lxy6;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v9, Ljzb;

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 515
    .line 516
    .line 517
    :try_start_3
    invoke-virtual {v9}, Ljzb;->b()Ljava/util/Map;

    .line 518
    .line 519
    .line 520
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 521
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 522
    .line 523
    .line 524
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 527
    .line 528
    .line 529
    iget-object v11, v2, Lfzb;->l:Lg6n;

    .line 530
    .line 531
    invoke-virtual {v11}, Lg6n;->b0()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    :cond_10
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    if-eqz v12, :cond_12

    .line 544
    .line 545
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    check-cast v12, Lmyb;

    .line 550
    .line 551
    iget-boolean v13, v12, Lmyb;->a:Z

    .line 552
    .line 553
    iget-object v12, v12, Lmyb;->c:Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v13, :cond_10

    .line 556
    .line 557
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    check-cast v13, Lpyb;

    .line 562
    .line 563
    if-nez v13, :cond_11

    .line 564
    .line 565
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    check-cast v13, Lpyb;

    .line 570
    .line 571
    :cond_11
    if-eqz v13, :cond_10

    .line 572
    .line 573
    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_12
    iget-object v4, v1, Lxy6;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 582
    .line 583
    .line 584
    :try_start_4
    iget-object v1, v1, Lxy6;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Lg16;

    .line 587
    .line 588
    invoke-virtual {v1, v7}, Lg16;->b0(Ljava/util/LinkedHashMap;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v9, Ljzb;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 594
    .line 595
    .line 596
    :try_start_5
    iget-object v10, v9, Ljzb;->e:Ljava/util/Map;

    .line 597
    .line 598
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 602
    if-eqz v10, :cond_13

    .line 603
    .line 604
    :goto_7
    :try_start_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_13
    :try_start_7
    iget-object v10, v9, Ljzb;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v9, v10}, Ljzb;->a(Ljava/lang/String;)Ljqk;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v10, v8}, Ljqk;->L(Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :catchall_2
    move-exception v0

    .line 619
    goto/16 :goto_d

    .line 620
    .line 621
    :catch_0
    move-exception v8

    .line 622
    :try_start_8
    const-string v10, "Failed to store experiments details to file."

    .line 623
    .line 624
    const/4 v11, 0x7

    .line 625
    invoke-static {v11, v3, v10, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    move-object v8, v3

    .line 629
    :goto_8
    iput-object v8, v9, Ljzb;->e:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :goto_9
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v6, v7}, Lg16;->V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v2, Lfzb;->e:Lyzb;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v2, v1, Lyzb;->c:Ln2q;

    .line 647
    .line 648
    invoke-virtual {v2}, Ln2q;->b()J

    .line 649
    .line 650
    .line 651
    move-result-wide v7

    .line 652
    iget-object v2, v1, Lyzb;->d:Ljava/util/HashMap;

    .line 653
    .line 654
    new-instance v4, Lzzb;

    .line 655
    .line 656
    iget-object v9, v1, Lyzb;->a:Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-direct {v4, v7, v8, v9}, Lzzb;-><init>(JLjava/lang/Integer;)V

    .line 659
    .line 660
    .line 661
    iget-object v7, v1, Lyzb;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 662
    .line 663
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 664
    .line 665
    .line 666
    :try_start_9
    iget-object v1, v1, Lyzb;->b:Lpe;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 667
    .line 668
    :try_start_a
    sget-object v8, Luao;->b:Lmao;

    .line 669
    .line 670
    iget-object v1, v1, Lpe;->a:Landroid/content/Context;

    .line 671
    .line 672
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const-string v8, "experiments2"

    .line 680
    .line 681
    new-instance v9, Ljava/io/File;

    .line 682
    .line 683
    invoke-direct {v9, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v1, Ljava/io/File;

    .line 687
    .line 688
    invoke-direct {v1, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string v8, "throttle.txt"

    .line 692
    .line 693
    new-instance v9, Ljava/io/File;

    .line 694
    .line 695
    invoke-direct {v9, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Lzzb;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v9, v1}, Lfcc;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :catchall_3
    move-exception v1

    .line 709
    :try_start_b
    sget-object v8, Luao;->b:Lmao;

    .line 710
    .line 711
    new-instance v8, Loao;

    .line 712
    .line 713
    invoke-direct {v8, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    move-object v1, v8

    .line 717
    :goto_a
    nop

    .line 718
    instance-of v8, v1, Loao;

    .line 719
    .line 720
    if-nez v8, :cond_14

    .line 721
    .line 722
    move-object v8, v1

    .line 723
    check-cast v8, Lkotlin/Unit;

    .line 724
    .line 725
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :catchall_4
    move-exception v0

    .line 730
    goto :goto_c

    .line 731
    :cond_14
    :goto_b
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-eqz v1, :cond_15

    .line 736
    .line 737
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 738
    .line 739
    .line 740
    :cond_15
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 741
    .line 742
    .line 743
    goto :goto_e

    .line 744
    :goto_c
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :goto_d
    :try_start_c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 749
    .line 750
    .line 751
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 752
    :catchall_5
    move-exception v0

    .line 753
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 754
    .line 755
    .line 756
    throw v0

    .line 757
    :catchall_6
    move-exception v0

    .line 758
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_16
    instance-of v1, v4, Lqk6;

    .line 763
    .line 764
    if-eqz v1, :cond_18

    .line 765
    .line 766
    invoke-static {v7, v8}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v0, v6, v1}, Lg16;->V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 771
    .line 772
    .line 773
    :goto_e
    sget-object v1, Lkyb;->b:Lkyb;

    .line 774
    .line 775
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lfzb;

    .line 778
    .line 779
    iget-object v0, v0, Lfzb;->l:Lg6n;

    .line 780
    .line 781
    invoke-virtual {v0}, Lg6n;->b0()Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_17

    .line 794
    .line 795
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Lmyb;

    .line 800
    .line 801
    invoke-virtual {v2, v1}, Lmyb;->c(Lkyb;)V

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_17
    iget-object v0, v5, Lfzb;->d:Lozb;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 812
    .line 813
    .line 814
    :goto_10
    return-void

    .line 815
    :pswitch_4
    iget-object v0, p0, Lxsb;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Landroid/content/Context;

    .line 818
    .line 819
    iget-boolean v1, p0, Lxsb;->b:Z

    .line 820
    .line 821
    iget-object v2, p0, Lxsb;->d:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, Lctb;

    .line 824
    .line 825
    iget-object v3, p0, Lxsb;->e:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v3, Ligl;

    .line 828
    .line 829
    invoke-static {v0}, Lyqh;->N(Landroid/content/Context;)Lyqh;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_19

    .line 834
    .line 835
    const-string v0, "ExoPlayerImpl"

    .line 836
    .line 837
    const-string v1, "MediaMetricsService unavailable."

    .line 838
    .line 839
    invoke-static {v0, v1}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_19
    if-eqz v1, :cond_1a

    .line 844
    .line 845
    invoke-virtual {v2, v0}, Lctb;->c1(Ld80;)V

    .line 846
    .line 847
    .line 848
    :cond_1a
    invoke-virtual {v0}, Lyqh;->f0()Landroid/media/metrics/LogSessionId;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    monitor-enter v3

    .line 853
    :try_start_d
    iget-object v1, v3, Ligl;->b:Lgd6;

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v0}, Lgd6;->d(Landroid/media/metrics/LogSessionId;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 859
    .line 860
    .line 861
    monitor-exit v3

    .line 862
    :goto_11
    return-void

    .line 863
    :catchall_7
    move-exception v0

    .line 864
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 865
    throw v0

    .line 866
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
