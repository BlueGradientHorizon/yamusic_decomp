.class public Lop7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzqh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnp7;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Landroid/app/NotificationManager;

.field public f:Landroidx/media3/session/a;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnp7;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lop7;->b:Lnp7;

    .line 7
    .line 8
    iput-object p3, p0, Lop7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lop7;->d:I

    .line 11
    .line 12
    const-string p2, "notification"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/app/NotificationManager;

    .line 19
    .line 20
    invoke-static {p1}, Lyq1;->F(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lop7;->e:Landroid/app/NotificationManager;

    .line 24
    .line 25
    const p1, 0x7f08051d

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lop7;->g:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ls0c;Lffe;Li9x;Landroidx/media3/session/c;)Li9x;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget v4, Lzxt;->a:I

    .line 10
    .line 11
    iget-object v5, v1, Lop7;->a:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v1, Lop7;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v8, 0x1a

    .line 17
    .line 18
    if-lt v4, v8, :cond_2

    .line 19
    .line 20
    iget-object v9, v1, Lop7;->e:Landroid/app/NotificationManager;

    .line 21
    .line 22
    invoke-virtual {v9, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v10, v1, Lop7;->d:I

    .line 30
    .line 31
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    new-instance v11, Landroid/app/NotificationChannel;

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    invoke-direct {v11, v7, v10, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    const/16 v10, 0x1b

    .line 42
    .line 43
    if-gt v4, v10, :cond_1

    .line 44
    .line 45
    invoke-virtual {v11, v6}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v9, v11}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    const-string v4, "initialCapacity"

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-static {v9, v4}, Lzg3;->x(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array v4, v9, [Ljava/lang/Object;

    .line 58
    .line 59
    move v9, v6

    .line 60
    move v10, v9

    .line 61
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-ge v9, v11, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lvc5;

    .line 72
    .line 73
    iget-object v12, v11, Lvc5;->a:Lpnp;

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    iget v12, v12, Lpnp;->a:I

    .line 78
    .line 79
    if-nez v12, :cond_4

    .line 80
    .line 81
    iget-boolean v11, v11, Lvc5;->i:Z

    .line 82
    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lvc5;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    array-length v12, v4

    .line 95
    add-int/lit8 v13, v10, 0x1

    .line 96
    .line 97
    invoke-static {v12, v13}, Lwee;->e(II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    array-length v14, v4

    .line 102
    if-gt v12, v14, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_2
    aput-object v11, v4, v10

    .line 110
    .line 111
    move v10, v13

    .line 112
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v2}, Ls0c;->a()Ldbl;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v11, v2, Ls0c;->a:Landroidx/media3/session/i;

    .line 120
    .line 121
    new-instance v12, Landroidx/core/app/f0;

    .line 122
    .line 123
    invoke-direct {v12, v5, v7}, Landroidx/core/app/f0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lop7;->b:Lnp7;

    .line 127
    .line 128
    invoke-interface {v0, v2}, Lnp7;->c(Ls0c;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    new-instance v13, Lezh;

    .line 133
    .line 134
    invoke-direct {v13, v2}, Lezh;-><init>(Ls0c;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9}, Ldbl;->f0()Lyal;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v10, v4}, Lffe;->s(I[Ljava/lang/Object;)Lbvn;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-boolean v10, v11, Landroidx/media3/session/i;->p:Z

    .line 146
    .line 147
    invoke-static {v9, v10}, Lzxt;->i0(Ldbl;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    const/4 v14, 0x1

    .line 152
    xor-int/2addr v10, v14

    .line 153
    invoke-virtual {v1, v2, v0, v4, v10}, Lop7;->b(Ls0c;Lyal;Lffe;Z)Lbvn;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v4, 0x3

    .line 158
    new-array v10, v4, [I

    .line 159
    .line 160
    new-array v15, v4, [I

    .line 161
    .line 162
    move/from16 p2, v14

    .line 163
    .line 164
    const/4 v14, -0x1

    .line 165
    invoke-static {v10, v14}, Ljava/util/Arrays;->fill([II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v15, v14}, Ljava/util/Arrays;->fill([II)V

    .line 169
    .line 170
    .line 171
    move/from16 v16, v6

    .line 172
    .line 173
    :goto_3
    iget v4, v0, Lbvn;->d:I

    .line 174
    .line 175
    const/high16 v17, 0x4000000

    .line 176
    .line 177
    if-ge v6, v4, :cond_18

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lbvn;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lvc5;

    .line 184
    .line 185
    iget-object v14, v4, Lvc5;->a:Lpnp;

    .line 186
    .line 187
    iget v8, v4, Lvc5;->b:I

    .line 188
    .line 189
    move-object/from16 v18, v0

    .line 190
    .line 191
    iget-object v0, v4, Lvc5;->f:Ljava/lang/CharSequence;

    .line 192
    .line 193
    move/from16 v19, v6

    .line 194
    .line 195
    iget v6, v4, Lvc5;->d:I

    .line 196
    .line 197
    move-object/from16 v20, v15

    .line 198
    .line 199
    iget-object v15, v4, Lvc5;->h:Lzee;

    .line 200
    .line 201
    if-eqz v14, :cond_8

    .line 202
    .line 203
    iget-object v8, v3, Li9x;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v8, Landroidx/media3/session/MediaSessionService;

    .line 206
    .line 207
    move/from16 v21, v7

    .line 208
    .line 209
    iget v7, v14, Lpnp;->a:I

    .line 210
    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    move/from16 v7, p2

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const/4 v7, 0x0

    .line 217
    :goto_4
    invoke-static {v7}, Lyq1;->z(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v7, Landroidx/core/app/z;

    .line 224
    .line 225
    invoke-static {v8, v6}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-object v1, v14, Lpnp;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v14, v14, Lpnp;->c:Landroid/os/Bundle;

    .line 232
    .line 233
    move-object/from16 v22, v9

    .line 234
    .line 235
    new-instance v9, Landroid/content/Intent;

    .line 236
    .line 237
    move-object/from16 v23, v13

    .line 238
    .line 239
    const-string v13, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 240
    .line 241
    invoke-direct {v9, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v13, v11, Landroidx/media3/session/i;->b:Landroid/net/Uri;

    .line 245
    .line 246
    invoke-virtual {v9, v13}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    new-instance v13, Landroid/content/ComponentName;

    .line 250
    .line 251
    move-object/from16 v24, v11

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-direct {v13, v8, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    const-string v11, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 264
    .line 265
    invoke-virtual {v9, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const-string v1, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 269
    .line 270
    invoke-virtual {v9, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    iget v1, v3, Li9x;->b:I

    .line 274
    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    iput v1, v3, Li9x;->b:I

    .line 278
    .line 279
    sget v11, Lzxt;->a:I

    .line 280
    .line 281
    const/16 v13, 0x17

    .line 282
    .line 283
    if-lt v11, v13, :cond_7

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    const/16 v17, 0x0

    .line 287
    .line 288
    :goto_5
    const/high16 v11, 0x8000000

    .line 289
    .line 290
    or-int v11, v17, v11

    .line 291
    .line 292
    invoke-static {v8, v1, v9, v11}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v7, v6, v0, v1}, Landroidx/core/app/z;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v12, Landroidx/core/app/f0;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-object/from16 v27, v5

    .line 305
    .line 306
    const/16 v5, 0x1a

    .line 307
    .line 308
    goto/16 :goto_d

    .line 309
    .line 310
    :cond_8
    move/from16 v21, v7

    .line 311
    .line 312
    move-object/from16 v22, v9

    .line 313
    .line 314
    move-object/from16 v24, v11

    .line 315
    .line 316
    move-object/from16 v23, v13

    .line 317
    .line 318
    const/4 v1, -0x1

    .line 319
    if-eq v8, v1, :cond_9

    .line 320
    .line 321
    move/from16 v1, p2

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    const/4 v1, 0x0

    .line 325
    :goto_6
    invoke-static {v1}, Lyq1;->E(Z)V

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v6}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v6, Landroidx/core/app/z;

    .line 333
    .line 334
    int-to-long v7, v8

    .line 335
    iget-object v9, v3, Li9x;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v9, Landroidx/media3/session/MediaSessionService;

    .line 338
    .line 339
    const-wide/16 v13, 0x8

    .line 340
    .line 341
    cmp-long v11, v7, v13

    .line 342
    .line 343
    const-wide/16 v13, 0x1

    .line 344
    .line 345
    if-eqz v11, :cond_11

    .line 346
    .line 347
    const-wide/16 v25, 0x9

    .line 348
    .line 349
    cmp-long v11, v7, v25

    .line 350
    .line 351
    if-nez v11, :cond_a

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_a
    const-wide/16 v25, 0x6

    .line 355
    .line 356
    cmp-long v11, v7, v25

    .line 357
    .line 358
    if-eqz v11, :cond_10

    .line 359
    .line 360
    const-wide/16 v25, 0x7

    .line 361
    .line 362
    cmp-long v11, v7, v25

    .line 363
    .line 364
    if-nez v11, :cond_b

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_b
    const-wide/16 v25, 0x3

    .line 368
    .line 369
    cmp-long v11, v7, v25

    .line 370
    .line 371
    if-nez v11, :cond_c

    .line 372
    .line 373
    move-wide/from16 v25, v13

    .line 374
    .line 375
    const/16 v11, 0x56

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_c
    const-wide/16 v25, 0xc

    .line 379
    .line 380
    cmp-long v11, v7, v25

    .line 381
    .line 382
    if-nez v11, :cond_d

    .line 383
    .line 384
    const/16 v11, 0x5a

    .line 385
    .line 386
    :goto_7
    move-wide/from16 v25, v13

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_d
    const-wide/16 v25, 0xb

    .line 390
    .line 391
    cmp-long v11, v7, v25

    .line 392
    .line 393
    if-nez v11, :cond_e

    .line 394
    .line 395
    const/16 v11, 0x59

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_e
    cmp-long v11, v7, v13

    .line 399
    .line 400
    if-nez v11, :cond_f

    .line 401
    .line 402
    const/16 v11, 0x55

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_f
    move-wide/from16 v25, v13

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_10
    :goto_8
    const/16 v11, 0x58

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_11
    :goto_9
    const/16 v11, 0x57

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :goto_a
    invoke-virtual {v3, v2, v11}, Li9x;->w(Ls0c;I)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    sget v14, Lzxt;->a:I

    .line 420
    .line 421
    move-object/from16 v27, v5

    .line 422
    .line 423
    const/16 v5, 0x1a

    .line 424
    .line 425
    if-lt v14, v5, :cond_12

    .line 426
    .line 427
    cmp-long v7, v7, v25

    .line 428
    .line 429
    if-nez v7, :cond_12

    .line 430
    .line 431
    invoke-virtual {v2}, Ls0c;->a()Ldbl;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-interface {v7}, Ldbl;->g0()Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-nez v7, :cond_12

    .line 440
    .line 441
    const/high16 v7, 0x4000000

    .line 442
    .line 443
    invoke-static {v9, v11, v13, v7}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    goto :goto_c

    .line 448
    :cond_12
    const/16 v7, 0x17

    .line 449
    .line 450
    if-lt v14, v7, :cond_13

    .line 451
    .line 452
    move/from16 v7, v17

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_13
    const/4 v7, 0x0

    .line 456
    :goto_b
    invoke-static {v9, v11, v13, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    :goto_c
    invoke-direct {v6, v1, v0, v7}, Landroidx/core/app/z;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v12, Landroidx/core/app/f0;->b:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :goto_d
    iget-object v0, v4, Lvc5;->g:Landroid/os/Bundle;

    .line 469
    .line 470
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 471
    .line 472
    const/4 v4, -0x1

    .line 473
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-ltz v0, :cond_14

    .line 478
    .line 479
    const/4 v1, 0x3

    .line 480
    if-ge v0, v1, :cond_14

    .line 481
    .line 482
    aput v19, v10, v0

    .line 483
    .line 484
    move/from16 v16, p2

    .line 485
    .line 486
    :goto_e
    const/4 v1, 0x3

    .line 487
    goto :goto_f

    .line 488
    :cond_14
    const/4 v1, 0x0

    .line 489
    invoke-virtual {v15, v1}, Lzee;->a(I)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    const/4 v4, 0x2

    .line 494
    if-ne v0, v4, :cond_15

    .line 495
    .line 496
    aput v19, v20, v1

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_15
    invoke-virtual {v15, v1}, Lzee;->a(I)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    move/from16 v6, p2

    .line 504
    .line 505
    if-ne v0, v6, :cond_16

    .line 506
    .line 507
    aput v19, v20, v6

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_16
    invoke-virtual {v15, v1}, Lzee;->a(I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const/4 v1, 0x3

    .line 515
    if-ne v0, v1, :cond_17

    .line 516
    .line 517
    aput v19, v20, v4

    .line 518
    .line 519
    :cond_17
    :goto_f
    add-int/lit8 v6, v19, 0x1

    .line 520
    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    move v8, v5

    .line 524
    move-object/from16 v0, v18

    .line 525
    .line 526
    move-object/from16 v15, v20

    .line 527
    .line 528
    move/from16 v7, v21

    .line 529
    .line 530
    move-object/from16 v9, v22

    .line 531
    .line 532
    move-object/from16 v13, v23

    .line 533
    .line 534
    move-object/from16 v11, v24

    .line 535
    .line 536
    move-object/from16 v5, v27

    .line 537
    .line 538
    const/16 p2, 0x1

    .line 539
    .line 540
    const/4 v14, -0x1

    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :cond_18
    move/from16 v21, v7

    .line 544
    .line 545
    move-object/from16 v22, v9

    .line 546
    .line 547
    move-object/from16 v24, v11

    .line 548
    .line 549
    move-object/from16 v23, v13

    .line 550
    .line 551
    move-object/from16 v20, v15

    .line 552
    .line 553
    const/4 v1, 0x3

    .line 554
    if-nez v16, :cond_1a

    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    const/4 v4, 0x0

    .line 558
    :goto_10
    if-ge v0, v1, :cond_1a

    .line 559
    .line 560
    aget v1, v20, v0

    .line 561
    .line 562
    const/4 v5, -0x1

    .line 563
    if-ne v1, v5, :cond_19

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_19
    aput v1, v10, v4

    .line 567
    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 571
    .line 572
    const/4 v1, 0x3

    .line 573
    goto :goto_10

    .line 574
    :cond_1a
    const/4 v0, 0x3

    .line 575
    const/4 v1, 0x0

    .line 576
    :goto_12
    if-ge v1, v0, :cond_1b

    .line 577
    .line 578
    aget v4, v10, v1

    .line 579
    .line 580
    const/4 v5, -0x1

    .line 581
    if-ne v4, v5, :cond_1c

    .line 582
    .line 583
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    :cond_1b
    move-object/from16 v1, v23

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :goto_13
    iput-object v10, v1, Lezh;->c:[I

    .line 594
    .line 595
    const/16 v0, 0x12

    .line 596
    .line 597
    move-object/from16 v4, v22

    .line 598
    .line 599
    invoke-interface {v4, v0}, Ldbl;->V0(I)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_20

    .line 604
    .line 605
    invoke-interface {v4}, Ldbl;->H0()Lvqh;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v5, v0, Lvqh;->a:Ljava/lang/CharSequence;

    .line 610
    .line 611
    invoke-static {v5}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iput-object v5, v12, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 616
    .line 617
    iget-object v5, v0, Lvqh;->b:Ljava/lang/CharSequence;

    .line 618
    .line 619
    invoke-virtual {v12, v5}, Landroidx/core/app/f0;->d(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v5, v24

    .line 623
    .line 624
    iget-object v6, v5, Landroidx/media3/session/i;->m:Ljih;

    .line 625
    .line 626
    invoke-virtual {v6, v0}, Lhxg;->M(Lvqh;)Ludg;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    move-object/from16 v6, p0

    .line 631
    .line 632
    if-eqz v0, :cond_1e

    .line 633
    .line 634
    iget-object v7, v6, Lop7;->f:Landroidx/media3/session/a;

    .line 635
    .line 636
    if-eqz v7, :cond_1d

    .line 637
    .line 638
    const/4 v8, 0x1

    .line 639
    iput-boolean v8, v7, Landroidx/media3/session/a;->d:Z

    .line 640
    .line 641
    :cond_1d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_1f

    .line 646
    .line 647
    :try_start_0
    invoke-static {v0}, Liyb;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Landroid/graphics/Bitmap;

    .line 652
    .line 653
    invoke-virtual {v12, v0}, Landroidx/core/app/f0;->h(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 654
    .line 655
    .line 656
    :cond_1e
    :goto_14
    move/from16 v9, v21

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :catch_0
    move-exception v0

    .line 660
    goto :goto_15

    .line 661
    :catch_1
    move-exception v0

    .line 662
    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v8, "Failed to load bitmap: "

    .line 665
    .line 666
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v7, "NotificationProvider"

    .line 681
    .line 682
    invoke-static {v7, v0}, Lxv;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_1f
    new-instance v7, Landroidx/media3/session/a;

    .line 687
    .line 688
    move-object/from16 v8, p4

    .line 689
    .line 690
    move/from16 v9, v21

    .line 691
    .line 692
    invoke-direct {v7, v9, v12, v8}, Landroidx/media3/session/a;-><init>(ILandroidx/core/app/f0;Landroidx/media3/session/c;)V

    .line 693
    .line 694
    .line 695
    iput-object v7, v6, Lop7;->f:Landroidx/media3/session/a;

    .line 696
    .line 697
    iget-object v8, v5, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 698
    .line 699
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    new-instance v10, Lhl7;

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-direct {v10, v8, v11}, Lhl7;-><init>(Landroid/os/Handler;I)V

    .line 706
    .line 707
    .line 708
    new-instance v8, Lsw7;

    .line 709
    .line 710
    const/16 v11, 0x9

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    invoke-direct {v8, v0, v7, v13, v11}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v0, v8, v10}, Ludg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 717
    .line 718
    .line 719
    goto :goto_16

    .line 720
    :cond_20
    move-object/from16 v6, p0

    .line 721
    .line 722
    move/from16 v9, v21

    .line 723
    .line 724
    move-object/from16 v5, v24

    .line 725
    .line 726
    :goto_16
    invoke-interface {v4}, Ldbl;->e()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    if-eqz v0, :cond_21

    .line 736
    .line 737
    invoke-interface {v4}, Ldbl;->i()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_21

    .line 742
    .line 743
    invoke-interface {v4}, Ldbl;->W0()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_21

    .line 748
    .line 749
    invoke-interface {v4}, Ldbl;->m()Lk3l;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget v0, v0, Lk3l;->a:F

    .line 754
    .line 755
    const/high16 v10, 0x3f800000    # 1.0f

    .line 756
    .line 757
    cmpl-float v0, v0, v10

    .line 758
    .line 759
    if-nez v0, :cond_21

    .line 760
    .line 761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 762
    .line 763
    .line 764
    move-result-wide v10

    .line 765
    invoke-interface {v4}, Ldbl;->s0()J

    .line 766
    .line 767
    .line 768
    move-result-wide v13

    .line 769
    sub-long/2addr v10, v13

    .line 770
    goto :goto_17

    .line 771
    :cond_21
    move-wide v10, v7

    .line 772
    :goto_17
    cmp-long v0, v10, v7

    .line 773
    .line 774
    if-eqz v0, :cond_22

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    goto :goto_18

    .line 778
    :cond_22
    const/4 v0, 0x0

    .line 779
    :goto_18
    if-eqz v0, :cond_23

    .line 780
    .line 781
    goto :goto_19

    .line 782
    :cond_23
    const-wide/16 v10, 0x0

    .line 783
    .line 784
    :goto_19
    iget-object v4, v12, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 785
    .line 786
    iput-wide v10, v4, Landroid/app/Notification;->when:J

    .line 787
    .line 788
    iput-boolean v0, v12, Landroidx/core/app/f0;->l:Z

    .line 789
    .line 790
    iput-boolean v0, v12, Landroidx/core/app/f0;->m:Z

    .line 791
    .line 792
    sget v0, Lzxt;->a:I

    .line 793
    .line 794
    const/16 v4, 0x1f

    .line 795
    .line 796
    const/4 v8, 0x1

    .line 797
    if-lt v0, v4, :cond_24

    .line 798
    .line 799
    iput v8, v12, Landroidx/core/app/f0;->I:I

    .line 800
    .line 801
    :cond_24
    iget-object v4, v5, Landroidx/media3/session/i;->u:Landroid/app/PendingIntent;

    .line 802
    .line 803
    iput-object v4, v12, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 804
    .line 805
    const/16 v4, 0x56

    .line 806
    .line 807
    invoke-virtual {v3, v2, v4}, Li9x;->w(Ls0c;I)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-string v5, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 812
    .line 813
    invoke-virtual {v2, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget-object v3, v3, Li9x;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v3, Landroidx/media3/session/MediaSessionService;

    .line 820
    .line 821
    const/16 v13, 0x17

    .line 822
    .line 823
    if-lt v0, v13, :cond_25

    .line 824
    .line 825
    move/from16 v0, v17

    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :cond_25
    const/4 v0, 0x0

    .line 829
    :goto_1a
    invoke-static {v3, v4, v2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iget-object v2, v12, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 834
    .line 835
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 836
    .line 837
    const/16 v0, 0x8

    .line 838
    .line 839
    invoke-virtual {v12, v0, v8}, Landroidx/core/app/f0;->g(IZ)V

    .line 840
    .line 841
    .line 842
    iget v0, v6, Lop7;->g:I

    .line 843
    .line 844
    iget-object v2, v12, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 845
    .line 846
    iput v0, v2, Landroid/app/Notification;->icon:I

    .line 847
    .line 848
    invoke-virtual {v12, v1}, Landroidx/core/app/f0;->k(Landroidx/core/app/n0;)V

    .line 849
    .line 850
    .line 851
    iput v8, v12, Landroidx/core/app/f0;->B:I

    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    const/4 v4, 0x2

    .line 855
    invoke-virtual {v12, v4, v1}, Landroidx/core/app/f0;->g(IZ)V

    .line 856
    .line 857
    .line 858
    const-string v0, "media3_group_key"

    .line 859
    .line 860
    iput-object v0, v12, Landroidx/core/app/f0;->s:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v12}, Landroidx/core/app/f0;->b()Landroid/app/Notification;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v1, Li9x;

    .line 867
    .line 868
    invoke-direct {v1, v9, v0}, Li9x;-><init>(ILandroid/app/Notification;)V

    .line 869
    .line 870
    .line 871
    return-object v1
.end method

.method public b(Ls0c;Lyal;Lffe;Z)Lbvn;
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p3, p1, p1}, Lvc5;->e(Ljava/util/List;ZZ)Lbvn;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p3, v0}, Lvc5;->a(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p3, v2}, Lvc5;->a(Ljava/util/List;I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v4, Lafe;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v5}, Lwee;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    iget-object v6, p0, Lop7;->a:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3, v7}, Lbvn;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lvc5;

    .line 33
    .line 34
    invoke-static {v0}, Lzee;->b(I)Lzee;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Lvc5;->b(Lzee;)Lvc5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, Lwee;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move v7, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x7

    .line 48
    filled-new-array {v0, v5}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p2, Lyal;->a:Lzhc;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lzhc;->a([I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Luc5;

    .line 61
    .line 62
    const v1, 0xe045

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Luc5;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Luc5;->b(I)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f130a01

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Luc5;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-virtual {v0}, Luc5;->a()Lvc5;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v0}, Lwee;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lyal;->a(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    if-eqz p4, :cond_2

    .line 94
    .line 95
    new-instance p4, Luc5;

    .line 96
    .line 97
    const v0, 0xe034

    .line 98
    .line 99
    .line 100
    invoke-direct {p4, v0}, Luc5;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1}, Luc5;->b(I)V

    .line 104
    .line 105
    .line 106
    const p1, 0x7f1309fc

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p4, Luc5;->f:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {p4}, Luc5;->a()Lvc5;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v4, p1}, Lwee;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p4, Luc5;

    .line 124
    .line 125
    const v0, 0xe037

    .line 126
    .line 127
    .line 128
    invoke-direct {p4, v0}, Luc5;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p1}, Luc5;->b(I)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f1309fd

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p4, Luc5;->f:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {p4}, Luc5;->a()Lvc5;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v4, p1}, Lwee;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 151
    .line 152
    add-int/lit8 p1, v7, 0x1

    .line 153
    .line 154
    invoke-virtual {p3, v7}, Lbvn;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lvc5;

    .line 159
    .line 160
    invoke-static {v2}, Lzee;->b(I)Lzee;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    invoke-virtual {p2, p4}, Lvc5;->b(Lzee;)Lvc5;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v4, p2}, Lwee;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move v7, p1

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    const/16 p1, 0x9

    .line 174
    .line 175
    const/16 p4, 0x8

    .line 176
    .line 177
    filled-new-array {p1, p4}, [I

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p2, p2, Lyal;->a:Lzhc;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lzhc;->a([I)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    new-instance p1, Luc5;

    .line 190
    .line 191
    const p2, 0xe044

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p2}, Luc5;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p4}, Luc5;->b(I)V

    .line 198
    .line 199
    .line 200
    const p2, 0x7f130a00

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p1, Luc5;->f:Ljava/lang/CharSequence;

    .line 208
    .line 209
    invoke-virtual {p1}, Luc5;->a()Lvc5;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v4, p1}, Lwee;->a(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_2
    iget p1, p3, Lbvn;->d:I

    .line 217
    .line 218
    if-ge v7, p1, :cond_6

    .line 219
    .line 220
    invoke-virtual {p3, v7}, Lbvn;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lvc5;

    .line 225
    .line 226
    invoke-static {v5}, Lzee;->b(I)Lzee;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2}, Lvc5;->b(Lzee;)Lvc5;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v4, p1}, Lwee;->a(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-virtual {v4}, Lafe;->f()Lbvn;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1
.end method
