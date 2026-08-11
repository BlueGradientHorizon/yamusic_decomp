.class public final Lp1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x16

    iput v0, p0, Lp1p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lp1p;->a:I

    iput-object p2, p0, Lp1p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljex;

    .line 4
    .line 5
    iget-object v0, v0, Ljex;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lp1p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljex;

    .line 11
    .line 12
    iget-object v1, v1, Ljex;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llsj;

    .line 15
    .line 16
    invoke-interface {v1}, Llsj;->c()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lp1p;->a:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "feature_usage_timestamp_reported_feature_"

    .line 12
    .line 13
    iget-object v1, p0, Lp1p;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lwkx;

    .line 16
    .line 17
    iget-object v2, v1, Lwkx;->f:Ljava/util/HashSet;

    .line 18
    .line 19
    iget-object v3, v1, Lwkx;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iget-object v6, v1, Lwkx;->g:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eq v5, v7, :cond_1

    .line 36
    .line 37
    const-wide/32 v7, 0x5265c00

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/32 v7, 0xa4cb800

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    iget-wide v11, v1, Lwkx;->h:J

    .line 49
    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    cmp-long v5, v11, v13

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    sub-long v11, v9, v11

    .line 57
    .line 58
    cmp-long v5, v11, v7

    .line 59
    .line 60
    if-ltz v5, :cond_6

    .line 61
    .line 62
    :cond_2
    sget-object v5, Lwkx;->i:Lcug;

    .line 63
    .line 64
    const-string v7, "Upload the feature usage report."

    .line 65
    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v5, v7, v4}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Luix;->m()Ltix;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Lwkx;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4}, Lfox;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v7, v4, Lfox;->b:Lgox;

    .line 81
    .line 82
    check-cast v7, Luix;

    .line 83
    .line 84
    invoke-static {v7, v5}, Luix;->o(Luix;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v1, Lwkx;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Lfox;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v7, v4, Lfox;->b:Lgox;

    .line 93
    .line 94
    check-cast v7, Luix;

    .line 95
    .line 96
    invoke-static {v7, v5}, Luix;->n(Luix;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lfox;->b()Lgox;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Luix;

    .line 104
    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lqix;->m()Lpix;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lfox;->c()V

    .line 118
    .line 119
    .line 120
    iget-object v8, v7, Lfox;->b:Lgox;

    .line 121
    .line 122
    check-cast v8, Lqix;

    .line 123
    .line 124
    invoke-static {v8, v5}, Lqix;->n(Lqix;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Lfox;->c()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v7, Lfox;->b:Lgox;

    .line 131
    .line 132
    check-cast v5, Lqix;

    .line 133
    .line 134
    invoke-static {v5, v4}, Lqix;->o(Lqix;Luix;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Lfox;->b()Lgox;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lqix;

    .line 142
    .line 143
    invoke-static {}, Lkjx;->n()Ljjx;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lfox;->c()V

    .line 148
    .line 149
    .line 150
    iget-object v7, v5, Lfox;->b:Lgox;

    .line 151
    .line 152
    check-cast v7, Lkjx;

    .line 153
    .line 154
    invoke-static {v7, v4}, Lkjx;->q(Lkjx;Lqix;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lfox;->b()Lgox;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lkjx;

    .line 162
    .line 163
    iget-object v5, v1, Lwkx;->a:Lhex;

    .line 164
    .line 165
    const/16 v7, 0xf3

    .line 166
    .line 167
    invoke-virtual {v5, v4, v7}, Lhex;->a(Lkjx;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lnix;

    .line 201
    .line 202
    iget v5, v5, Lnix;->a:I

    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v0, v5}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const-string v6, "feature_usage_timestamp_detected_feature_"

    .line 220
    .line 221
    invoke-static {v6, v5}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :goto_2
    invoke-static {v0, v5}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_3

    .line 234
    .line 235
    invoke-interface {v3, v6, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    cmp-long v6, v7, v13

    .line 243
    .line 244
    if-eqz v6, :cond_3

    .line 245
    .line 246
    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    iput-wide v9, v1, Lwkx;->h:J

    .line 251
    .line 252
    const-string v0, "feature_usage_last_report_time"

    .line 253
    .line 254
    invoke-interface {v4, v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_3
    return-void

    .line 262
    :pswitch_0
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ljox;

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Ljox;->g(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_1
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lfix;

    .line 273
    .line 274
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/content/Context;

    .line 277
    .line 278
    invoke-static {v0}, Lfix;->x(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v5, "app_set_id_last_used_time"

    .line 283
    .line 284
    invoke-interface {v3, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    cmp-long v3, v6, v1

    .line 289
    .line 290
    if-eqz v3, :cond_7

    .line 291
    .line 292
    const-wide v8, 0x7d8702800L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    add-long/2addr v6, v8

    .line 298
    goto :goto_4

    .line 299
    :cond_7
    move-wide v6, v1

    .line 300
    :goto_4
    cmp-long v1, v6, v1

    .line 301
    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    cmp-long v1, v1, v6

    .line 309
    .line 310
    if-lez v1, :cond_b

    .line 311
    .line 312
    const-string v1, "AppSet"

    .line 313
    .line 314
    invoke-static {v0}, Lfix;->x(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string v3, "app_set_id"

    .line 323
    .line 324
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_9

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v3, "Failed to clear app set ID generated for App "

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_8

    .line 349
    .line 350
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_5

    .line 355
    :cond_8
    new-instance v2, Ljava/lang/String;

    .line 356
    .line 357
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    :cond_9
    const-string v2, "app_set_id_storage"

    .line 364
    .line 365
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_b

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v2, "Failed to clear app set ID last used time for App "

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_a

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_6

    .line 404
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 405
    .line 406
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    :cond_b
    return-void

    .line 413
    :pswitch_2
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lgix;

    .line 416
    .line 417
    iget-object v1, v0, Lgix;->g:Lmix;

    .line 418
    .line 419
    if-eqz v1, :cond_c

    .line 420
    .line 421
    iget-object v2, v0, Lgix;->c:Lcjx;

    .line 422
    .line 423
    iget-object v3, v0, Lgix;->a:Lhex;

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lcjx;->b(Lmix;)Ljjx;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Lfox;->b()Lgox;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lkjx;

    .line 434
    .line 435
    const/16 v2, 0xdf

    .line 436
    .line 437
    invoke-virtual {v3, v1, v2}, Lhex;->a(Lkjx;I)V

    .line 438
    .line 439
    .line 440
    :cond_c
    invoke-virtual {v0}, Lgix;->e()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_3
    invoke-direct {p0}, Lp1p;->a()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_4
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lcbx;

    .line 451
    .line 452
    iget-object v0, v0, Lcbx;->e:Ljava/util/List;

    .line 453
    .line 454
    if-eqz v0, :cond_d

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    :cond_d
    throw v3

    .line 461
    :pswitch_5
    const-string v0, "Timed out (timeout delayed by "

    .line 462
    .line 463
    iget-object v1, p0, Lp1p;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lwax;

    .line 466
    .line 467
    if-nez v1, :cond_e

    .line 468
    .line 469
    goto/16 :goto_b

    .line 470
    .line 471
    :cond_e
    iget-object v2, v1, Lwax;->h:Luax;

    .line 472
    .line 473
    if-eqz v2, :cond_16

    .line 474
    .line 475
    iput-object v3, p0, Lp1p;->b:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_12

    .line 482
    .line 483
    iget-object v0, v1, Ln9x;->a:Ljava/lang/Object;

    .line 484
    .line 485
    if-nez v0, :cond_11

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-static {v2}, Lwax;->h(Luax;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v2, Ln9x;->g:La8g;

    .line 498
    .line 499
    invoke-virtual {v2, v1, v3, v0}, La8g;->P(Ln9x;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_16

    .line 504
    .line 505
    invoke-static {v1}, Lwax;->j(Lwax;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :cond_f
    new-instance v0, Ld9x;

    .line 511
    .line 512
    invoke-direct {v0, v1, v2}, Ld9x;-><init>(Lwax;Luax;)V

    .line 513
    .line 514
    .line 515
    sget-object v4, Ln9x;->g:La8g;

    .line 516
    .line 517
    invoke-virtual {v4, v1, v3, v0}, La8g;->P(Ln9x;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_10

    .line 522
    .line 523
    :try_start_0
    sget-object v3, Lu9x;->a:Lu9x;

    .line 524
    .line 525
    invoke-interface {v2, v0, v3}, Luax;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :catchall_0
    move-exception v2

    .line 531
    :try_start_1
    new-instance v3, Lf9x;

    .line 532
    .line 533
    invoke-direct {v3, v2}, Lf9x;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :catch_0
    sget-object v3, Lf9x;->b:Lf9x;

    .line 538
    .line 539
    :goto_7
    sget-object v2, Ln9x;->g:La8g;

    .line 540
    .line 541
    invoke-virtual {v2, v1, v0, v3}, La8g;->P(Ln9x;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto/16 :goto_b

    .line 545
    .line 546
    :cond_10
    iget-object v0, v1, Ln9x;->a:Ljava/lang/Object;

    .line 547
    .line 548
    :cond_11
    instance-of v1, v0, Lc9x;

    .line 549
    .line 550
    if-eqz v1, :cond_16

    .line 551
    .line 552
    check-cast v0, Lc9x;

    .line 553
    .line 554
    iget-boolean v0, v0, Lc9x;->a:Z

    .line 555
    .line 556
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 557
    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_12
    :try_start_2
    iget-object v4, v1, Lwax;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 562
    .line 563
    iput-object v3, v1, Lwax;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 564
    .line 565
    const-string v6, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 566
    .line 567
    if-eqz v4, :cond_13

    .line 568
    .line 569
    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 570
    .line 571
    invoke-interface {v4, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v7

    .line 575
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 576
    .line 577
    .line 578
    move-result-wide v7

    .line 579
    const-wide/16 v9, 0xa

    .line 580
    .line 581
    cmp-long v4, v7, v9

    .line 582
    .line 583
    if-lez v4, :cond_13

    .line 584
    .line 585
    new-instance v4, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v0, " ms after scheduled time)"

    .line 594
    .line 595
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    goto :goto_8

    .line 603
    :catchall_1
    move-exception v0

    .line 604
    goto :goto_9

    .line 605
    :cond_13
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v7, ": "

    .line 618
    .line 619
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 629
    :try_start_4
    new-instance v4, Lvax;

    .line 630
    .line 631
    invoke-direct {v4, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v0, Lf9x;

    .line 635
    .line 636
    invoke-direct {v0, v4}, Lf9x;-><init>(Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    sget-object v4, Ln9x;->g:La8g;

    .line 640
    .line 641
    invoke-virtual {v4, v1, v3, v0}, La8g;->P(Ln9x;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_14

    .line 646
    .line 647
    invoke-static {v1}, Lwax;->j(Lwax;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 648
    .line 649
    .line 650
    :cond_14
    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :catchall_2
    move-exception v0

    .line 655
    goto :goto_a

    .line 656
    :goto_9
    :try_start_5
    new-instance v4, Lvax;

    .line 657
    .line 658
    invoke-direct {v4, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v6, Lf9x;

    .line 662
    .line 663
    invoke-direct {v6, v4}, Lf9x;-><init>(Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    sget-object v4, Ln9x;->g:La8g;

    .line 667
    .line 668
    invoke-virtual {v4, v1, v3, v6}, La8g;->P(Ln9x;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_15

    .line 673
    .line 674
    invoke-static {v1}, Lwax;->j(Lwax;)V

    .line 675
    .line 676
    .line 677
    :cond_15
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 678
    :goto_a
    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_16
    :goto_b
    return-void

    .line 683
    :pswitch_6
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ll7x;

    .line 686
    .line 687
    iget-object v1, v0, Ll7x;->e:Lo03;

    .line 688
    .line 689
    invoke-virtual {v1, v4}, Lo03;->y(I)V

    .line 690
    .line 691
    .line 692
    sget-object v2, Ltax;->k:Ls03;

    .line 693
    .line 694
    iget v3, v0, Ll7x;->d:I

    .line 695
    .line 696
    const/16 v4, 0x18

    .line 697
    .line 698
    invoke-virtual {v1, v4, v3, v2}, Lo03;->x(IILs03;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v2}, Ll7x;->c(Ls03;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_7
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lgmp;

    .line 708
    .line 709
    :try_start_6
    iget-object v0, v0, Lgmp;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lo03;

    .line 712
    .line 713
    iget-object v0, v0, Lo03;->B:Lp03;

    .line 714
    .line 715
    invoke-interface {v0}, Lp03;->onBillingServiceDisconnected()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :catchall_3
    move-exception v0

    .line 720
    const-string v1, "BillingClient"

    .line 721
    .line 722
    const-string v2, "Exception calling onBillingServiceDisconnected."

    .line 723
    .line 724
    invoke-static {v1, v2, v0}, La8x;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    :goto_c
    return-void

    .line 728
    :pswitch_8
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lk5x;

    .line 731
    .line 732
    sget-object v1, Lk5x;->i:Ljava/lang/Object;

    .line 733
    .line 734
    monitor-enter v1

    .line 735
    :try_start_7
    invoke-virtual {v0}, Lk5x;->d()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_17

    .line 740
    .line 741
    monitor-exit v1

    .line 742
    goto :goto_d

    .line 743
    :catchall_4
    move-exception v0

    .line 744
    goto :goto_e

    .line 745
    :cond_17
    const/16 v2, 0xf

    .line 746
    .line 747
    invoke-virtual {v0, v2}, Lk5x;->f(I)Z

    .line 748
    .line 749
    .line 750
    monitor-exit v1

    .line 751
    :goto_d
    return-void

    .line 752
    :goto_e
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 753
    throw v0

    .line 754
    :pswitch_9
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lgnu;

    .line 757
    .line 758
    iget-object v1, v0, Lgnu;->a:Ljava/lang/Object;

    .line 759
    .line 760
    monitor-enter v1

    .line 761
    :try_start_8
    invoke-virtual {v0}, Lgnu;->b()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_18

    .line 766
    .line 767
    monitor-exit v1

    .line 768
    goto :goto_f

    .line 769
    :catchall_5
    move-exception v0

    .line 770
    goto :goto_10

    .line 771
    :cond_18
    const-string v2, "WakeLock"

    .line 772
    .line 773
    iget-object v3, v0, Lgnu;->j:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 780
    .line 781
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Lgnu;->d()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Lgnu;->b()Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_19

    .line 796
    .line 797
    monitor-exit v1

    .line 798
    goto :goto_f

    .line 799
    :cond_19
    iput v5, v0, Lgnu;->c:I

    .line 800
    .line 801
    invoke-virtual {v0}, Lgnu;->e()V

    .line 802
    .line 803
    .line 804
    monitor-exit v1

    .line 805
    :goto_f
    return-void

    .line 806
    :goto_10
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 807
    throw v0

    .line 808
    :pswitch_a
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lwyw;

    .line 811
    .line 812
    iget-object v1, v0, Lwyw;->s:Ljava/util/concurrent/locks/Lock;

    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 815
    .line 816
    .line 817
    :try_start_9
    invoke-static {v0}, Lwyw;->k(Lwyw;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 818
    .line 819
    .line 820
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :catchall_6
    move-exception v0

    .line 825
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :pswitch_b
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ll0x;

    .line 832
    .line 833
    iget-object v0, v0, Ll0x;->n:Lvzw;

    .line 834
    .line 835
    new-instance v1, Lh76;

    .line 836
    .line 837
    const/4 v2, 0x4

    .line 838
    invoke-direct {v1, v2, v3, v3}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v1}, Lvzw;->b(Lh76;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_c
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lh9n;

    .line 848
    .line 849
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Ltzw;

    .line 852
    .line 853
    iget-object v0, v0, Ltzw;->h:Lfo0;

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const-string v2, " disconnecting because it was signed out."

    .line 864
    .line 865
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-interface {v0, v1}, Lfo0;->b(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_d
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Ltzw;

    .line 876
    .line 877
    invoke-virtual {v0}, Ltzw;->f()V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :pswitch_e
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lgzw;

    .line 884
    .line 885
    iget-object v1, v0, Lgzw;->d:Lwnd;

    .line 886
    .line 887
    iget-object v0, v0, Lgzw;->c:Landroid/content/Context;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    sget-object v1, Lxod;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 893
    .line 894
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_1a

    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_1a
    :try_start_a
    const-string v1, "notification"

    .line 902
    .line 903
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Landroid/app/NotificationManager;

    .line 908
    .line 909
    if-eqz v0, :cond_1b

    .line 910
    .line 911
    const/16 v1, 0x28c4

    .line 912
    .line 913
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1

    .line 914
    .line 915
    .line 916
    goto :goto_11

    .line 917
    :catch_1
    move-exception v0

    .line 918
    const-string v1, "GooglePlayServicesUtil"

    .line 919
    .line 920
    const-string v2, "Suppressing Security Exception %s in cancelAvailabilityErrorNotifications."

    .line 921
    .line 922
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 923
    .line 924
    .line 925
    :cond_1b
    :goto_11
    return-void

    .line 926
    :pswitch_f
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lkju;

    .line 929
    .line 930
    invoke-virtual {v0, v4}, Lkju;->setScrollState(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Lkju;->r()V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_10
    const-class v0, Ljiu;

    .line 938
    .line 939
    iget-object v1, p0, Lp1p;->b:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Ljiu;

    .line 942
    .line 943
    iget-object v1, v1, Ljiu;->a:Ljava/lang/ref/WeakReference;

    .line 944
    .line 945
    sget-object v2, Lbq6;->a:Ljava/util/Set;

    .line 946
    .line 947
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_1c

    .line 952
    .line 953
    goto/16 :goto_15

    .line 954
    .line 955
    :cond_1c
    :try_start_b
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_1d

    .line 960
    .line 961
    move-object v2, v3

    .line 962
    goto :goto_12

    .line 963
    :cond_1d
    move-object v2, v1

    .line 964
    :goto_12
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Landroid/app/Activity;

    .line 969
    .line 970
    invoke-static {v2}, Lot0;->Q(Landroid/app/Activity;)Landroid/view/View;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    sget-object v4, Lbq6;->a:Ljava/util/Set;

    .line 975
    .line 976
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_1e

    .line 981
    .line 982
    goto :goto_13

    .line 983
    :cond_1e
    move-object v3, v1

    .line 984
    :goto_13
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Landroid/app/Activity;

    .line 989
    .line 990
    if-eqz v2, :cond_22

    .line 991
    .line 992
    if-nez v0, :cond_1f

    .line 993
    .line 994
    goto :goto_15

    .line 995
    :cond_1f
    invoke-static {v2}, Lgtr;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    :cond_20
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_22

    .line 1008
    .line 1009
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Landroid/view/View;

    .line 1014
    .line 1015
    invoke-static {v3}, Lejp;->C(Landroid/view/View;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_21

    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_21
    invoke-static {v3}, Lgtr;->d(Landroid/view/View;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-lez v5, :cond_20

    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    const/16 v5, 0x12c

    .line 1037
    .line 1038
    if-gt v4, v5, :cond_20

    .line 1039
    .line 1040
    sget-object v4, Lmiu;->e:Ljava/util/HashSet;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v3, v2, v4}, Lbnl;->d(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1050
    .line 1051
    .line 1052
    goto :goto_14

    .line 1053
    :catchall_7
    move-exception v0

    .line 1054
    invoke-static {p0, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1055
    .line 1056
    .line 1057
    :catch_2
    :cond_22
    :goto_15
    return-void

    .line 1058
    :pswitch_11
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lehu;

    .line 1061
    .line 1062
    invoke-virtual {v0, v4}, Lehu;->p(I)V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_12
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lprs;

    .line 1069
    .line 1070
    iget-object v1, v0, Lprs;->b:Landroid/view/Window$Callback;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lprs;->w()Landroid/view/Menu;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    instance-of v2, v0, Luzh;

    .line 1077
    .line 1078
    if-eqz v2, :cond_23

    .line 1079
    .line 1080
    move-object v2, v0

    .line 1081
    check-cast v2, Luzh;

    .line 1082
    .line 1083
    goto :goto_16

    .line 1084
    :cond_23
    move-object v2, v3

    .line 1085
    :goto_16
    if-eqz v2, :cond_24

    .line 1086
    .line 1087
    invoke-virtual {v2}, Luzh;->w()V

    .line 1088
    .line 1089
    .line 1090
    :cond_24
    :try_start_c
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v1, v4, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-eqz v5, :cond_25

    .line 1098
    .line 1099
    invoke-interface {v1, v4, v3, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-nez v1, :cond_26

    .line 1104
    .line 1105
    goto :goto_17

    .line 1106
    :catchall_8
    move-exception v0

    .line 1107
    goto :goto_18

    .line 1108
    :cond_25
    :goto_17
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1109
    .line 1110
    .line 1111
    :cond_26
    if-eqz v2, :cond_27

    .line 1112
    .line 1113
    invoke-virtual {v2}, Luzh;->v()V

    .line 1114
    .line 1115
    .line 1116
    :cond_27
    return-void

    .line 1117
    :goto_18
    if-eqz v2, :cond_28

    .line 1118
    .line 1119
    invoke-virtual {v2}, Luzh;->v()V

    .line 1120
    .line 1121
    .line 1122
    :cond_28
    throw v0

    .line 1123
    :pswitch_13
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_14
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 1134
    .line 1135
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lg8b;

    .line 1136
    .line 1137
    iget-object v0, v0, Lg8b;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_29
    :goto_19
    :pswitch_15
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lhbs;

    .line 1149
    .line 1150
    monitor-enter v0

    .line 1151
    :try_start_d
    invoke-virtual {v0}, Lhbs;->c()Lbbs;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1155
    monitor-exit v0

    .line 1156
    if-nez v3, :cond_2a

    .line 1157
    .line 1158
    return-void

    .line 1159
    :cond_2a
    iget-object v0, v3, Lbbs;->c:Lgbs;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    iget-object v4, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v4, Lhbs;

    .line 1167
    .line 1168
    sget-object v5, Lhbs;->i:Ljava/util/logging/Logger;

    .line 1169
    .line 1170
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1171
    .line 1172
    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-eqz v5, :cond_2b

    .line 1177
    .line 1178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v6

    .line 1182
    const-string v8, "starting"

    .line 1183
    .line 1184
    invoke-static {v3, v0, v8}, Lnag;->z(Lbbs;Lgbs;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1a

    .line 1188
    :cond_2b
    move-wide v6, v1

    .line 1189
    :goto_1a
    :try_start_e
    invoke-static {v4, v3}, Lhbs;->a(Lhbs;Lbbs;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1190
    .line 1191
    .line 1192
    if-eqz v5, :cond_29

    .line 1193
    .line 1194
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v4

    .line 1198
    sub-long/2addr v4, v6

    .line 1199
    invoke-static {v4, v5}, Lnag;->M(J)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    const-string v5, "finished run in "

    .line 1204
    .line 1205
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-static {v3, v0, v4}, Lnag;->z(Lbbs;Lgbs;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_19

    .line 1213
    :catchall_9
    move-exception v1

    .line 1214
    :try_start_f
    iget-object v2, v4, Lhbs;->a:Ltfp;

    .line 1215
    .line 1216
    iget-object v2, v2, Ltfp;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1219
    .line 1220
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1221
    .line 1222
    .line 1223
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1224
    :catchall_a
    move-exception v1

    .line 1225
    if-eqz v5, :cond_2c

    .line 1226
    .line 1227
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v4

    .line 1231
    sub-long/2addr v4, v6

    .line 1232
    invoke-static {v4, v5}, Lnag;->M(J)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    const-string v4, "failed a run in "

    .line 1237
    .line 1238
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-static {v3, v0, v2}, Lnag;->z(Lbbs;Lgbs;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_2c
    throw v1

    .line 1246
    :catchall_b
    move-exception v1

    .line 1247
    monitor-exit v0

    .line 1248
    throw v1

    .line 1249
    :pswitch_16
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lwzr;

    .line 1252
    .line 1253
    iput-boolean v5, v0, Lwzr;->m:Z

    .line 1254
    .line 1255
    iget-object v1, v0, Lwzr;->k:Landroid/widget/SeekBar;

    .line 1256
    .line 1257
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    add-int/lit8 v1, v1, 0x3

    .line 1262
    .line 1263
    iput v1, v0, Lwzr;->n:I

    .line 1264
    .line 1265
    iget-object v2, v0, Lwzr;->k:Landroid/widget/SeekBar;

    .line 1266
    .line 1267
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1268
    .line 1269
    .line 1270
    const-string v1, "simulated update with %s"

    .line 1271
    .line 1272
    iget v2, v0, Lwzr;->n:I

    .line 1273
    .line 1274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-static {v1, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    iget v1, v0, Lwzr;->n:I

    .line 1286
    .line 1287
    const/16 v2, 0x96

    .line 1288
    .line 1289
    if-ge v1, v2, :cond_2d

    .line 1290
    .line 1291
    iget-object v0, v0, Lwzr;->o:Lp1p;

    .line 1292
    .line 1293
    const-wide/16 v1, 0x32

    .line 1294
    .line 1295
    invoke-static {}, Lgaw;->D()Landroid/os/Handler;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1300
    .line 1301
    .line 1302
    :cond_2d
    return-void

    .line 1303
    :pswitch_17
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1()Z

    .line 1308
    .line 1309
    .line 1310
    return-void

    .line 1311
    :pswitch_18
    :try_start_10
    new-instance v0, Ljava/net/DatagramSocket;

    .line 1312
    .line 1313
    invoke-direct {v0, v3}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1314
    .line 1315
    .line 1316
    :try_start_11
    invoke-virtual {v0, v5}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 1320
    .line 1321
    const/16 v2, 0x7de

    .line 1322
    .line 1323
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v1, Ljava/net/DatagramPacket;

    .line 1330
    .line 1331
    iget-object v3, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v3, [B

    .line 1334
    .line 1335
    array-length v4, v3

    .line 1336
    invoke-direct {v1, v3, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 1337
    .line 1338
    .line 1339
    const-string v3, "255.255.255.255"

    .line 1340
    .line 1341
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-virtual {v1, v3}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Ljava/net/DatagramPacket;->setPort(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1c

    .line 1358
    :catchall_c
    move-exception v1

    .line 1359
    move-object v3, v0

    .line 1360
    goto :goto_1d

    .line 1361
    :catch_3
    move-exception v1

    .line 1362
    move-object v3, v0

    .line 1363
    goto :goto_1b

    .line 1364
    :catchall_d
    move-exception v1

    .line 1365
    goto :goto_1d

    .line 1366
    :catch_4
    move-exception v1

    .line 1367
    :goto_1b
    :try_start_12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1368
    .line 1369
    .line 1370
    if-eqz v3, :cond_2e

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    .line 1373
    .line 1374
    .line 1375
    :cond_2e
    :goto_1c
    return-void

    .line 1376
    :goto_1d
    if-eqz v3, :cond_2f

    .line 1377
    .line 1378
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    .line 1379
    .line 1380
    .line 1381
    :cond_2f
    throw v1

    .line 1382
    :pswitch_19
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Lfw0;

    .line 1385
    .line 1386
    iget-object v0, v0, Lfw0;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Ljava/util/ArrayList;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-eqz v1, :cond_30

    .line 1399
    .line 1400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    check-cast v1, Lh2n;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Lh2n;->b()V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1e

    .line 1410
    :cond_30
    return-void

    .line 1411
    :pswitch_1a
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lkim;

    .line 1414
    .line 1415
    iget-object v0, v0, Lkim;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lv23;

    .line 1418
    .line 1419
    sget-object v1, Lljr;->f:Lljr;

    .line 1420
    .line 1421
    const-string v2, "Handshake timeout exceeded"

    .line 1422
    .line 1423
    invoke-virtual {v1, v2}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    monitor-enter v0

    .line 1428
    :try_start_13
    invoke-virtual {v0, v1, v5}, Lw23;->o(Lljr;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1429
    .line 1430
    .line 1431
    monitor-exit v0

    .line 1432
    return-void

    .line 1433
    :catchall_e
    move-exception v1

    .line 1434
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 1435
    throw v1

    .line 1436
    :pswitch_1b
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lxxe;

    .line 1439
    .line 1440
    iget-object v0, v0, Lxxe;->a:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lu1p;

    .line 1443
    .line 1444
    iget-object v0, v0, Lu1p;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    .line 1445
    .line 1446
    if-eqz v0, :cond_31

    .line 1447
    .line 1448
    iget-object v0, p0, Lp1p;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Lxxe;

    .line 1451
    .line 1452
    iget-object v0, v0, Lxxe;->a:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lu1p;

    .line 1455
    .line 1456
    iget-object v0, v0, Lu1p;->j:Lru/kinopoisk/sdk/easylogin/internal/K8$c;

    .line 1457
    .line 1458
    invoke-interface {v0}, Lt1p;->onStop()V

    .line 1459
    .line 1460
    .line 1461
    :cond_31
    return-void

    .line 1462
    nop

    .line 1463
    :pswitch_data_0
    .packed-switch 0x0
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
