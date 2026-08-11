.class public final Ltt6;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Ltt6;->a:I

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Ltt6;->a:I

    iput-object p2, p0, Ltt6;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Lwt6;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltt6;->a:I

    iput-object p1, p0, Ltt6;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ltt6;->a:I

    .line 8
    .line 9
    const/16 v4, 0x1b

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/16 v6, 0x1a

    .line 13
    .line 14
    const/16 v7, 0x1c

    .line 15
    .line 16
    const/4 v8, -0x1

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Ltt6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ldbs;

    .line 27
    .line 28
    invoke-virtual {v0, v10}, Ldbs;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v3, v1, Ltt6;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lmrp;

    .line 35
    .line 36
    new-instance v4, Ljpp;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 41
    .line 42
    :cond_0
    invoke-direct {v4, v0, v2}, Ljpp;-><init>(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lw6;->l(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, v1, Ltt6;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lenh;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object v3, v0, Lenh;->b:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    :try_start_0
    iget-object v4, v0, Lenh;->e:Lavh;

    .line 68
    .line 69
    const-string v5, "android.support.v4.media.session.EXTRA_BINDER"

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget v6, Lquh;->h:I

    .line 76
    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v6, "android.support.v4.media.session.IMediaSession"

    .line 81
    .line 82
    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    instance-of v7, v6, Llae;

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    move-object v10, v6

    .line 93
    check-cast v10, Llae;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v10, Liae;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v5, v10, Liae;->a:Landroid/os/IBinder;

    .line 102
    .line 103
    :goto_0
    iget-object v5, v4, Lavh;->a:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :try_start_1
    iput-object v10, v4, Lavh;->c:Llae;

    .line 107
    .line 108
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    :try_start_2
    iget-object v4, v0, Lenh;->e:Lavh;

    .line 110
    .line 111
    invoke-static {v2}, Lm9k;->Y(Landroid/os/Bundle;)Lw3u;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v5, v4, Lavh;->a:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :try_start_3
    iput-object v2, v4, Lavh;->d:Lw3u;

    .line 119
    .line 120
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    :try_start_4
    invoke-virtual {v0}, Lenh;->a()V

    .line 122
    .line 123
    .line 124
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 130
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 133
    :try_start_8
    throw v0

    .line 134
    :goto_1
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 135
    throw v0

    .line 136
    :cond_4
    :goto_2
    return-void

    .line 137
    :pswitch_2
    const-string v3, "executor"

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v13, Lle0;

    .line 143
    .line 144
    sget-object v15, Lwt6;->a:Lpt6;

    .line 145
    .line 146
    const-class v16, Lpt6;

    .line 147
    .line 148
    const-string v17, "createCredentialExceptionTypeToException"

    .line 149
    .line 150
    const-string v18, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x9

    .line 155
    .line 156
    const/4 v14, 0x2

    .line 157
    invoke-direct/range {v13 .. v20}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Ltt6;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Leu6;

    .line 163
    .line 164
    iget-object v14, v4, Leu6;->f:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    if-eqz v14, :cond_15

    .line 167
    .line 168
    iget-object v15, v4, Leu6;->e:Lmt6;

    .line 169
    .line 170
    move-object/from16 v16, v10

    .line 171
    .line 172
    if-eqz v15, :cond_14

    .line 173
    .line 174
    iget-object v10, v4, Leu6;->g:Landroid/os/CancellationSignal;

    .line 175
    .line 176
    invoke-static {v2, v13, v14, v15, v10}, Lwt6;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Lmt6;Landroid/os/CancellationSignal;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_5
    const-string v10, "ACTIVITY_REQUEST_CODE"

    .line 185
    .line 186
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const-string v13, "RESULT_DATA"

    .line 191
    .line 192
    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/content/Intent;

    .line 197
    .line 198
    sget v13, Lwt6;->c:I

    .line 199
    .line 200
    if-eq v10, v13, :cond_6

    .line 201
    .line 202
    const-string v0, "CreatePublicKey"

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v3, "Returned request code "

    .line 207
    .line 208
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v3, " does not match what was given "

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_6
    new-instance v10, Lm40;

    .line 232
    .line 233
    invoke-direct {v10, v7, v4}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v4, Leu6;->g:Landroid/os/CancellationSignal;

    .line 237
    .line 238
    if-eq v0, v8, :cond_8

    .line 239
    .line 240
    new-instance v2, Ljtn;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lyr6;

    .line 246
    .line 247
    invoke-static {v0}, Lwgn;->u(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {v3, v4, v11}, Lyr6;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v2, Ljtn;->a:Ljava/lang/Object;

    .line 255
    .line 256
    if-nez v0, :cond_7

    .line 257
    .line 258
    new-instance v0, Lxr6;

    .line 259
    .line 260
    const-string v3, "activity is cancelled by the user."

    .line 261
    .line 262
    invoke-direct {v0, v3}, Lxr6;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 266
    .line 267
    :cond_7
    new-instance v0, Lvt6;

    .line 268
    .line 269
    invoke-direct {v0, v10, v2, v12}, Lvt6;-><init>(Lkotlin/jvm/functions/Function1;Ljtn;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v0}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_8
    if-eqz v2, :cond_9

    .line 278
    .line 279
    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_3

    .line 286
    :cond_9
    move-object/from16 v0, v16

    .line 287
    .line 288
    :goto_3
    if-nez v0, :cond_c

    .line 289
    .line 290
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lju6;

    .line 291
    .line 292
    iget-object v2, v4, Leu6;->g:Landroid/os/CancellationSignal;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lju6;->a(Landroid/os/CancellationSignal;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_a
    iget-object v0, v4, Leu6;->f:Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    new-instance v2, Lyt6;

    .line 310
    .line 311
    invoke-direct {v2, v4, v12}, Lyt6;-><init>(Leu6;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v16

    .line 323
    :cond_c
    sget-object v2, Ls2n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 324
    .line 325
    invoke-static {v0, v2}, Li6g;->v([BLandroid/os/Parcelable$Creator;)Lfqo;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ls2n;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v2, Lu2n;->a:Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    iget-object v2, v0, Ls2n;->d:Ls02;

    .line 337
    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    iget-object v2, v0, Ls2n;->e:Lr02;

    .line 342
    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_e
    iget-object v2, v0, Ls2n;->f:Lt02;

    .line 347
    .line 348
    if-eqz v2, :cond_13

    .line 349
    .line 350
    :goto_4
    instance-of v3, v2, Lt02;

    .line 351
    .line 352
    if-eqz v3, :cond_11

    .line 353
    .line 354
    check-cast v2, Lt02;

    .line 355
    .line 356
    iget-object v3, v2, Lt02;->a:Lggb;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v7, Lu2n;->a:Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Lo2;

    .line 368
    .line 369
    iget-object v2, v2, Lt02;->b:Ljava/lang/String;

    .line 370
    .line 371
    if-nez v7, :cond_f

    .line 372
    .line 373
    new-instance v10, Lat6;

    .line 374
    .line 375
    new-instance v3, Lo2;

    .line 376
    .line 377
    invoke-direct {v3, v6}, Lo2;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const-string v6, "unknown fido gms exception - "

    .line 381
    .line 382
    invoke-static {v6, v2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v10, v3, v2}, Lat6;-><init>(Lo2;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_f
    sget-object v6, Lggb;->l:Lggb;

    .line 391
    .line 392
    if-ne v3, v6, :cond_10

    .line 393
    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    const-string v3, "Unable to get sync account"

    .line 397
    .line 398
    invoke-static {v2, v3, v12}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-ne v3, v9, :cond_10

    .line 403
    .line 404
    new-instance v10, Lxr6;

    .line 405
    .line 406
    const-string v2, "Passkey registration was cancelled by the user."

    .line 407
    .line 408
    invoke-direct {v10, v2}, Lxr6;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_10
    new-instance v10, Lat6;

    .line 413
    .line 414
    invoke-direct {v10, v7, v2}, Lat6;-><init>(Lo2;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_11
    move-object/from16 v10, v16

    .line 419
    .line 420
    :goto_5
    if-eqz v10, :cond_12

    .line 421
    .line 422
    iget-object v0, v4, Leu6;->g:Landroid/os/CancellationSignal;

    .line 423
    .line 424
    new-instance v2, Lrt6;

    .line 425
    .line 426
    invoke-direct {v2, v5, v4, v10}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v2}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_12
    :try_start_9
    invoke-static {v0}, Leu6;->e(Ls2n;)Lct6;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v2, v4, Leu6;->g:Landroid/os/CancellationSignal;

    .line 438
    .line 439
    new-instance v3, Lrt6;

    .line 440
    .line 441
    const/4 v5, 0x3

    .line 442
    invoke-direct {v3, v5, v4, v0}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :catchall_3
    move-exception v0

    .line 450
    goto :goto_6

    .line 451
    :catch_0
    move-exception v0

    .line 452
    goto :goto_7

    .line 453
    :goto_6
    iget-object v2, v4, Leu6;->g:Landroid/os/CancellationSignal;

    .line 454
    .line 455
    new-instance v3, Ldu6;

    .line 456
    .line 457
    invoke-direct {v3, v4, v0, v12}, Ldu6;-><init>(Leu6;Ljava/lang/Throwable;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :goto_7
    iget-object v2, v4, Leu6;->g:Landroid/os/CancellationSignal;

    .line 465
    .line 466
    new-instance v3, Lbu6;

    .line 467
    .line 468
    invoke-direct {v3, v4, v0, v12}, Lbu6;-><init>(Leu6;Lorg/json/JSONException;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_13
    const-string v0, "No response set."

    .line 476
    .line 477
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_8
    return-void

    .line 481
    :cond_14
    const-string v0, "callback"

    .line 482
    .line 483
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v16

    .line 487
    :cond_15
    move-object/from16 v16, v10

    .line 488
    .line 489
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v16

    .line 493
    :pswitch_3
    move-object/from16 v16, v10

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    new-instance v17, Lle0;

    .line 499
    .line 500
    sget-object v19, Lwt6;->a:Lpt6;

    .line 501
    .line 502
    const-class v20, Lpt6;

    .line 503
    .line 504
    const-string v21, "createCredentialExceptionTypeToException"

    .line 505
    .line 506
    const-string v22, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x8

    .line 511
    .line 512
    const/16 v18, 0x2

    .line 513
    .line 514
    invoke-direct/range {v17 .. v24}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v3, v17

    .line 518
    .line 519
    iget-object v5, v1, Ltt6;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v5, Lxt6;

    .line 522
    .line 523
    iget-object v6, v5, Lxt6;->e:Ljava/util/concurrent/Executor;

    .line 524
    .line 525
    if-eqz v6, :cond_1b

    .line 526
    .line 527
    iget-object v7, v5, Lxt6;->d:Lmt6;

    .line 528
    .line 529
    if-eqz v7, :cond_1a

    .line 530
    .line 531
    iget-object v10, v5, Lxt6;->f:Landroid/os/CancellationSignal;

    .line 532
    .line 533
    invoke-static {v2, v3, v6, v7, v10}, Lwt6;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Lmt6;Landroid/os/CancellationSignal;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_16

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_16
    const-string v3, "ACTIVITY_REQUEST_CODE"

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    sget v3, Lwt6;->c:I

    .line 547
    .line 548
    if-eq v2, v3, :cond_17

    .line 549
    .line 550
    const-string v0, "CreatePassword"

    .line 551
    .line 552
    new-instance v4, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v5, "Returned request code "

    .line 555
    .line 556
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v3, " which does not match what was given "

    .line 563
    .line 564
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_17
    new-instance v2, Lm40;

    .line 579
    .line 580
    invoke-direct {v2, v4, v5}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v5, Lxt6;->f:Landroid/os/CancellationSignal;

    .line 584
    .line 585
    if-eq v0, v8, :cond_19

    .line 586
    .line 587
    new-instance v4, Ljtn;

    .line 588
    .line 589
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    new-instance v5, Lyr6;

    .line 593
    .line 594
    invoke-static {v0}, Lwgn;->u(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-direct {v5, v6, v11}, Lyr6;-><init>(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    iput-object v5, v4, Ljtn;->a:Ljava/lang/Object;

    .line 602
    .line 603
    if-nez v0, :cond_18

    .line 604
    .line 605
    new-instance v0, Lxr6;

    .line 606
    .line 607
    const-string v5, "activity is cancelled by the user."

    .line 608
    .line 609
    invoke-direct {v0, v5}, Lxr6;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v4, Ljtn;->a:Ljava/lang/Object;

    .line 613
    .line 614
    :cond_18
    new-instance v0, Lvt6;

    .line 615
    .line 616
    invoke-direct {v0, v2, v4, v12}, Lvt6;-><init>(Lkotlin/jvm/functions/Function1;Ljtn;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v0}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance v0, Lcs6;

    .line 629
    .line 630
    new-instance v2, Landroid/os/Bundle;

    .line 631
    .line 632
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 636
    .line 637
    .line 638
    iget-object v2, v5, Lxt6;->f:Landroid/os/CancellationSignal;

    .line 639
    .line 640
    new-instance v3, Lrt6;

    .line 641
    .line 642
    invoke-direct {v3, v9, v5, v0}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    :goto_9
    return-void

    .line 649
    :cond_1a
    const-string v0, "callback"

    .line 650
    .line 651
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v16

    .line 655
    :cond_1b
    const-string v0, "executor"

    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v16

    .line 661
    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    new-instance v17, Lle0;

    .line 665
    .line 666
    sget-object v19, Lwt6;->a:Lpt6;

    .line 667
    .line 668
    const-class v20, Lpt6;

    .line 669
    .line 670
    const-string v21, "getCredentialExceptionTypeToException"

    .line 671
    .line 672
    const-string v22, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x7

    .line 677
    .line 678
    const/16 v18, 0x2

    .line 679
    .line 680
    invoke-direct/range {v17 .. v24}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v3, v17

    .line 684
    .line 685
    iget-object v10, v1, Ltt6;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v10, Lut6;

    .line 688
    .line 689
    invoke-virtual {v10}, Lut6;->f()Ljava/util/concurrent/Executor;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    invoke-virtual {v10}, Lut6;->e()Lmt6;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    iget-object v15, v10, Lut6;->g:Landroid/os/CancellationSignal;

    .line 698
    .line 699
    invoke-static {v2, v3, v13, v14, v15}, Lwt6;->c(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/Executor;Lmt6;Landroid/os/CancellationSignal;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_1c

    .line 704
    .line 705
    goto/16 :goto_e

    .line 706
    .line 707
    :cond_1c
    const-string v3, "ACTIVITY_REQUEST_CODE"

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    const-string v13, "RESULT_DATA"

    .line 714
    .line 715
    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Landroid/content/Intent;

    .line 720
    .line 721
    sget v13, Lwt6;->c:I

    .line 722
    .line 723
    if-eq v3, v13, :cond_1d

    .line 724
    .line 725
    const-string v0, "BeginSignIn"

    .line 726
    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v4, "Returned request code "

    .line 730
    .line 731
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v4, " which  does not match what was given "

    .line 738
    .line 739
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    goto/16 :goto_e

    .line 753
    .line 754
    :cond_1d
    new-instance v3, Lm40;

    .line 755
    .line 756
    invoke-direct {v3, v6, v10}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v6, v10, Lut6;->g:Landroid/os/CancellationSignal;

    .line 760
    .line 761
    if-eq v0, v8, :cond_1f

    .line 762
    .line 763
    new-instance v2, Ljtn;

    .line 764
    .line 765
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 766
    .line 767
    .line 768
    new-instance v4, Lm8d;

    .line 769
    .line 770
    invoke-static {v0}, Lwgn;->u(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-direct {v4, v11, v5}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    iput-object v4, v2, Ljtn;->a:Ljava/lang/Object;

    .line 778
    .line 779
    if-nez v0, :cond_1e

    .line 780
    .line 781
    new-instance v0, Lm8d;

    .line 782
    .line 783
    const-string v4, "activity is cancelled by the user."

    .line 784
    .line 785
    invoke-direct {v0, v12, v4}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 786
    .line 787
    .line 788
    iput-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 789
    .line 790
    :cond_1e
    new-instance v0, Lvt6;

    .line 791
    .line 792
    invoke-direct {v0, v3, v2, v9}, Lvt6;-><init>(Lkotlin/jvm/functions/Function1;Ljtn;I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v6, v0}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_e

    .line 799
    .line 800
    :cond_1f
    :try_start_a
    iget-object v0, v10, Lut6;->d:Landroid/content/Context;

    .line 801
    .line 802
    invoke-static {v0}, Lqy6;->W(Landroid/content/Context;)Ls1x;

    .line 803
    .line 804
    .line 805
    invoke-static {v2}, Ls1x;->f(Landroid/content/Intent;)Leiq;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v10, v0}, Lut6;->d(Leiq;)Lp8d;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    iget-object v2, v10, Lut6;->g:Landroid/os/CancellationSignal;

    .line 814
    .line 815
    new-instance v3, Lha0;

    .line 816
    .line 817
    invoke-direct {v3, v4, v10, v0}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v2, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V
    :try_end_a
    .catch Lqo0; {:try_start_a .. :try_end_a} :catch_2
    .catch Ln8d; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 821
    .line 822
    .line 823
    goto :goto_e

    .line 824
    :catchall_4
    move-exception v0

    .line 825
    goto :goto_a

    .line 826
    :catch_1
    move-exception v0

    .line 827
    goto :goto_b

    .line 828
    :catch_2
    move-exception v0

    .line 829
    goto :goto_c

    .line 830
    :goto_a
    new-instance v2, Lm8d;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-direct {v2, v11, v0}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    iget-object v0, v10, Lut6;->g:Landroid/os/CancellationSignal;

    .line 840
    .line 841
    new-instance v3, Lrt6;

    .line 842
    .line 843
    invoke-direct {v3, v12, v10, v2}, Lrt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    goto :goto_e

    .line 850
    :goto_b
    iget-object v2, v10, Lut6;->g:Landroid/os/CancellationSignal;

    .line 851
    .line 852
    new-instance v3, Lha0;

    .line 853
    .line 854
    const/16 v4, 0x1d

    .line 855
    .line 856
    invoke-direct {v3, v4, v10, v0}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v2, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    goto :goto_e

    .line 863
    :goto_c
    new-instance v2, Ljtn;

    .line 864
    .line 865
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lm8d;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-direct {v3, v11, v4}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    iput-object v3, v2, Ljtn;->a:Ljava/lang/Object;

    .line 878
    .line 879
    iget-object v3, v0, Lqo0;->a:Lcom/google/android/gms/common/api/Status;

    .line 880
    .line 881
    iget v3, v3, Lcom/google/android/gms/common/api/Status;->a:I

    .line 882
    .line 883
    const/16 v4, 0x10

    .line 884
    .line 885
    if-ne v3, v4, :cond_20

    .line 886
    .line 887
    new-instance v3, Lm8d;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-direct {v3, v12, v0}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 894
    .line 895
    .line 896
    iput-object v3, v2, Ljtn;->a:Ljava/lang/Object;

    .line 897
    .line 898
    goto :goto_d

    .line 899
    :cond_20
    sget-object v4, Lwt6;->b:Ljava/util/Set;

    .line 900
    .line 901
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_21

    .line 910
    .line 911
    new-instance v3, Lm8d;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-direct {v3, v5, v0}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 918
    .line 919
    .line 920
    iput-object v3, v2, Ljtn;->a:Ljava/lang/Object;

    .line 921
    .line 922
    :cond_21
    :goto_d
    iget-object v0, v10, Lut6;->g:Landroid/os/CancellationSignal;

    .line 923
    .line 924
    new-instance v3, Lha0;

    .line 925
    .line 926
    invoke-direct {v3, v7, v10, v2}, Lha0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v0, v3}, Lwt6;->a(Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function0;)V

    .line 930
    .line 931
    .line 932
    :goto_e
    return-void

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
