.class public final synthetic Lkvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lkvc;->a:I

    iput-object p2, p0, Lkvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkvc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/i;Lkuh;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    const/16 p2, 0x19

    iput p2, p0, Lkvc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkvc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkuc;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Lkvc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkvc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lkvc;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luxh;

    .line 13
    .line 14
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkuh;

    .line 17
    .line 18
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lg16;->v(Lkuh;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Luxh;

    .line 27
    .line 28
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcae;

    .line 31
    .line 32
    iget-object v0, v0, Luxh;->i:Lg16;

    .line 33
    .line 34
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lg16;->y(Ljava/lang/Object;)Lkuh;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lg16;->U(Lkuh;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/media3/session/i;

    .line 51
    .line 52
    iget-object v2, p0, Lkvc;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroid/content/Intent;

    .line 55
    .line 56
    sget v3, Landroidx/media3/session/MediaSessionService;->g:I

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/media3/session/i;->f()Lkuh;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string v3, "androidx.media3.session.MediaSessionService"

    .line 76
    .line 77
    :goto_0
    new-instance v4, Lkuh;

    .line 78
    .line 79
    new-instance v5, Llwh;

    .line 80
    .line 81
    invoke-direct {v5, v3, v1, v1}, Llwh;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 86
    .line 87
    const v6, 0x3bf65c94

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x7

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v4 .. v10}, Lkuh;-><init>(Llwh;IIZLjuh;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v4

    .line 96
    :cond_2
    invoke-virtual {v0, v3, v2}, Landroidx/media3/session/i;->p(Lkuh;Landroid/content/Intent;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string v0, "MSessionService"

    .line 103
    .line 104
    const-string v1, "Ignored unrecognized media button intent."

    .line 105
    .line 106
    invoke-static {v0, v1}, Lxv;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ludg;

    .line 113
    .line 114
    iget-object v3, p0, Lkvc;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Landroid/os/ResultReceiver;

    .line 117
    .line 118
    const-string v4, "MediaSessionLegacyStub"

    .line 119
    .line 120
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljpp;

    .line 125
    .line 126
    const-string v5, "SessionResult must not be null"

    .line 127
    .line 128
    invoke-static {v0, v5}, Lyq1;->C(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_1

    .line 136
    :catch_2
    move-exception v0

    .line 137
    goto :goto_2

    .line 138
    :goto_1
    const-string v2, "Custom command failed"

    .line 139
    .line 140
    invoke-static {v4, v2, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljpp;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljpp;-><init>(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_2
    const-string v1, "Custom command cancelled"

    .line 150
    .line 151
    invoke-static {v4, v1, v0}, Lxv;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljpp;

    .line 155
    .line 156
    invoke-direct {v0, v2}, Ljpp;-><init>(I)V

    .line 157
    .line 158
    .line 159
    :goto_3
    iget v1, v0, Ljpp;->a:I

    .line 160
    .line 161
    iget-object v0, v0, Ljpp;->b:Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-virtual {v3, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroidx/media3/session/i;

    .line 170
    .line 171
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Runnable;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_4
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    check-cast v1, Landroidx/media3/session/i;

    .line 186
    .line 187
    iget-object v0, p0, Lkvc;->c:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v3, v0

    .line 190
    check-cast v3, Ldul;

    .line 191
    .line 192
    iget-object v5, v1, Landroidx/media3/session/i;->h:Lgwh;

    .line 193
    .line 194
    iput-object v3, v1, Landroidx/media3/session/i;->t:Ldul;

    .line 195
    .line 196
    new-instance v0, Lxvh;

    .line 197
    .line 198
    invoke-direct {v0, v1, v3}, Lxvh;-><init>(Landroidx/media3/session/i;Ldul;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ldul;->j0(Labl;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v1, Landroidx/media3/session/i;->v:Lxvh;

    .line 205
    .line 206
    :try_start_1
    iget-object v0, v5, Lgwh;->j:Lo88;

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Lo88;->z(ILdul;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_3
    move-exception v0

    .line 213
    const-string v4, "MediaSessionImpl"

    .line 214
    .line 215
    const-string v6, "Exception in using media1 API"

    .line 216
    .line 217
    invoke-static {v4, v6, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    iget-object v0, v5, Lgwh;->l:Lbvh;

    .line 221
    .line 222
    iget-object v4, v0, Lbvh;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lruh;

    .line 225
    .line 226
    iget-object v4, v4, Lruh;->a:Landroid/media/session/MediaSession;

    .line 227
    .line 228
    invoke-virtual {v4, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lbvh;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_4

    .line 244
    .line 245
    invoke-virtual {v3}, Ldul;->j1()Lmgl;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v1, Landroidx/media3/session/i;->s:Lmgl;

    .line 250
    .line 251
    invoke-virtual {v3}, Ldul;->f0()Lyal;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v0}, Landroidx/media3/session/i;->g(Lyal;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_4
    invoke-static {v0}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :pswitch_5
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroidx/media3/session/i;

    .line 267
    .line 268
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lmrp;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/media3/session/i;->q()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v1, v0}, Lw6;->l(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_6
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lyqh;

    .line 287
    .line 288
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    .line 291
    .line 292
    invoke-static {v0, v1}, Lyqh;->C(Lyqh;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_7
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lyqh;

    .line 299
    .line 300
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    .line 303
    .line 304
    invoke-static {v0, v1}, Lyqh;->b(Lyqh;Landroid/media/metrics/PlaybackMetrics;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_8
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lyqh;

    .line 311
    .line 312
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    .line 315
    .line 316
    invoke-static {v0, v1}, Lyqh;->a(Lyqh;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_9
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lyqh;

    .line 323
    .line 324
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Landroid/media/metrics/NetworkEvent;

    .line 327
    .line 328
    invoke-static {v0, v1}, Lyqh;->h(Lyqh;Landroid/media/metrics/NetworkEvent;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_a
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lyqh;

    .line 335
    .line 336
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    .line 339
    .line 340
    invoke-static {v0, v1}, Lyqh;->z(Lyqh;Landroid/media/metrics/TrackChangeEvent;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_b
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljoh;

    .line 347
    .line 348
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Luoh;

    .line 351
    .line 352
    iget-boolean v2, v0, Ljoh;->n:Z

    .line 353
    .line 354
    if-eqz v2, :cond_5

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_5
    invoke-interface {v1, v0}, Luoh;->f(Ljoh;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    return-void

    .line 361
    :pswitch_c
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lqoh;

    .line 364
    .line 365
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lfpo;

    .line 368
    .line 369
    iget-object v1, v1, Lfpo;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lffe;

    .line 372
    .line 373
    iget-object v0, v0, Lqoh;->b:Lanh;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v5, v0, Lanh;->e:Landroid/os/Handler;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-ne v3, v5, :cond_6

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_6
    move v2, v4

    .line 392
    :goto_6
    invoke-static {v2}, Lyq1;->E(Z)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lanh;->d:Lymh;

    .line 396
    .line 397
    invoke-interface {v2, v0, v1}, Lymh;->b(Lanh;Ljava/util/List;)Lree;

    .line 398
    .line 399
    .line 400
    invoke-interface {v2}, Lymh;->c()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_d
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lqoh;

    .line 407
    .line 408
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lavh;

    .line 411
    .line 412
    new-instance v2, Lqxe;

    .line 413
    .line 414
    iget-object v4, v0, Lqoh;->a:Landroid/content/Context;

    .line 415
    .line 416
    invoke-direct {v2, v4, v1}, Lqxe;-><init>(Landroid/content/Context;Lavh;)V

    .line 417
    .line 418
    .line 419
    iput-object v2, v0, Lqoh;->i:Lqxe;

    .line 420
    .line 421
    iget-object v1, v0, Lqoh;->e:Looh;

    .line 422
    .line 423
    iget-object v0, v0, Lqoh;->b:Lanh;

    .line 424
    .line 425
    iget-object v0, v0, Lanh;->e:Landroid/os/Handler;

    .line 426
    .line 427
    if-eqz v1, :cond_a

    .line 428
    .line 429
    iget-object v4, v2, Lqxe;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Ljava/util/Set;

    .line 432
    .line 433
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_7

    .line 438
    .line 439
    const-string v0, "MediaControllerCompat"

    .line 440
    .line 441
    const-string v1, "the callback has already been registered"

    .line 442
    .line 443
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_7
    if-nez v0, :cond_8

    .line 448
    .line 449
    new-instance v0, Landroid/os/Handler;

    .line 450
    .line 451
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 452
    .line 453
    .line 454
    :cond_8
    invoke-virtual {v1, v0}, Looh;->j(Landroid/os/Handler;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, Lqxe;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Lenh;

    .line 460
    .line 461
    iget-object v4, v2, Lenh;->a:Landroid/media/session/MediaController;

    .line 462
    .line 463
    iget-object v5, v1, Looh;->a:Lbnh;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v2, Lenh;->b:Ljava/lang/Object;

    .line 472
    .line 473
    monitor-enter v4

    .line 474
    :try_start_2
    iget-object v0, v2, Lenh;->e:Lavh;

    .line 475
    .line 476
    invoke-virtual {v0}, Lavh;->d()Llae;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_9

    .line 481
    .line 482
    new-instance v5, Lcnh;

    .line 483
    .line 484
    invoke-direct {v5, v1}, Lcnh;-><init>(Looh;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v2, Lenh;->d:Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iput-object v5, v1, Looh;->c:Lcnh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 493
    .line 494
    :try_start_3
    invoke-interface {v0, v5}, Llae;->G(Lfae;)V

    .line 495
    .line 496
    .line 497
    const/16 v0, 0xd

    .line 498
    .line 499
    invoke-virtual {v1, v0, v3, v3}, Looh;->i(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    goto :goto_8

    .line 505
    :catch_4
    move-exception v0

    .line 506
    :try_start_4
    const-string v1, "MediaControllerCompat"

    .line 507
    .line 508
    const-string v2, "Dead object in registerCallback."

    .line 509
    .line 510
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_9
    iput-object v3, v1, Looh;->c:Lcnh;

    .line 515
    .line 516
    iget-object v0, v2, Lenh;->c:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :goto_7
    monitor-exit v4

    .line 522
    goto :goto_9

    .line 523
    :goto_8
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524
    throw v0

    .line 525
    :cond_a
    const-string v0, "callback must not be null"

    .line 526
    .line 527
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_9
    return-void

    .line 531
    :pswitch_e
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lfdg;

    .line 534
    .line 535
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lru/yandex/video/m3/data/dto/VideoData;

    .line 538
    .line 539
    iget-object v2, v0, Lfdg;->a:Ljdg;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljdg;->d()Lxoh;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_b

    .line 546
    .line 547
    iget-object v2, v2, Lxoh;->d:Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_b
    move-object v2, v3

    .line 551
    :goto_a
    instance-of v5, v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 552
    .line 553
    if-eqz v5, :cond_c

    .line 554
    .line 555
    move-object v6, v1

    .line 556
    check-cast v6, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_c
    move-object v6, v3

    .line 560
    :goto_b
    if-eqz v6, :cond_d

    .line 561
    .line 562
    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    goto :goto_c

    .line 567
    :cond_d
    move-object v6, v3

    .line 568
    :goto_c
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_e

    .line 573
    .line 574
    iget-object v6, v0, Lfdg;->c:Lvec;

    .line 575
    .line 576
    iget-object v7, v0, Lfdg;->d:Ljava/lang/String;

    .line 577
    .line 578
    const-string v8, "onVideoDataPrepared"

    .line 579
    .line 580
    const-string v9, "inequality"

    .line 581
    .line 582
    new-array v11, v4, [Ljava/lang/Object;

    .line 583
    .line 584
    const/16 v12, 0x8

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-static/range {v6 .. v12}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    :cond_e
    iget-object v6, v0, Lfdg;->c:Lvec;

    .line 591
    .line 592
    iget-object v7, v0, Lfdg;->d:Ljava/lang/String;

    .line 593
    .line 594
    const-string v8, "onVideoDataPrepared"

    .line 595
    .line 596
    new-instance v9, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    iget-object v10, v0, Lfdg;->a:Ljdg;

    .line 602
    .line 603
    invoke-virtual {v10}, Ljdg;->d()Lxoh;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    if-eqz v10, :cond_f

    .line 608
    .line 609
    iget-object v10, v10, Lxoh;->d:Ljava/lang/String;

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_f
    move-object v10, v3

    .line 613
    :goto_d
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v10, " vs "

    .line 617
    .line 618
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    if-eqz v5, :cond_10

    .line 622
    .line 623
    move-object v3, v1

    .line 624
    check-cast v3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 625
    .line 626
    :cond_10
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    new-array v5, v4, [Ljava/lang/Object;

    .line 634
    .line 635
    invoke-virtual {v6, v7, v8, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    if-eqz v2, :cond_12

    .line 639
    .line 640
    iget-object v2, v0, Lfdg;->a:Ljdg;

    .line 641
    .line 642
    iget-object v0, v2, Ljdg;->u:Lomj;

    .line 643
    .line 644
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 645
    .line 646
    monitor-enter v3

    .line 647
    :try_start_5
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 648
    .line 649
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 650
    .line 651
    .line 652
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 653
    monitor-exit v3

    .line 654
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    :cond_11
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_12

    .line 663
    .line 664
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    :try_start_6
    sget-object v5, Luao;->b:Lmao;

    .line 669
    .line 670
    check-cast v0, Lyag;

    .line 671
    .line 672
    iget-object v5, v2, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 673
    .line 674
    iget-boolean v6, v2, Ljdg;->r:Z

    .line 675
    .line 676
    invoke-interface {v0, v2, v5, v1, v6}, Lyag;->g(Lyve;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lru/yandex/video/m3/data/dto/VideoData;Z)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    sget-object v5, Luao;->b:Lmao;

    .line 684
    .line 685
    new-instance v5, Loao;

    .line 686
    .line 687
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    move-object v0, v5

    .line 691
    :goto_f
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-eqz v0, :cond_11

    .line 696
    .line 697
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 698
    .line 699
    const-string v6, "notifyObservers"

    .line 700
    .line 701
    new-array v7, v4, [Ljava/lang/Object;

    .line 702
    .line 703
    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_e

    .line 707
    :catchall_2
    move-exception v0

    .line 708
    monitor-exit v3

    .line 709
    throw v0

    .line 710
    :cond_12
    return-void

    .line 711
    :pswitch_f
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lfdg;

    .line 714
    .line 715
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lru/yandex/video/m3/player/PlaybackException;

    .line 718
    .line 719
    iget-object v5, v0, Lfdg;->c:Lvec;

    .line 720
    .line 721
    iget-object v6, v0, Lfdg;->d:Ljava/lang/String;

    .line 722
    .line 723
    const-string v7, "onPlaybackError"

    .line 724
    .line 725
    iget-object v2, v0, Lfdg;->a:Ljdg;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljdg;->d()Lxoh;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    if-eqz v2, :cond_13

    .line 732
    .line 733
    iget-object v3, v2, Lxoh;->d:Ljava/lang/String;

    .line 734
    .line 735
    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    new-array v10, v4, [Ljava/lang/Object;

    .line 740
    .line 741
    const/16 v11, 0x8

    .line 742
    .line 743
    const/4 v9, 0x0

    .line 744
    invoke-static/range {v5 .. v11}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 748
    .line 749
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 750
    .line 751
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 752
    .line 753
    monitor-enter v2

    .line 754
    :try_start_7
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 755
    .line 756
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 757
    .line 758
    .line 759
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 760
    monitor-exit v2

    .line 761
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    :cond_14
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_15

    .line 770
    .line 771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    :try_start_8
    sget-object v3, Luao;->b:Lmao;

    .line 776
    .line 777
    check-cast v0, Labg;

    .line 778
    .line 779
    invoke-interface {v0, v1}, Labg;->P(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :catchall_3
    move-exception v0

    .line 786
    sget-object v3, Luao;->b:Lmao;

    .line 787
    .line 788
    new-instance v3, Loao;

    .line 789
    .line 790
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    move-object v0, v3

    .line 794
    :goto_11
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-eqz v0, :cond_14

    .line 799
    .line 800
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 801
    .line 802
    const-string v5, "notifyObservers"

    .line 803
    .line 804
    new-array v6, v4, [Ljava/lang/Object;

    .line 805
    .line 806
    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_15
    return-void

    .line 811
    :catchall_4
    move-exception v0

    .line 812
    monitor-exit v2

    .line 813
    throw v0

    .line 814
    :pswitch_10
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lcdg;

    .line 817
    .line 818
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lru/yandex/video/m3/player/PreparingParams;

    .line 821
    .line 822
    iget-object v2, v0, Lcdg;->c:Lvec;

    .line 823
    .line 824
    iget-object v5, v0, Lcdg;->d:Ljava/lang/String;

    .line 825
    .line 826
    const-string v6, "onPreparingStarted"

    .line 827
    .line 828
    iget-object v7, v0, Lcdg;->a:Ljdg;

    .line 829
    .line 830
    invoke-virtual {v7}, Ljdg;->d()Lxoh;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    if-eqz v7, :cond_16

    .line 835
    .line 836
    iget-object v3, v7, Lxoh;->d:Ljava/lang/String;

    .line 837
    .line 838
    :cond_16
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    new-array v7, v4, [Ljava/lang/Object;

    .line 843
    .line 844
    invoke-virtual {v2, v5, v6, v3, v7}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v0, Lcdg;->a:Ljdg;

    .line 848
    .line 849
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 850
    .line 851
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 852
    .line 853
    monitor-enter v2

    .line 854
    :try_start_9
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 855
    .line 856
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 857
    .line 858
    .line 859
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 860
    monitor-exit v2

    .line 861
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    :cond_17
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_18

    .line 870
    .line 871
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :try_start_a
    sget-object v3, Luao;->b:Lmao;

    .line 876
    .line 877
    check-cast v0, Labg;

    .line 878
    .line 879
    invoke-interface {v0, v1}, Labg;->g(Lru/yandex/video/m3/player/PreparingParams;)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 883
    .line 884
    goto :goto_13

    .line 885
    :catchall_5
    move-exception v0

    .line 886
    sget-object v3, Luao;->b:Lmao;

    .line 887
    .line 888
    new-instance v3, Loao;

    .line 889
    .line 890
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    move-object v0, v3

    .line 894
    :goto_13
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-eqz v0, :cond_17

    .line 899
    .line 900
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 901
    .line 902
    const-string v5, "notifyObservers"

    .line 903
    .line 904
    new-array v6, v4, [Ljava/lang/Object;

    .line 905
    .line 906
    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_18
    return-void

    .line 911
    :catchall_6
    move-exception v0

    .line 912
    monitor-exit v2

    .line 913
    throw v0

    .line 914
    :pswitch_11
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lio/appmetrica/analytics/impl/Vi;

    .line 917
    .line 918
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Ljava/lang/Throwable;

    .line 921
    .line 922
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/Li;->b(Lio/appmetrica/analytics/impl/Vi;Ljava/lang/Throwable;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_12
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lio/appmetrica/analytics/impl/Li;

    .line 929
    .line 930
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lio/appmetrica/analytics/impl/Vi;

    .line 933
    .line 934
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/Ki;->a(Lio/appmetrica/analytics/impl/Li;Lio/appmetrica/analytics/impl/Vi;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_13
    iget-object v0, p0, Lkvc;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lkuc;

    .line 941
    .line 942
    iget-object v1, p0, Lkvc;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Ljava/lang/String;

    .line 945
    .line 946
    iget-object v0, v0, Lkuc;->a:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Landroid/webkit/WebView;

    .line 949
    .line 950
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_14
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 957
    .line 958
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Landroid/app/job/JobParameters;

    .line 961
    .line 962
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 963
    .line 964
    invoke-virtual {v0, v1, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_15
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Ldie;

    .line 971
    .line 972
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Lgum;

    .line 975
    .line 976
    invoke-virtual {v1}, Lgum;->invoke()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Ldie;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_16
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lwce;

    .line 989
    .line 990
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Ldbs;

    .line 993
    .line 994
    :try_start_b
    invoke-virtual {v0}, Lwce;->a()Landroid/graphics/Bitmap;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v1, v0}, Ldbs;->b(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 999
    .line 1000
    .line 1001
    goto :goto_14

    .line 1002
    :catch_5
    move-exception v0

    .line 1003
    invoke-virtual {v1, v0}, Ldbs;->a(Ljava/lang/Exception;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_14
    return-void

    .line 1007
    :pswitch_17
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lio/appmetrica/analytics/impl/Il;

    .line 1010
    .line 1011
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Landroid/os/Bundle;

    .line 1014
    .line 1015
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/Il;->a(Lio/appmetrica/analytics/impl/Il;Landroid/os/Bundle;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_18
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lio/appmetrica/analytics/impl/Ie;

    .line 1022
    .line 1023
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Ljava/util/List;

    .line 1026
    .line 1027
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/Ie;->a(Lio/appmetrica/analytics/impl/Ie;Ljava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_19
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, La2e;

    .line 1034
    .line 1035
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Lv0e;

    .line 1038
    .line 1039
    iget-object v0, v0, La2e;->c:Lw4a;

    .line 1040
    .line 1041
    iget-object v1, v1, Lv0e;->m:Landroid/net/Uri;

    .line 1042
    .line 1043
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lw0e;

    .line 1046
    .line 1047
    iget-object v0, v0, Lw0e;->b:Lco7;

    .line 1048
    .line 1049
    iget-object v0, v0, Lco7;->d:Ljava/util/HashMap;

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Lbo7;

    .line 1056
    .line 1057
    invoke-virtual {v0, v2}, Lbo7;->c(Z)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_1a
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lwu3;

    .line 1064
    .line 1065
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Litd;

    .line 1068
    .line 1069
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    invoke-virtual {v0, v1, v2}, Lwu3;->E(Lkotlinx/coroutines/a;Lkotlin/Unit;)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :pswitch_1b
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lnzf;

    .line 1078
    .line 1079
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Lcr;

    .line 1082
    .line 1083
    new-instance v2, Lfmd;

    .line 1084
    .line 1085
    invoke-direct {v2, v1}, Lfmd;-><init>(Lcr;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Lnzf;->a(Lyzf;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Lnzf;->b()Llzf;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    sget-object v2, Llzf;->d:Llzf;

    .line 1096
    .line 1097
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-ltz v0, :cond_19

    .line 1102
    .line 1103
    iget-object v0, v1, Lcr;->h:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lv3o;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Lv3o;->l()V

    .line 1108
    .line 1109
    .line 1110
    :cond_19
    return-void

    .line 1111
    :pswitch_1c
    iget-object v0, p0, Lkvc;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v1, p0, Lkvc;->c:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v1, Lhlu;

    .line 1118
    .line 1119
    const-string v2, "FragmentStrictMode"

    .line 1120
    .line 1121
    const-string v3, "Policy violation with PENALTY_DEATH in "

    .line 1122
    .line 1123
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1128
    .line 1129
    .line 1130
    throw v1

    .line 1131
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
