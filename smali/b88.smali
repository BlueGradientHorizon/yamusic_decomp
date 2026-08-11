.class public final Lb88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lb88;->a:I

    iput-object p2, p0, Lb88;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lb88;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb88;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb88;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "google_sdk_flags"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ll7x;

    .line 24
    .line 25
    iget-object v0, v2, Ll7x;->e:Lo03;

    .line 26
    .line 27
    iget-object v3, v0, Lo03;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    iget v4, v0, Lo03;->b:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x3

    .line 34
    if-ne v4, v6, :cond_0

    .line 35
    .line 36
    monitor-exit v3

    .line 37
    goto/16 :goto_1f

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_20

    .line 41
    .line 42
    :cond_0
    iget v4, v0, Lo03;->b:I

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v4, v8

    .line 51
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    new-instance v3, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v9, "accountName"

    .line 64
    .line 65
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v0, Lo03;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v0, Lo03;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v0, Lo03;->D:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    invoke-static {v3, v9, v10, v11, v12}, La8x;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v3, v5

    .line 83
    :goto_1
    iget-object v9, v0, Lo03;->a:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v9

    .line 86
    :try_start_1
    iget-object v0, v0, Lo03;->i:Lw4x;

    .line 87
    .line 88
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    iget-object v9, v2, Ll7x;->e:Lo03;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v9, v8}, Lo03;->y(I)V

    .line 94
    .line 95
    .line 96
    iget v0, v2, Ll7x;->d:I

    .line 97
    .line 98
    sget-object v3, Ltax;->j:Ls03;

    .line 99
    .line 100
    const/16 v4, 0x6b

    .line 101
    .line 102
    invoke-virtual {v9, v4, v0, v3}, Lo03;->x(IILs03;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ll7x;->c(Ls03;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1f

    .line 109
    .line 110
    :cond_3
    iget-object v10, v9, Lo03;->g:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move v13, v6

    .line 117
    const/16 v12, 0x1b

    .line 118
    .line 119
    :goto_2
    if-lt v12, v6, :cond_6

    .line 120
    .line 121
    :try_start_2
    const-string v13, "BillingClient"

    .line 122
    .line 123
    new-instance v14, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v15, "trying subs apiVersion: "

    .line 129
    .line 130
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v13, v14}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    const-string v13, "subs"

    .line 146
    .line 147
    move-object v14, v0

    .line 148
    check-cast v14, Lr4x;

    .line 149
    .line 150
    invoke-virtual {v14}, Ltyw;->Q0()Landroid/os/Parcel;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v15, v7}, Ltyw;->R0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 172
    .line 173
    .line 174
    move v13, v14

    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto/16 :goto_1a

    .line 178
    .line 179
    :cond_4
    const-string v13, "subs"

    .line 180
    .line 181
    move-object v14, v0

    .line 182
    check-cast v14, Lr4x;

    .line 183
    .line 184
    invoke-virtual {v14, v12, v10, v13, v3}, Lr4x;->S0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    :goto_3
    if-nez v13, :cond_5

    .line 189
    .line 190
    const-string v14, "BillingClient"

    .line 191
    .line 192
    new-instance v15, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v11, "highestLevelSupportedForSubs: "

    .line 198
    .line 199
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v14, v11}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move v12, v8

    .line 217
    :goto_4
    if-lt v12, v6, :cond_7

    .line 218
    .line 219
    move v11, v7

    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move v11, v8

    .line 222
    :goto_5
    iput-boolean v11, v9, Lo03;->k:Z

    .line 223
    .line 224
    const/16 v11, 0x9

    .line 225
    .line 226
    if-ge v12, v6, :cond_8

    .line 227
    .line 228
    const-string v12, "BillingClient"

    .line 229
    .line 230
    const-string v14, "In-app billing API does not support subscription on this device."

    .line 231
    .line 232
    invoke-static {v12, v14}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move v12, v11

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move v12, v7

    .line 238
    :goto_6
    move v14, v13

    .line 239
    const/16 v13, 0x1b

    .line 240
    .line 241
    :goto_7
    if-lt v13, v6, :cond_b

    .line 242
    .line 243
    const-string v14, "BillingClient"

    .line 244
    .line 245
    new-instance v15, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v8, "trying inapp apiVersion: "

    .line 251
    .line 252
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v14, v8}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    if-nez v3, :cond_9

    .line 266
    .line 267
    const-string v8, "inapp"

    .line 268
    .line 269
    move-object v14, v0

    .line 270
    check-cast v14, Lr4x;

    .line 271
    .line 272
    invoke-virtual {v14}, Ltyw;->Q0()Landroid/os/Parcel;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v15, v7}, Ltyw;->R0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    const-string v8, "inapp"

    .line 298
    .line 299
    move-object v14, v0

    .line 300
    check-cast v14, Lr4x;

    .line 301
    .line 302
    invoke-virtual {v14, v13, v10, v8, v3}, Lr4x;->S0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    move v14, v8

    .line 307
    :goto_8
    if-nez v14, :cond_a

    .line 308
    .line 309
    iput v13, v9, Lo03;->l:I

    .line 310
    .line 311
    const-string v0, "BillingClient"

    .line 312
    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v8, "mHighestLevelSupportedForInApp: "

    .line 319
    .line 320
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v0, v3}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_a
    add-int/lit8 v13, v13, -0x1

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    goto :goto_7

    .line 338
    :cond_b
    :goto_9
    iget v0, v9, Lo03;->l:I

    .line 339
    .line 340
    iput v0, v9, Lo03;->l:I

    .line 341
    .line 342
    const/16 v3, 0x1a

    .line 343
    .line 344
    if-lt v0, v3, :cond_c

    .line 345
    .line 346
    move v3, v7

    .line 347
    goto :goto_a

    .line 348
    :cond_c
    const/4 v3, 0x0

    .line 349
    :goto_a
    iput-boolean v3, v9, Lo03;->x:Z

    .line 350
    .line 351
    const/16 v3, 0x18

    .line 352
    .line 353
    if-lt v0, v3, :cond_d

    .line 354
    .line 355
    move v3, v7

    .line 356
    goto :goto_b

    .line 357
    :cond_d
    const/4 v3, 0x0

    .line 358
    :goto_b
    iput-boolean v3, v9, Lo03;->w:Z

    .line 359
    .line 360
    const/16 v3, 0x15

    .line 361
    .line 362
    if-lt v0, v3, :cond_e

    .line 363
    .line 364
    move v3, v7

    .line 365
    goto :goto_c

    .line 366
    :cond_e
    const/4 v3, 0x0

    .line 367
    :goto_c
    iput-boolean v3, v9, Lo03;->v:Z

    .line 368
    .line 369
    const/16 v3, 0x14

    .line 370
    .line 371
    if-lt v0, v3, :cond_f

    .line 372
    .line 373
    move v3, v7

    .line 374
    goto :goto_d

    .line 375
    :cond_f
    const/4 v3, 0x0

    .line 376
    :goto_d
    iput-boolean v3, v9, Lo03;->u:Z

    .line 377
    .line 378
    const/16 v3, 0x13

    .line 379
    .line 380
    if-lt v0, v3, :cond_10

    .line 381
    .line 382
    move v3, v7

    .line 383
    goto :goto_e

    .line 384
    :cond_10
    const/4 v3, 0x0

    .line 385
    :goto_e
    iput-boolean v3, v9, Lo03;->t:Z

    .line 386
    .line 387
    const/16 v3, 0x12

    .line 388
    .line 389
    if-lt v0, v3, :cond_11

    .line 390
    .line 391
    move v3, v7

    .line 392
    goto :goto_f

    .line 393
    :cond_11
    const/4 v3, 0x0

    .line 394
    :goto_f
    iput-boolean v3, v9, Lo03;->s:Z

    .line 395
    .line 396
    const/16 v3, 0x11

    .line 397
    .line 398
    if-lt v0, v3, :cond_12

    .line 399
    .line 400
    move v3, v7

    .line 401
    goto :goto_10

    .line 402
    :cond_12
    const/4 v3, 0x0

    .line 403
    :goto_10
    iput-boolean v3, v9, Lo03;->r:Z

    .line 404
    .line 405
    const/16 v3, 0x10

    .line 406
    .line 407
    if-lt v0, v3, :cond_13

    .line 408
    .line 409
    move v3, v7

    .line 410
    goto :goto_11

    .line 411
    :cond_13
    const/4 v3, 0x0

    .line 412
    :goto_11
    iput-boolean v3, v9, Lo03;->q:Z

    .line 413
    .line 414
    const/16 v3, 0xf

    .line 415
    .line 416
    if-lt v0, v3, :cond_14

    .line 417
    .line 418
    move v3, v7

    .line 419
    goto :goto_12

    .line 420
    :cond_14
    const/4 v3, 0x0

    .line 421
    :goto_12
    iput-boolean v3, v9, Lo03;->p:Z

    .line 422
    .line 423
    const/16 v3, 0xe

    .line 424
    .line 425
    if-lt v0, v3, :cond_15

    .line 426
    .line 427
    move v3, v7

    .line 428
    goto :goto_13

    .line 429
    :cond_15
    const/4 v3, 0x0

    .line 430
    :goto_13
    iput-boolean v3, v9, Lo03;->o:Z

    .line 431
    .line 432
    if-lt v0, v11, :cond_16

    .line 433
    .line 434
    move v3, v7

    .line 435
    goto :goto_14

    .line 436
    :cond_16
    const/4 v3, 0x0

    .line 437
    :goto_14
    iput-boolean v3, v9, Lo03;->n:Z

    .line 438
    .line 439
    const/4 v3, 0x6

    .line 440
    if-lt v0, v3, :cond_17

    .line 441
    .line 442
    move v8, v7

    .line 443
    goto :goto_15

    .line 444
    :cond_17
    const/4 v8, 0x0

    .line 445
    :goto_15
    iput-boolean v8, v9, Lo03;->m:Z

    .line 446
    .line 447
    if-ge v0, v6, :cond_18

    .line 448
    .line 449
    const-string v0, "BillingClient"

    .line 450
    .line 451
    const-string v6, "In-app billing API version 3 is not supported on this device."

    .line 452
    .line 453
    invoke-static {v0, v6}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/16 v12, 0x24

    .line 457
    .line 458
    :cond_18
    invoke-static {v9, v14}, Lo03;->p(Lo03;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 459
    .line 460
    .line 461
    if-eqz v14, :cond_19

    .line 462
    .line 463
    sget-object v0, Ltax;->b:Ls03;

    .line 464
    .line 465
    invoke-virtual {v2, v0, v12, v5, v4}, Ll7x;->b(Ls03;ILjava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v0}, Ll7x;->c(Ls03;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_1f

    .line 472
    .line 473
    :cond_19
    :try_start_3
    invoke-virtual {v2, v4}, Ll7x;->a(Z)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v4, :cond_1c

    .line 478
    .line 479
    invoke-static {}, Lbhx;->q()Lsgx;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4}, Ltcx;->c()V

    .line 484
    .line 485
    .line 486
    iget-object v6, v4, Ltcx;->b:Lxcx;

    .line 487
    .line 488
    check-cast v6, Lbhx;

    .line 489
    .line 490
    invoke-static {v6, v3}, Lbhx;->p(Lbhx;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lbix;->p()Laix;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget v6, v2, Ll7x;->d:I

    .line 498
    .line 499
    if-lez v6, :cond_1a

    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_1a
    const/4 v7, 0x0

    .line 503
    :goto_16
    invoke-virtual {v3, v7}, Laix;->d(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v6}, Laix;->e(I)V

    .line 507
    .line 508
    .line 509
    if-eqz v0, :cond_1b

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    invoke-virtual {v3}, Ltcx;->c()V

    .line 516
    .line 517
    .line 518
    iget-object v0, v3, Ltcx;->b:Lxcx;

    .line 519
    .line 520
    check-cast v0, Lbix;

    .line 521
    .line 522
    invoke-static {v0, v6, v7}, Lbix;->s(Lbix;J)V

    .line 523
    .line 524
    .line 525
    goto :goto_17

    .line 526
    :catchall_1
    move-exception v0

    .line 527
    goto :goto_18

    .line 528
    :cond_1b
    :goto_17
    iget-object v0, v2, Ll7x;->e:Lo03;

    .line 529
    .line 530
    invoke-virtual {v4}, Ltcx;->c()V

    .line 531
    .line 532
    .line 533
    iget-object v6, v4, Ltcx;->b:Lxcx;

    .line 534
    .line 535
    check-cast v6, Lbhx;

    .line 536
    .line 537
    invoke-virtual {v3}, Ltcx;->b()Lxcx;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lbix;

    .line 542
    .line 543
    invoke-static {v6, v3}, Lbhx;->u(Lbhx;Lbix;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Ltcx;->b()Lxcx;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lbhx;

    .line 551
    .line 552
    invoke-virtual {v0, v3}, Lo03;->w(Lbhx;)V

    .line 553
    .line 554
    .line 555
    goto :goto_19

    .line 556
    :cond_1c
    invoke-static {}, Lyhx;->p()Lxhx;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {}, Ldhx;->p()Lchx;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v4}, Ltcx;->c()V

    .line 565
    .line 566
    .line 567
    iget-object v6, v4, Ltcx;->b:Lxcx;

    .line 568
    .line 569
    check-cast v6, Ldhx;

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-static {v6, v7}, Ldhx;->u(Ldhx;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ltcx;->c()V

    .line 576
    .line 577
    .line 578
    iget-object v6, v3, Ltcx;->b:Lxcx;

    .line 579
    .line 580
    check-cast v6, Lyhx;

    .line 581
    .line 582
    invoke-virtual {v4}, Ltcx;->b()Lxcx;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ldhx;

    .line 587
    .line 588
    invoke-static {v6, v4}, Lyhx;->q(Lyhx;Ldhx;)V

    .line 589
    .line 590
    .line 591
    if-eqz v0, :cond_1d

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v6

    .line 597
    invoke-virtual {v3}, Ltcx;->c()V

    .line 598
    .line 599
    .line 600
    iget-object v0, v3, Ltcx;->b:Lxcx;

    .line 601
    .line 602
    check-cast v0, Lyhx;

    .line 603
    .line 604
    invoke-static {v0, v6, v7}, Lyhx;->r(Lyhx;J)V

    .line 605
    .line 606
    .line 607
    :cond_1d
    iget-object v0, v2, Ll7x;->e:Lo03;

    .line 608
    .line 609
    iget-object v0, v0, Lo03;->h:Llvn;

    .line 610
    .line 611
    invoke-virtual {v3}, Ltcx;->b()Lxcx;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lyhx;

    .line 616
    .line 617
    invoke-virtual {v0, v3}, Llvn;->b0(Lyhx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 618
    .line 619
    .line 620
    goto :goto_19

    .line 621
    :goto_18
    const-string v3, "BillingClient"

    .line 622
    .line 623
    const-string v4, "Unable to log."

    .line 624
    .line 625
    invoke-static {v3, v4, v0}, La8x;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    :goto_19
    sget-object v0, Ltax;->i:Ls03;

    .line 629
    .line 630
    invoke-virtual {v2, v0}, Ll7x;->c(Ls03;)V

    .line 631
    .line 632
    .line 633
    goto :goto_1f

    .line 634
    :goto_1a
    const-string v3, "BillingClient"

    .line 635
    .line 636
    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    .line 637
    .line 638
    invoke-static {v3, v6, v0}, La8x;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    instance-of v3, v0, Landroid/os/DeadObjectException;

    .line 642
    .line 643
    const/16 v6, 0x2a

    .line 644
    .line 645
    if-eqz v3, :cond_1e

    .line 646
    .line 647
    const/16 v7, 0x5b

    .line 648
    .line 649
    goto :goto_1b

    .line 650
    :cond_1e
    instance-of v7, v0, Landroid/os/RemoteException;

    .line 651
    .line 652
    if-eqz v7, :cond_1f

    .line 653
    .line 654
    const/16 v7, 0x5a

    .line 655
    .line 656
    goto :goto_1b

    .line 657
    :cond_1f
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 658
    .line 659
    if-eqz v7, :cond_20

    .line 660
    .line 661
    const/16 v7, 0x5c

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_20
    move v7, v6

    .line 665
    :goto_1b
    invoke-static {v7, v6}, Lhxj;->a(II)Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_21

    .line 670
    .line 671
    invoke-static {v0}, Lcax;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    goto :goto_1c

    .line 676
    :cond_21
    move-object v0, v5

    .line 677
    :goto_1c
    iget-object v6, v2, Ll7x;->e:Lo03;

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    invoke-virtual {v6, v8}, Lo03;->y(I)V

    .line 681
    .line 682
    .line 683
    if-eqz v3, :cond_22

    .line 684
    .line 685
    sget-object v6, Ltax;->j:Ls03;

    .line 686
    .line 687
    goto :goto_1d

    .line 688
    :cond_22
    sget-object v6, Ltax;->h:Ls03;

    .line 689
    .line 690
    :goto_1d
    invoke-virtual {v2, v6, v7, v0, v4}, Ll7x;->b(Ls03;ILjava/lang/String;Z)V

    .line 691
    .line 692
    .line 693
    if-eqz v3, :cond_23

    .line 694
    .line 695
    sget-object v0, Ltax;->j:Ls03;

    .line 696
    .line 697
    goto :goto_1e

    .line 698
    :cond_23
    sget-object v0, Ltax;->h:Ls03;

    .line 699
    .line 700
    :goto_1e
    invoke-virtual {v2, v0}, Ll7x;->c(Ls03;)V

    .line 701
    .line 702
    .line 703
    :goto_1f
    return-object v5

    .line 704
    :catchall_2
    move-exception v0

    .line 705
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 706
    throw v0

    .line 707
    :goto_20
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 708
    throw v0

    .line 709
    :pswitch_1
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Landroid/view/View;

    .line 718
    .line 719
    if-eqz v0, :cond_25

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_25

    .line 726
    .line 727
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_24

    .line 732
    .line 733
    goto :goto_21

    .line 734
    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 743
    .line 744
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    new-instance v3, Landroid/graphics/Canvas;

    .line 749
    .line 750
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 754
    .line 755
    .line 756
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 757
    .line 758
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 759
    .line 760
    .line 761
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 762
    .line 763
    const/16 v4, 0xa

    .line 764
    .line 765
    invoke-virtual {v2, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const/4 v2, 0x2

    .line 773
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    goto :goto_22

    .line 781
    :cond_25
    :goto_21
    const-string v0, ""

    .line 782
    .line 783
    :goto_22
    return-object v0

    .line 784
    :pswitch_2
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 785
    .line 786
    move-object v2, v0

    .line 787
    check-cast v2, Llt1;

    .line 788
    .line 789
    iget-object v0, v2, Llt1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 790
    .line 791
    const/4 v3, 0x1

    .line 792
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 793
    .line 794
    .line 795
    const/16 v0, 0xa

    .line 796
    .line 797
    const/4 v4, 0x0

    .line 798
    :try_start_6
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Llt1;->a()V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v4}, Llt1;->b(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    return-object v4

    .line 811
    :catchall_3
    move-exception v0

    .line 812
    :try_start_7
    iget-object v5, v2, Llt1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 813
    .line 814
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 815
    .line 816
    .line 817
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 818
    :catchall_4
    move-exception v0

    .line 819
    invoke-virtual {v2, v4}, Llt1;->b(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :pswitch_3
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lgrd;

    .line 826
    .line 827
    iget-object v2, v0, Lgrd;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 830
    .line 831
    :try_start_8
    sget-object v3, Lp4c;->g:Landroid/content/Context;

    .line 832
    .line 833
    const/4 v4, 0x0

    .line 834
    if-eqz v3, :cond_27

    .line 835
    .line 836
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    iput-object v3, v0, Lgrd;->b:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 841
    .line 842
    if-eqz v2, :cond_26

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 845
    .line 846
    .line 847
    :cond_26
    return-object v4

    .line 848
    :catchall_5
    move-exception v0

    .line 849
    goto :goto_23

    .line 850
    :cond_27
    :try_start_9
    const-string v0, "applicationContext"

    .line 851
    .line 852
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 856
    :goto_23
    if-eqz v2, :cond_28

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 859
    .line 860
    .line 861
    :cond_28
    throw v0

    .line 862
    :pswitch_4
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v2, v0

    .line 865
    check-cast v2, Ll88;

    .line 866
    .line 867
    monitor-enter v2

    .line 868
    :try_start_a
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Ll88;

    .line 871
    .line 872
    iget-object v3, v0, Ll88;->i:Ljava/io/BufferedWriter;

    .line 873
    .line 874
    if-nez v3, :cond_29

    .line 875
    .line 876
    monitor-exit v2

    .line 877
    goto :goto_24

    .line 878
    :catchall_6
    move-exception v0

    .line 879
    goto :goto_25

    .line 880
    :cond_29
    invoke-virtual {v0}, Ll88;->X()V

    .line 881
    .line 882
    .line 883
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Ll88;

    .line 886
    .line 887
    invoke-virtual {v0}, Ll88;->H()Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_2a

    .line 892
    .line 893
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Ll88;

    .line 896
    .line 897
    invoke-virtual {v0}, Ll88;->R()V

    .line 898
    .line 899
    .line 900
    iget-object v0, v1, Lb88;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ll88;

    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    iput v3, v0, Ll88;->k:I

    .line 906
    .line 907
    :cond_2a
    monitor-exit v2

    .line 908
    :goto_24
    const/4 v0, 0x0

    .line 909
    return-object v0

    .line 910
    :goto_25
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 911
    throw v0

    .line 912
    nop

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
