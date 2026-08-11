.class public final Lc07;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lc07;->r:I

    iput-object p2, p0, Lc07;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lb49;Lo49;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput p1, p0, Lc07;->r:I

    .line 4
    .line 5
    iput-object p2, p0, Lc07;->s:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc07;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Map;

    .line 11
    .line 12
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lb3a;

    .line 15
    .line 16
    iget-object v0, v0, Lb3a;->c:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lyf9;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lyf9;->e(Z)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lg0a;

    .line 45
    .line 46
    iget-object v0, v0, Lg0a;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    check-cast p1, Lh0u;

    .line 72
    .line 73
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lh0u;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lh0u;->h(Lh0u;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_3
    check-cast p1, Landroid/view/MotionEvent;

    .line 84
    .line 85
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lvzr;

    .line 88
    .line 89
    iget-object v0, v0, Lvzr;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lqoq;

    .line 92
    .line 93
    iput-boolean v4, v0, Lqoq;->b:Z

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lqoq;->x(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_4
    check-cast p1, Landroid/text/Spanned;

    .line 102
    .line 103
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ld4b;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ld4b;->setEllipsis(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_5
    check-cast p1, Ldg0;

    .line 114
    .line 115
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v2, v0

    .line 118
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    const-string v3, "\', \'"

    .line 121
    .line 122
    const-string v4, "(\'"

    .line 123
    .line 124
    const-string v5, "\')"

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/16 v7, 0x38

    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "\n    SELECT raw_json_id, raw_json_data\n    FROM raw_json\n    WHERE raw_json_id IN\n "

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-array v1, v1, [Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p1, Ldg0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcn9;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lgxq;->setInteractive(Z)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lud9;

    .line 173
    .line 174
    if-eqz p1, :cond_1

    .line 175
    .line 176
    sget-object v3, Lv7c;->m:Lv7c;

    .line 177
    .line 178
    :cond_1
    invoke-virtual {v0, v3}, Lud9;->setOnInterceptTouchEventListener(Lusj;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lp89;

    .line 193
    .line 194
    if-nez p1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    invoke-static {v0}, Lbyb;->s(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-virtual {v0, p1}, Lp89;->setEnabled$div_release(Z)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_9
    check-cast p1, Lm49;

    .line 212
    .line 213
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lo49;

    .line 216
    .line 217
    invoke-static {p1}, Lrxt;->e0(Lm49;)Llq1;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0, p1}, Lnq1;->setImageScale(Llq1;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lj39;

    .line 236
    .line 237
    const/16 v2, 0x1f

    .line 238
    .line 239
    shr-long v2, v0, v2

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    cmp-long v6, v2, v4

    .line 244
    .line 245
    if-eqz v6, :cond_5

    .line 246
    .line 247
    const-wide/16 v6, -0x1

    .line 248
    .line 249
    cmp-long v2, v2, v6

    .line 250
    .line 251
    if-nez v2, :cond_3

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    cmp-long v0, v0, v4

    .line 255
    .line 256
    if-lez v0, :cond_4

    .line 257
    .line 258
    const v0, 0x7fffffff

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    const/high16 v0, -0x80000000

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    :goto_1
    long-to-int v0, v0

    .line 266
    :goto_2
    invoke-virtual {p1, v0}, Lxqd;->setColumnCount(I)V

    .line 267
    .line 268
    .line 269
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_b
    check-cast p1, Lm49;

    .line 273
    .line 274
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lb39;

    .line 277
    .line 278
    invoke-static {p1}, Lrxt;->e0(Lm49;)Llq1;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0, p1}, Lnq1;->setImageScale(Llq1;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_c
    check-cast p1, Lpd8;

    .line 289
    .line 290
    instance-of p1, p1, Luc8;

    .line 291
    .line 292
    if-eqz p1, :cond_6

    .line 293
    .line 294
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lay0;

    .line 297
    .line 298
    invoke-virtual {p1}, Lay0;->removeLast()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_d
    check-cast p1, Ljava/io/IOException;

    .line 305
    .line 306
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Ln88;

    .line 309
    .line 310
    iput-boolean v4, p1, Ln88;->k:Z

    .line 311
    .line 312
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_e
    check-cast p1, Ljava/io/IOException;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Lm88;

    .line 323
    .line 324
    sget-object v0, Lyxt;->a:[B

    .line 325
    .line 326
    iput-boolean v4, p1, Lm88;->j:Z

    .line 327
    .line 328
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 332
    .line 333
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Lqnn;

    .line 336
    .line 337
    const/16 v0, 0x3e9

    .line 338
    .line 339
    invoke-virtual {p1, v0, v3}, Lqnn;->b(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lv9h;->a()V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lbt7;

    .line 354
    .line 355
    iget-object v0, v0, Lbt7;->e:Le3n;

    .line 356
    .line 357
    invoke-virtual {v0, p1}, Lku2;->onNext(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_11
    check-cast p1, Lozh;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_12
    check-cast p1, Lisb;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v0, Lhw1;

    .line 377
    .line 378
    invoke-direct {v0, v1}, Lhw1;-><init>(Z)V

    .line 379
    .line 380
    .line 381
    iput-object v0, p1, Lisb;->a:Lhw1;

    .line 382
    .line 383
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcvm;

    .line 386
    .line 387
    new-instance v1, Lbqm;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Lbqm;-><init>(Lcvm;)V

    .line 390
    .line 391
    .line 392
    iput-object v1, p1, Lisb;->c:Lbqm;

    .line 393
    .line 394
    new-instance v0, Lqtr;

    .line 395
    .line 396
    invoke-direct {v0, v4, v4, v4}, Lqtr;-><init>(ZZZ)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p1, Lisb;->b:Lqtr;

    .line 400
    .line 401
    const-string v0, "RESET_AND_RESTART"

    .line 402
    .line 403
    iput-object v0, p1, Lisb;->e:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p1, Lisb;->d:Ljava/lang/Integer;

    .line 410
    .line 411
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lhg2;

    .line 423
    .line 424
    iput-boolean p1, v0, Lhg2;->c:Z

    .line 425
    .line 426
    invoke-virtual {v0}, Lhg2;->a()Lgg2;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 432
    .line 433
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p1, Lbt3;

    .line 436
    .line 437
    invoke-interface {p1}, Lbt3;->cancel()V

    .line 438
    .line 439
    .line 440
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object p1

    .line 443
    :pswitch_15
    check-cast p1, Lqc7;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lp9t;

    .line 451
    .line 452
    iput-object v0, p1, Lqc7;->a:Lp9t;

    .line 453
    .line 454
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    return-object p1

    .line 457
    :pswitch_16
    move-object v4, p1

    .line 458
    check-cast v4, Lug7;

    .line 459
    .line 460
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v3, p1

    .line 463
    check-cast v3, Lng7;

    .line 464
    .line 465
    iget-object p1, v3, Lng7;->b:Lmd8;

    .line 466
    .line 467
    sget-object v6, Ld51;->l:Ld51;

    .line 468
    .line 469
    monitor-enter v6

    .line 470
    monitor-exit v6

    .line 471
    sget-object v0, Lnkt;->a:Lnkt;

    .line 472
    .line 473
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_7

    .line 478
    .line 479
    invoke-static {v3, v4}, Lng7;->a(Lng7;Lug7;)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_7
    invoke-virtual {p1}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Le33;->a()Ld33;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    :try_start_0
    new-instance v0, Lyg;

    .line 496
    .line 497
    const/4 v5, 0x3

    .line 498
    invoke-direct/range {v0 .. v5}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v0}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    .line 504
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object p1

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    move-object p1, v0

    .line 509
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 510
    .line 511
    .line 512
    throw p1

    .line 513
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 514
    .line 515
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p1, Lad7;

    .line 518
    .line 519
    iget-object p1, p1, Lad7;->e:Lqgr;

    .line 520
    .line 521
    sget-object v0, Ltc7;->a:Ltc7;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v3, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object p1

    .line 532
    :pswitch_18
    check-cast p1, Ldgg;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljava/lang/Throwable;

    .line 540
    .line 541
    iput-object v0, p1, Ldgg;->j:Ljava/lang/Throwable;

    .line 542
    .line 543
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object p1

    .line 546
    :pswitch_19
    check-cast p1, Lc0j;

    .line 547
    .line 548
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lq37;

    .line 551
    .line 552
    sget-object v1, Lc0j;->e:Lc0j;

    .line 553
    .line 554
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-eqz p1, :cond_8

    .line 559
    .line 560
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    new-instance v1, Lp37;

    .line 569
    .line 570
    const/4 v4, 0x2

    .line 571
    invoke-direct {v1, v0, v3, v4}, Lp37;-><init>(Lq37;Lkotlin/coroutines/Continuation;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {p1, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 575
    .line 576
    .line 577
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object p1

    .line 580
    :pswitch_1a
    check-cast p1, Lc0j;

    .line 581
    .line 582
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lk37;

    .line 585
    .line 586
    sget-object v1, Lc0j;->d:Lc0j;

    .line 587
    .line 588
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-eqz p1, :cond_9

    .line 593
    .line 594
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    new-instance v1, Lj37;

    .line 603
    .line 604
    invoke-direct {v1, v0, v3, v4}, Lj37;-><init>(Lk37;Lkotlin/coroutines/Continuation;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {p1, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 608
    .line 609
    .line 610
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object p1

    .line 613
    :pswitch_1b
    check-cast p1, Lx27;

    .line 614
    .line 615
    iget-object v0, p0, Lc07;->s:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lq27;

    .line 618
    .line 619
    iget-object v0, v0, Lq27;->i:Lmd8;

    .line 620
    .line 621
    if-eqz v0, :cond_a

    .line 622
    .line 623
    const-string v1, "challenger_screen_currentState"

    .line 624
    .line 625
    iget-object p1, p1, Lx27;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0, v1, p1}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 628
    .line 629
    .line 630
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    return-object p1

    .line 633
    :pswitch_1c
    check-cast p1, Lpgk;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object p1, p0, Lc07;->s:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p1, Le07;

    .line 641
    .line 642
    iget-object v0, p1, Le07;->x:Lk3a;

    .line 643
    .line 644
    if-eqz v0, :cond_b

    .line 645
    .line 646
    iget-object v1, p1, Le07;->m:Lpgk;

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Lk3a;->setPaymentApi(Lpgk;)V

    .line 649
    .line 650
    .line 651
    :cond_b
    iget-object p1, p1, Le07;->x:Lk3a;

    .line 652
    .line 653
    if-eqz p1, :cond_c

    .line 654
    .line 655
    invoke-virtual {p1}, Lk3a;->c()V

    .line 656
    .line 657
    .line 658
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object p1

    .line 661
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
