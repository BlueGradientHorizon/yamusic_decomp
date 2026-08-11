.class public final Landroidx/core/app/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/f0;

.field public final d:Landroid/os/Bundle;

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/core/app/f0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Landroidx/core/app/p0;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object v1, v0, Landroidx/core/app/p0;->c:Landroidx/core/app/f0;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/core/app/f0;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/core/app/f0;->M:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v1, Landroidx/core/app/f0;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, v1, Landroidx/core/app/f0;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v2, v0, Landroidx/core/app/p0;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v7, 0x1a

    .line 35
    .line 36
    if-lt v6, v7, :cond_0

    .line 37
    .line 38
    iget-object v6, v1, Landroidx/core/app/f0;->E:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v6}, Landroidx/core/app/u;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 48
    .line 49
    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v6, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 53
    .line 54
    :goto_0
    iget-object v6, v1, Landroidx/core/app/f0;->K:Landroid/app/Notification;

    .line 55
    .line 56
    iget-object v8, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 57
    .line 58
    iget-wide v9, v6, Landroid/app/Notification;->when:J

    .line 59
    .line 60
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 65
    .line 66
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 67
    .line 68
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 92
    .line 93
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 94
    .line 95
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 96
    .line 97
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    and-int/2addr v9, v11

    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/4 v9, 0x0

    .line 110
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 115
    .line 116
    and-int/lit8 v9, v9, 0x8

    .line 117
    .line 118
    if-eqz v9, :cond_2

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const/4 v9, 0x0

    .line 123
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 128
    .line 129
    and-int/lit8 v9, v9, 0x10

    .line 130
    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/4 v9, 0x0

    .line 136
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v9, v1, Landroidx/core/app/f0;->e:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iget-object v9, v1, Landroidx/core/app/f0;->f:Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-object v9, v1, Landroidx/core/app/f0;->i:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v9, v1, Landroidx/core/app/f0;->g:Landroid/app/PendingIntent;

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 177
    .line 178
    and-int/lit16 v9, v9, 0x80

    .line 179
    .line 180
    if-eqz v9, :cond_4

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const/4 v9, 0x0

    .line 185
    :goto_4
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget v9, v1, Landroidx/core/app/f0;->j:I

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget v9, v1, Landroidx/core/app/f0;->p:I

    .line 196
    .line 197
    iget v14, v1, Landroidx/core/app/f0;->q:I

    .line 198
    .line 199
    iget-boolean v15, v1, Landroidx/core/app/f0;->r:Z

    .line 200
    .line 201
    invoke-virtual {v8, v9, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    iget-object v8, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 205
    .line 206
    iget-object v9, v1, Landroidx/core/app/f0;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 207
    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    move-object v2, v10

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 220
    .line 221
    iget-object v8, v1, Landroidx/core/app/f0;->o:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-boolean v8, v1, Landroidx/core/app/f0;->m:Z

    .line 228
    .line 229
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget v8, v1, Landroidx/core/app/f0;->k:I

    .line 234
    .line 235
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Landroidx/core/app/f0;->b:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const-string v14, "android.support.allowGeneratedReplies"

    .line 249
    .line 250
    const-string v15, "key_text_reply"

    .line 251
    .line 252
    const-string v9, ""

    .line 253
    .line 254
    if-eqz v8, :cond_11

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Landroidx/core/app/z;

    .line 261
    .line 262
    iget-object v13, v8, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 263
    .line 264
    if-nez v13, :cond_6

    .line 265
    .line 266
    iget v13, v8, Landroidx/core/app/z;->f:I

    .line 267
    .line 268
    if-eqz v13, :cond_6

    .line 269
    .line 270
    invoke-static {v10, v9, v13}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    iput-object v9, v8, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 275
    .line 276
    :cond_6
    iget-object v9, v8, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 277
    .line 278
    iget-boolean v13, v8, Landroidx/core/app/z;->d:Z

    .line 279
    .line 280
    iget-object v11, v8, Landroidx/core/app/z;->a:Landroid/os/Bundle;

    .line 281
    .line 282
    if-eqz v9, :cond_7

    .line 283
    .line 284
    invoke-virtual {v9, v10}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    goto :goto_7

    .line 289
    :cond_7
    move-object v9, v10

    .line 290
    :goto_7
    iget-object v7, v8, Landroidx/core/app/z;->g:Ljava/lang/CharSequence;

    .line 291
    .line 292
    iget-object v12, v8, Landroidx/core/app/z;->h:Landroid/app/PendingIntent;

    .line 293
    .line 294
    new-instance v10, Landroid/app/Notification$Action$Builder;

    .line 295
    .line 296
    invoke-direct {v10, v9, v7, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 297
    .line 298
    .line 299
    iget-object v7, v8, Landroidx/core/app/z;->c:[Landroidx/core/app/b1;

    .line 300
    .line 301
    if-eqz v7, :cond_b

    .line 302
    .line 303
    array-length v9, v7

    .line 304
    new-array v12, v9, [Landroid/app/RemoteInput;

    .line 305
    .line 306
    move-object/from16 v16, v2

    .line 307
    .line 308
    move-object/from16 v17, v4

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    :goto_8
    array-length v4, v7

    .line 312
    if-ge v2, v4, :cond_a

    .line 313
    .line 314
    aget-object v4, v7, v2

    .line 315
    .line 316
    move/from16 v18, v2

    .line 317
    .line 318
    new-instance v2, Landroid/app/RemoteInput$Builder;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v15}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v19, v7

    .line 327
    .line 328
    iget-object v7, v4, Landroidx/core/app/b1;->a:Ljava/lang/CharSequence;

    .line 329
    .line 330
    invoke-virtual {v2, v7}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/4 v7, 0x0

    .line 335
    invoke-virtual {v2, v7}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/4 v7, 0x1

    .line 340
    invoke-virtual {v2, v7}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v7, v4, Landroidx/core/app/b1;->b:Landroid/os/Bundle;

    .line 345
    .line 346
    invoke-virtual {v2, v7}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 351
    .line 352
    move-object/from16 v20, v12

    .line 353
    .line 354
    const/16 v12, 0x1a

    .line 355
    .line 356
    if-lt v7, v12, :cond_8

    .line 357
    .line 358
    iget-object v4, v4, Landroidx/core/app/b1;->c:Ljava/util/HashSet;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_8

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v2, v7}, Landroidx/core/app/u;->u(Landroid/app/RemoteInput$Builder;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 381
    .line 382
    const/16 v7, 0x1d

    .line 383
    .line 384
    if-lt v4, v7, :cond_9

    .line 385
    .line 386
    invoke-static {v2}, Landroidx/core/app/g;->f(Landroid/app/RemoteInput$Builder;)V

    .line 387
    .line 388
    .line 389
    :cond_9
    invoke-virtual {v2}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    aput-object v2, v20, v18

    .line 394
    .line 395
    add-int/lit8 v2, v18, 0x1

    .line 396
    .line 397
    move-object/from16 v7, v19

    .line 398
    .line 399
    move-object/from16 v12, v20

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_a
    move-object/from16 v20, v12

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    :goto_a
    if-ge v2, v9, :cond_c

    .line 406
    .line 407
    aget-object v4, v20, v2

    .line 408
    .line 409
    invoke-virtual {v10, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 410
    .line 411
    .line 412
    add-int/lit8 v2, v2, 0x1

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_b
    move-object/from16 v16, v2

    .line 416
    .line 417
    move-object/from16 v17, v4

    .line 418
    .line 419
    :cond_c
    if-eqz v11, :cond_d

    .line 420
    .line 421
    new-instance v2, Landroid/os/Bundle;

    .line 422
    .line 423
    invoke-direct {v2, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_d
    new-instance v2, Landroid/os/Bundle;

    .line 428
    .line 429
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 430
    .line 431
    .line 432
    :goto_b
    invoke-virtual {v2, v14, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v13}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 436
    .line 437
    .line 438
    const-string v4, "android.support.action.semanticAction"

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 445
    .line 446
    const/16 v7, 0x1c

    .line 447
    .line 448
    if-lt v4, v7, :cond_e

    .line 449
    .line 450
    invoke-static {v10}, Landroidx/core/app/x;->e(Landroid/app/Notification$Action$Builder;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    const/16 v7, 0x1d

    .line 454
    .line 455
    if-lt v4, v7, :cond_f

    .line 456
    .line 457
    invoke-static {v10}, Landroidx/core/app/g;->e(Landroid/app/Notification$Action$Builder;)V

    .line 458
    .line 459
    .line 460
    :cond_f
    const/16 v7, 0x1f

    .line 461
    .line 462
    if-lt v4, v7, :cond_10

    .line 463
    .line 464
    invoke-static {v10}, Landroidx/core/app/o0;->a(Landroid/app/Notification$Action$Builder;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    const-string v4, "android.support.action.showsUserInterface"

    .line 468
    .line 469
    iget-boolean v7, v8, Landroidx/core/app/z;->e:Z

    .line 470
    .line 471
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 478
    .line 479
    invoke-virtual {v10}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, v16

    .line 487
    .line 488
    move-object/from16 v4, v17

    .line 489
    .line 490
    const/16 v7, 0x1a

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x2

    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_11
    move-object/from16 v17, v4

    .line 497
    .line 498
    iget-object v2, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 499
    .line 500
    if-eqz v2, :cond_12

    .line 501
    .line 502
    iget-object v4, v0, Landroidx/core/app/p0;->d:Landroid/os/Bundle;

    .line 503
    .line 504
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 508
    .line 509
    iget-boolean v4, v1, Landroidx/core/app/f0;->l:Z

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 512
    .line 513
    .line 514
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 515
    .line 516
    iget-boolean v4, v1, Landroidx/core/app/f0;->v:Z

    .line 517
    .line 518
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 519
    .line 520
    .line 521
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 522
    .line 523
    iget-object v4, v1, Landroidx/core/app/f0;->s:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 526
    .line 527
    .line 528
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 529
    .line 530
    iget-object v4, v1, Landroidx/core/app/f0;->u:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 536
    .line 537
    iget-boolean v4, v1, Landroidx/core/app/f0;->t:Z

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 540
    .line 541
    .line 542
    iget v2, v1, Landroidx/core/app/f0;->H:I

    .line 543
    .line 544
    iput v2, v0, Landroidx/core/app/p0;->e:I

    .line 545
    .line 546
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 547
    .line 548
    iget-object v4, v1, Landroidx/core/app/f0;->y:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 551
    .line 552
    .line 553
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 554
    .line 555
    iget v4, v1, Landroidx/core/app/f0;->A:I

    .line 556
    .line 557
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 561
    .line 562
    iget v4, v1, Landroidx/core/app/f0;->B:I

    .line 563
    .line 564
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 568
    .line 569
    iget-object v4, v1, Landroidx/core/app/f0;->C:Landroid/app/Notification;

    .line 570
    .line 571
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 575
    .line 576
    iget-object v4, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 577
    .line 578
    iget-object v7, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 579
    .line 580
    invoke-virtual {v2, v4, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 581
    .line 582
    .line 583
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 584
    .line 585
    const/16 v7, 0x1c

    .line 586
    .line 587
    if-ge v2, v7, :cond_18

    .line 588
    .line 589
    if-nez v17, :cond_13

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    goto :goto_e

    .line 593
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-eqz v7, :cond_15

    .line 611
    .line 612
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Landroidx/core/app/z0;

    .line 617
    .line 618
    iget-object v7, v7, Landroidx/core/app/z0;->a:Ljava/lang/CharSequence;

    .line 619
    .line 620
    if-eqz v7, :cond_14

    .line 621
    .line 622
    new-instance v8, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v10, "name:"

    .line 625
    .line 626
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    goto :goto_d

    .line 637
    :cond_14
    move-object v7, v9

    .line 638
    :goto_d
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_15
    :goto_e
    if-nez v2, :cond_16

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_16
    if-nez v3, :cond_17

    .line 646
    .line 647
    move-object v3, v2

    .line 648
    goto :goto_f

    .line 649
    :cond_17
    new-instance v4, Ldz0;

    .line 650
    .line 651
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    add-int/2addr v8, v7

    .line 660
    invoke-direct {v4, v8}, Ldz0;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v2}, Ldz0;->addAll(Ljava/util/Collection;)Z

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v3}, Ldz0;->addAll(Ljava/util/Collection;)Z

    .line 667
    .line 668
    .line 669
    new-instance v3, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 672
    .line 673
    .line 674
    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    .line 675
    .line 676
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_19

    .line 681
    .line 682
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_19

    .line 691
    .line 692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Ljava/lang/String;

    .line 697
    .line 698
    iget-object v4, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 699
    .line 700
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-lez v2, :cond_25

    .line 709
    .line 710
    iget-object v2, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 711
    .line 712
    if-nez v2, :cond_1a

    .line 713
    .line 714
    new-instance v2, Landroid/os/Bundle;

    .line 715
    .line 716
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 717
    .line 718
    .line 719
    iput-object v2, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 720
    .line 721
    :cond_1a
    iget-object v2, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 722
    .line 723
    const-string v3, "android.car.EXTENSIONS"

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-nez v2, :cond_1b

    .line 730
    .line 731
    new-instance v2, Landroid/os/Bundle;

    .line 732
    .line 733
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 734
    .line 735
    .line 736
    :cond_1b
    new-instance v4, Landroid/os/Bundle;

    .line 737
    .line 738
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 739
    .line 740
    .line 741
    new-instance v7, Landroid/os/Bundle;

    .line 742
    .line 743
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 744
    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-ge v8, v10, :cond_23

    .line 752
    .line 753
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    check-cast v11, Landroidx/core/app/z;

    .line 762
    .line 763
    new-instance v12, Landroid/os/Bundle;

    .line 764
    .line 765
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 766
    .line 767
    .line 768
    iget-object v13, v11, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 769
    .line 770
    if-nez v13, :cond_1c

    .line 771
    .line 772
    iget v13, v11, Landroidx/core/app/z;->f:I

    .line 773
    .line 774
    if-eqz v13, :cond_1c

    .line 775
    .line 776
    move-object/from16 v16, v5

    .line 777
    .line 778
    const/4 v5, 0x0

    .line 779
    invoke-static {v5, v9, v13}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    iput-object v13, v11, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1c
    move-object/from16 v16, v5

    .line 787
    .line 788
    :goto_12
    iget-object v5, v11, Landroidx/core/app/z;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 789
    .line 790
    iget-object v13, v11, Landroidx/core/app/z;->a:Landroid/os/Bundle;

    .line 791
    .line 792
    if-eqz v5, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v5}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    :goto_13
    move/from16 v18, v8

    .line 799
    .line 800
    goto :goto_14

    .line 801
    :cond_1d
    const/4 v5, 0x0

    .line 802
    goto :goto_13

    .line 803
    :goto_14
    const-string v8, "icon"

    .line 804
    .line 805
    invoke-virtual {v12, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    const-string v5, "title"

    .line 809
    .line 810
    iget-object v8, v11, Landroidx/core/app/z;->g:Ljava/lang/CharSequence;

    .line 811
    .line 812
    invoke-virtual {v12, v5, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    const-string v5, "actionIntent"

    .line 816
    .line 817
    iget-object v8, v11, Landroidx/core/app/z;->h:Landroid/app/PendingIntent;

    .line 818
    .line 819
    invoke-virtual {v12, v5, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 820
    .line 821
    .line 822
    if-eqz v13, :cond_1e

    .line 823
    .line 824
    new-instance v5, Landroid/os/Bundle;

    .line 825
    .line 826
    invoke-direct {v5, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 827
    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_1e
    new-instance v5, Landroid/os/Bundle;

    .line 831
    .line 832
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 833
    .line 834
    .line 835
    :goto_15
    iget-boolean v8, v11, Landroidx/core/app/z;->d:Z

    .line 836
    .line 837
    invoke-virtual {v5, v14, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 838
    .line 839
    .line 840
    const-string v8, "extras"

    .line 841
    .line 842
    invoke-virtual {v12, v8, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 843
    .line 844
    .line 845
    iget-object v5, v11, Landroidx/core/app/z;->c:[Landroidx/core/app/b1;

    .line 846
    .line 847
    if-nez v5, :cond_1f

    .line 848
    .line 849
    move-object/from16 v19, v9

    .line 850
    .line 851
    const/4 v5, 0x0

    .line 852
    :goto_16
    move-object/from16 v23, v14

    .line 853
    .line 854
    goto/16 :goto_19

    .line 855
    .line 856
    :cond_1f
    array-length v13, v5

    .line 857
    new-array v13, v13, [Landroid/os/Bundle;

    .line 858
    .line 859
    move-object/from16 v19, v9

    .line 860
    .line 861
    move-object/from16 v20, v13

    .line 862
    .line 863
    const/4 v9, 0x0

    .line 864
    :goto_17
    array-length v13, v5

    .line 865
    if-ge v9, v13, :cond_22

    .line 866
    .line 867
    aget-object v13, v5, v9

    .line 868
    .line 869
    move-object/from16 v21, v5

    .line 870
    .line 871
    new-instance v5, Landroid/os/Bundle;

    .line 872
    .line 873
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    move/from16 v22, v9

    .line 880
    .line 881
    const-string v9, "resultKey"

    .line 882
    .line 883
    invoke-virtual {v5, v9, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string v9, "label"

    .line 887
    .line 888
    move-object/from16 v23, v14

    .line 889
    .line 890
    iget-object v14, v13, Landroidx/core/app/b1;->a:Ljava/lang/CharSequence;

    .line 891
    .line 892
    invoke-virtual {v5, v9, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 893
    .line 894
    .line 895
    const-string v9, "choices"

    .line 896
    .line 897
    const/4 v14, 0x0

    .line 898
    invoke-virtual {v5, v9, v14}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    const-string v9, "allowFreeFormInput"

    .line 902
    .line 903
    const/4 v14, 0x1

    .line 904
    invoke-virtual {v5, v9, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 905
    .line 906
    .line 907
    iget-object v9, v13, Landroidx/core/app/b1;->b:Landroid/os/Bundle;

    .line 908
    .line 909
    invoke-virtual {v5, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 910
    .line 911
    .line 912
    iget-object v9, v13, Landroidx/core/app/b1;->c:Ljava/util/HashSet;

    .line 913
    .line 914
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v13

    .line 918
    if-nez v13, :cond_21

    .line 919
    .line 920
    new-instance v13, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v14

    .line 937
    if-eqz v14, :cond_20

    .line 938
    .line 939
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    check-cast v14, Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_20
    const-string v9, "allowedDataTypes"

    .line 950
    .line 951
    invoke-virtual {v5, v9, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 952
    .line 953
    .line 954
    :cond_21
    aput-object v5, v20, v22

    .line 955
    .line 956
    add-int/lit8 v9, v22, 0x1

    .line 957
    .line 958
    move-object/from16 v5, v21

    .line 959
    .line 960
    move-object/from16 v14, v23

    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_22
    move-object/from16 v5, v20

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :goto_19
    const-string v8, "remoteInputs"

    .line 967
    .line 968
    invoke-virtual {v12, v8, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 969
    .line 970
    .line 971
    const-string v5, "showsUserInterface"

    .line 972
    .line 973
    iget-boolean v8, v11, Landroidx/core/app/z;->e:Z

    .line 974
    .line 975
    invoke-virtual {v12, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 976
    .line 977
    .line 978
    const-string v5, "semanticAction"

    .line 979
    .line 980
    const/4 v8, 0x0

    .line 981
    invoke-virtual {v12, v5, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7, v10, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 985
    .line 986
    .line 987
    add-int/lit8 v8, v18, 0x1

    .line 988
    .line 989
    move-object/from16 v5, v16

    .line 990
    .line 991
    move-object/from16 v9, v19

    .line 992
    .line 993
    move-object/from16 v14, v23

    .line 994
    .line 995
    goto/16 :goto_11

    .line 996
    .line 997
    :cond_23
    const-string v5, "invisible_actions"

    .line 998
    .line 999
    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v5, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 1006
    .line 1007
    if-nez v5, :cond_24

    .line 1008
    .line 1009
    new-instance v5, Landroid/os/Bundle;

    .line 1010
    .line 1011
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iput-object v5, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 1015
    .line 1016
    :cond_24
    iget-object v5, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 1017
    .line 1018
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v2, v0, Landroidx/core/app/p0;->d:Landroid/os/Bundle;

    .line 1022
    .line 1023
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_25
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1027
    .line 1028
    iget-object v3, v1, Landroidx/core/app/f0;->z:Landroid/os/Bundle;

    .line 1029
    .line 1030
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1034
    .line 1035
    const/4 v14, 0x0

    .line 1036
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1037
    .line 1038
    .line 1039
    iget-object v2, v1, Landroidx/core/app/f0;->D:Landroid/widget/RemoteViews;

    .line 1040
    .line 1041
    if-eqz v2, :cond_26

    .line 1042
    .line 1043
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1044
    .line 1045
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 1046
    .line 1047
    .line 1048
    :cond_26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1049
    .line 1050
    const/16 v12, 0x1a

    .line 1051
    .line 1052
    if-lt v2, v12, :cond_28

    .line 1053
    .line 1054
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1055
    .line 1056
    invoke-static {v3}, Landroidx/core/app/u;->v(Landroid/app/Notification$Builder;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1060
    .line 1061
    invoke-static {v3}, Landroidx/core/app/u;->y(Landroid/app/Notification$Builder;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1065
    .line 1066
    iget-object v4, v1, Landroidx/core/app/f0;->F:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-static {v3, v4}, Landroidx/core/app/u;->z(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1072
    .line 1073
    iget-wide v4, v1, Landroidx/core/app/f0;->G:J

    .line 1074
    .line 1075
    invoke-static {v3, v4, v5}, Landroidx/core/app/u;->A(Landroid/app/Notification$Builder;J)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1079
    .line 1080
    iget v4, v1, Landroidx/core/app/f0;->H:I

    .line 1081
    .line 1082
    invoke-static {v3, v4}, Landroidx/core/app/u;->x(Landroid/app/Notification$Builder;I)V

    .line 1083
    .line 1084
    .line 1085
    iget-boolean v3, v1, Landroidx/core/app/f0;->x:Z

    .line 1086
    .line 1087
    if-eqz v3, :cond_27

    .line 1088
    .line 1089
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1090
    .line 1091
    iget-boolean v4, v1, Landroidx/core/app/f0;->w:Z

    .line 1092
    .line 1093
    invoke-static {v3, v4}, Landroidx/core/app/u;->w(Landroid/app/Notification$Builder;Z)V

    .line 1094
    .line 1095
    .line 1096
    :cond_27
    iget-object v3, v1, Landroidx/core/app/f0;->E:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-nez v3, :cond_28

    .line 1103
    .line 1104
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1105
    .line 1106
    const/4 v14, 0x0

    .line 1107
    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    const/4 v7, 0x0

    .line 1112
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v3, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-virtual {v3, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1121
    .line 1122
    .line 1123
    :cond_28
    const/16 v7, 0x1c

    .line 1124
    .line 1125
    if-lt v2, v7, :cond_29

    .line 1126
    .line 1127
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-eqz v3, :cond_29

    .line 1136
    .line 1137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    check-cast v3, Landroidx/core/app/z0;

    .line 1142
    .line 1143
    iget-object v4, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1144
    .line 1145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v3}, Landroidx/core/app/x;->f(Landroidx/core/app/z0;)Landroid/app/Person;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-static {v4, v3}, Landroidx/core/app/x;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1a

    .line 1156
    :cond_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1157
    .line 1158
    const/16 v7, 0x1d

    .line 1159
    .line 1160
    if-lt v2, v7, :cond_2a

    .line 1161
    .line 1162
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1163
    .line 1164
    iget-boolean v4, v1, Landroidx/core/app/f0;->J:Z

    .line 1165
    .line 1166
    invoke-static {v3, v4}, Landroidx/core/app/g;->c(Landroid/app/Notification$Builder;Z)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1170
    .line 1171
    invoke-static {v3}, Landroidx/core/app/g;->d(Landroid/app/Notification$Builder;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_2a
    const/16 v7, 0x1f

    .line 1175
    .line 1176
    if-lt v2, v7, :cond_2b

    .line 1177
    .line 1178
    iget v3, v1, Landroidx/core/app/f0;->I:I

    .line 1179
    .line 1180
    if-eqz v3, :cond_2b

    .line 1181
    .line 1182
    iget-object v4, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1183
    .line 1184
    invoke-static {v4, v3}, Landroidx/core/app/o0;->b(Landroid/app/Notification$Builder;I)V

    .line 1185
    .line 1186
    .line 1187
    :cond_2b
    iget-boolean v1, v1, Landroidx/core/app/f0;->L:Z

    .line 1188
    .line 1189
    if-eqz v1, :cond_2e

    .line 1190
    .line 1191
    iget-object v1, v0, Landroidx/core/app/p0;->c:Landroidx/core/app/f0;

    .line 1192
    .line 1193
    iget-boolean v1, v1, Landroidx/core/app/f0;->t:Z

    .line 1194
    .line 1195
    if-eqz v1, :cond_2c

    .line 1196
    .line 1197
    const/4 v1, 0x2

    .line 1198
    iput v1, v0, Landroidx/core/app/p0;->e:I

    .line 1199
    .line 1200
    goto :goto_1b

    .line 1201
    :cond_2c
    const/4 v14, 0x1

    .line 1202
    iput v14, v0, Landroidx/core/app/p0;->e:I

    .line 1203
    .line 1204
    :goto_1b
    iget-object v1, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1205
    .line 1206
    const/4 v14, 0x0

    .line 1207
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1208
    .line 1209
    .line 1210
    iget-object v1, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1211
    .line 1212
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1213
    .line 1214
    .line 1215
    iget v1, v6, Landroid/app/Notification;->defaults:I

    .line 1216
    .line 1217
    and-int/lit8 v1, v1, -0x4

    .line 1218
    .line 1219
    iput v1, v6, Landroid/app/Notification;->defaults:I

    .line 1220
    .line 1221
    iget-object v3, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1222
    .line 1223
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1224
    .line 1225
    .line 1226
    const/16 v12, 0x1a

    .line 1227
    .line 1228
    if-lt v2, v12, :cond_2e

    .line 1229
    .line 1230
    iget-object v1, v0, Landroidx/core/app/p0;->c:Landroidx/core/app/f0;

    .line 1231
    .line 1232
    iget-object v1, v1, Landroidx/core/app/f0;->s:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-eqz v1, :cond_2d

    .line 1239
    .line 1240
    iget-object v1, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1241
    .line 1242
    const-string v2, "silent"

    .line 1243
    .line 1244
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1245
    .line 1246
    .line 1247
    :cond_2d
    iget-object v1, v0, Landroidx/core/app/p0;->b:Landroid/app/Notification$Builder;

    .line 1248
    .line 1249
    iget v2, v0, Landroidx/core/app/p0;->e:I

    .line 1250
    .line 1251
    invoke-static {v1, v2}, Landroidx/core/app/u;->x(Landroid/app/Notification$Builder;I)V

    .line 1252
    .line 1253
    .line 1254
    :cond_2e
    return-void
.end method
