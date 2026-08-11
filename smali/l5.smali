.class public final Ll5;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll5;->r:I

    iput-object p2, p0, Ll5;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ll5;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Low3;->a:Low3;

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Ll5;->s:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lges;

    .line 16
    .line 17
    check-cast v6, Lwzj;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v6, v1}, Lges;-><init>(Lwzj;F)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v6, Leyf;

    .line 25
    .line 26
    invoke-virtual {v6}, Leyf;->d()Lyfs;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lpum;

    .line 32
    .line 33
    check-cast v6, Lwg6;

    .line 34
    .line 35
    invoke-static {v6}, Lwg6;->c(Lwg6;)Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lpum;-><init>(Landroid/content/res/Resources;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    check-cast v6, Lvlu;

    .line 44
    .line 45
    iget-object v0, v6, Lvlu;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "connectivity"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    check-cast v6, Lfs5;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v6, Lfs5;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, v6, Lfs5;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v2, :cond_0

    .line 84
    .line 85
    const-string v2, "#"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x23

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, v6, Lfs5;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_4
    check-cast v6, Lzk2;

    .line 110
    .line 111
    iget-object v0, v6, Lzk2;->c:Lbpb;

    .line 112
    .line 113
    iget-wide v1, v0, Lbpb;->d:D

    .line 114
    .line 115
    const-wide v5, 0x40ff400000000000L    # 128000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    cmpl-double v1, v1, v5

    .line 121
    .line 122
    if-ltz v1, :cond_1

    .line 123
    .line 124
    iget-object v1, v0, Lbpb;->b:Lkza;

    .line 125
    .line 126
    int-to-double v2, v4

    .line 127
    iget-wide v4, v1, Lkza;->a:D

    .line 128
    .line 129
    iget-wide v6, v1, Lkza;->c:D

    .line 130
    .line 131
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    sub-double v4, v2, v4

    .line 136
    .line 137
    iget-wide v6, v1, Lkza;->b:D

    .line 138
    .line 139
    div-double/2addr v6, v4

    .line 140
    iget-object v0, v0, Lbpb;->c:Lkza;

    .line 141
    .line 142
    iget-wide v4, v0, Lkza;->a:D

    .line 143
    .line 144
    iget-wide v8, v0, Lkza;->c:D

    .line 145
    .line 146
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    sub-double/2addr v2, v4

    .line 151
    iget-wide v0, v0, Lkza;->b:D

    .line 152
    .line 153
    div-double/2addr v0, v2

    .line 154
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    iget-wide v0, v0, Lbpb;->a:D

    .line 160
    .line 161
    :goto_0
    double-to-long v0, v0

    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_5
    check-cast v6, Lic5;

    .line 168
    .line 169
    iget-object v0, v6, Lic5;->I:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_6
    check-cast v6, Lqlh;

    .line 180
    .line 181
    invoke-static {v6}, Lxyg;->x(Lss4;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_7
    check-cast v6, Lmlh;

    .line 187
    .line 188
    invoke-static {v6}, Lxyg;->x(Lss4;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_8
    check-cast v6, Lllh;

    .line 194
    .line 195
    invoke-static {v6}, Lxyg;->x(Lss4;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_9
    check-cast v6, Lplh;

    .line 201
    .line 202
    invoke-static {v6}, Lxyg;->x(Lss4;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_a
    check-cast v6, Lwo4;

    .line 208
    .line 209
    invoke-virtual {v6}, Lwo4;->c()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_b
    check-cast v6, Lix3;

    .line 219
    .line 220
    iget-object v0, v6, Lix3;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lm1c;

    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, v6, Lix3;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lgx3;

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    iget-object v7, v6, Lix3;->g:Ljava/io/Serializable;

    .line 235
    .line 236
    check-cast v7, Lfx3;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    const-string v8, "event_name"

    .line 243
    .line 244
    const-string v9, "eventus_id"

    .line 245
    .line 246
    const-string v10, "description"

    .line 247
    .line 248
    const-string v11, "scenario"

    .line 249
    .line 250
    const-string v12, "\u043e\u043f\u043b\u0430\u0442\u044b \u043d\u043e\u0432\u043e\u0439 \u043a\u0430\u0440\u0442\u043e\u0439"

    .line 251
    .line 252
    const-string v13, "\u043f\u0440\u0438\u0432\u044f\u0437\u043a\u0438 \u043a\u0430\u0440\u0442\u044b"

    .line 253
    .line 254
    if-eq v7, v4, :cond_6

    .line 255
    .line 256
    const/4 v14, 0x3

    .line 257
    if-ne v7, v14, :cond_5

    .line 258
    .line 259
    invoke-interface {v2}, Lgx3;->getMode()Ljx3;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lz8g;->t(Ljx3;)Lsvo;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_4

    .line 272
    .line 273
    if-eq v5, v4, :cond_3

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_3
    move-object v3, v13

    .line 277
    goto :goto_1

    .line 278
    :cond_4
    move-object v3, v12

    .line 279
    :goto_1
    const-string v4, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043d\u0430\u0436\u0430\u043b \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443 \u041e\u043f\u043b\u0430\u0442\u0438\u0442\u044c \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432\u0432\u043e\u0434\u0430 \u043d\u043e\u0432\u043e\u0439 \u043a\u0430\u0440\u0442\u044b \u0432 \u0441\u0446\u0435\u043d\u0430\u0440\u0438\u0438 "

    .line 280
    .line 281
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lz2f;->a:Lz2f;

    .line 291
    .line 292
    iget-object v2, v2, Lsvo;->a:Ljava/lang/String;

    .line 293
    .line 294
    new-instance v5, Lcnr;

    .line 295
    .line 296
    invoke-direct {v5, v2}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v2, Lcnr;

    .line 303
    .line 304
    invoke-direct {v2, v3}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v4, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v2, Lq2o;

    .line 311
    .line 312
    invoke-direct {v2, v4}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lukb;->a:Lci0;

    .line 316
    .line 317
    iget-wide v4, v3, Lci0;->a:J

    .line 318
    .line 319
    invoke-static {v1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    add-long/2addr v10, v4

    .line 324
    iput-wide v10, v3, Lci0;->a:J

    .line 325
    .line 326
    invoke-static {}, Lsgc;->d()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    iget-wide v10, v3, Lci0;->a:J

    .line 331
    .line 332
    add-long/2addr v4, v10

    .line 333
    invoke-virtual {v2, v4, v5, v9}, Lq2o;->t(JLjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, "new_card_pay_button-tapped"

    .line 337
    .line 338
    invoke-static {v2, v8, v1, v1, v2}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v0, Lx60;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Lix3;->f()V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_5
    const-string v0, "Illegal card input state"

    .line 355
    .line 356
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_6
    invoke-interface {v2}, Lgx3;->getMode()Ljx3;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v5}, Lz8g;->t(Ljx3;)Lsvo;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_8

    .line 373
    .line 374
    if-eq v6, v4, :cond_7

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_7
    move-object v3, v13

    .line 378
    goto :goto_2

    .line 379
    :cond_8
    move-object v3, v12

    .line 380
    :goto_2
    const-string v4, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c \u043d\u0430\u0436\u0430\u043b \u043d\u0430 \u043a\u043d\u043e\u043f\u043a\u0443 \u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432\u0432\u043e\u0434\u0430 \u043d\u043e\u0432\u043e\u0439 \u043a\u0430\u0440\u0442\u044b \u0432 \u0441\u0446\u0435\u043d\u0430\u0440\u0438\u0438 "

    .line 381
    .line 382
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lz2f;->a:Lz2f;

    .line 392
    .line 393
    iget-object v5, v5, Lsvo;->a:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v6, Lcnr;

    .line 396
    .line 397
    invoke-direct {v6, v5}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v4, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    new-instance v5, Lcnr;

    .line 404
    .line 405
    invoke-direct {v5, v3}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v4, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    new-instance v3, Lq2o;

    .line 412
    .line 413
    invoke-direct {v3, v4}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 414
    .line 415
    .line 416
    sget-object v4, Lukb;->a:Lci0;

    .line 417
    .line 418
    iget-wide v5, v4, Lci0;->a:J

    .line 419
    .line 420
    invoke-static {v1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v10

    .line 424
    add-long/2addr v10, v5

    .line 425
    iput-wide v10, v4, Lci0;->a:J

    .line 426
    .line 427
    invoke-static {}, Lsgc;->d()J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    iget-wide v10, v4, Lci0;->a:J

    .line 432
    .line 433
    add-long/2addr v5, v10

    .line 434
    invoke-virtual {v3, v5, v6, v9}, Lq2o;->t(JLjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v1, "card_data_form_next_button-tapped"

    .line 438
    .line 439
    invoke-static {v3, v8, v1, v1, v3}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v0, Lx60;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lx60;->a(Lxoe;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2}, Lgx3;->b()V

    .line 452
    .line 453
    .line 454
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_9
    const-string v0, "Null card input"

    .line 458
    .line 459
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_4
    return-object v5

    .line 463
    :pswitch_c
    check-cast v6, Ljqn;

    .line 464
    .line 465
    return-object v6

    .line 466
    :pswitch_d
    check-cast v6, Ld43;

    .line 467
    .line 468
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 469
    .line 470
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-static {v6, v0}, Ld43;->b(Ld43;Landroid/graphics/BitmapFactory$Options;)Leh7;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :pswitch_e
    check-cast v6, Lm2j;

    .line 479
    .line 480
    iget-object v0, v6, Lm2j;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lpt0;

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Lpt0;->onSuccess(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_f
    check-cast v6, Lx1j;

    .line 491
    .line 492
    iget-object v0, v6, Lx1j;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lpt0;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Lpt0;->onSuccess(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_10
    sget v0, Lagu;->o:I

    .line 503
    .line 504
    check-cast v6, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;

    .line 505
    .line 506
    invoke-virtual {v6}, Lhq2;->l()Ls87;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ls87;->c()Lm1c;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-instance v1, Lp8p;

    .line 515
    .line 516
    invoke-direct {v1, v0}, Lp8p;-><init>(Lm1c;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v6}, Liiu;->getViewModelStore()Lhiu;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v6}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v3, Lzlt;

    .line 534
    .line 535
    invoke-direct {v3, v0, v1, v2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 536
    .line 537
    .line 538
    const-class v0, Libq;

    .line 539
    .line 540
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_a

    .line 549
    .line 550
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 551
    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v3, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    move-object v5, v0

    .line 561
    check-cast v5, Libq;

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_a
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 565
    .line 566
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :goto_5
    return-object v5

    .line 570
    :pswitch_11
    check-cast v6, Lqxe;

    .line 571
    .line 572
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    invoke-virtual {v6, v0}, Lqxe;->onSuccess(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_12
    check-cast v6, Lmn0;

    .line 579
    .line 580
    return-object v6

    .line 581
    :pswitch_13
    check-cast v6, Lp3j;

    .line 582
    .line 583
    iget-boolean v0, v6, Lp3j;->b:Z

    .line 584
    .line 585
    iget-object v2, v6, Lp3j;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Ld4b;

    .line 588
    .line 589
    if-nez v0, :cond_b

    .line 590
    .line 591
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual {v2}, Lntr;->getCompoundPaddingTop()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    sub-int/2addr v0, v3

    .line 603
    invoke-virtual {v2}, Lntr;->getCompoundPaddingBottom()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    sub-int/2addr v0, v3

    .line 608
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-nez v3, :cond_c

    .line 613
    .line 614
    move v3, v1

    .line 615
    goto :goto_6

    .line 616
    :cond_c
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    :goto_6
    add-int/lit8 v7, v3, 0x1

    .line 625
    .line 626
    invoke-static {v2, v7}, La3h;->F(Landroid/widget/TextView;I)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    if-lt v0, v8, :cond_d

    .line 631
    .line 632
    move v3, v7

    .line 633
    :cond_d
    if-lez v3, :cond_e

    .line 634
    .line 635
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-ge v3, v0, :cond_e

    .line 640
    .line 641
    sget v0, Lsaf;->a:I

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Ld4b;->setMaxLines(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_e
    iget-object v0, v6, Lp3j;->e:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lb2k;

    .line 650
    .line 651
    if-eqz v0, :cond_f

    .line 652
    .line 653
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v1, v6, Lp3j;->e:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lb2k;

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 662
    .line 663
    .line 664
    iput-object v5, v6, Lp3j;->e:Ljava/lang/Object;

    .line 665
    .line 666
    :cond_f
    move v1, v4

    .line 667
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_8
    return-object v0

    .line 672
    :pswitch_14
    check-cast v6, Lis1;

    .line 673
    .line 674
    iget-object v0, v6, Lis1;->r:Lt9k;

    .line 675
    .line 676
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lyde;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_15
    check-cast v6, Lbw0;

    .line 684
    .line 685
    iget-object v0, v6, Lbw0;->i:Lt9k;

    .line 686
    .line 687
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_16
    check-cast v6, Lzi0;

    .line 694
    .line 695
    iput-object v5, v6, Lzi0;->b:Landroid/view/ActionMode;

    .line 696
    .line 697
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_17
    check-cast v6, Lji0;

    .line 701
    .line 702
    invoke-static {v6}, Luft;->B(Loqa;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_18
    check-cast v6, Lii0;

    .line 709
    .line 710
    iget-object v0, v6, Lii0;->j:Lt9k;

    .line 711
    .line 712
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    xor-int/2addr v1, v4

    .line 723
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_19
    check-cast v6, Lth0;

    .line 734
    .line 735
    iget-object v0, v6, Lth0;->c:Lnn6;

    .line 736
    .line 737
    invoke-static {v0, v5}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_1a
    check-cast v6, Lyj;

    .line 744
    .line 745
    iget-object v0, v6, Lyj;->e:Lxj;

    .line 746
    .line 747
    iget-object v2, v6, Lyj;->a:Landroid/widget/TextView;

    .line 748
    .line 749
    if-nez v0, :cond_10

    .line 750
    .line 751
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_10
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eqz v3, :cond_11

    .line 763
    .line 764
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_11
    iget-boolean v3, v6, Lyj;->f:Z

    .line 768
    .line 769
    if-eqz v3, :cond_12

    .line 770
    .line 771
    invoke-virtual {v6}, Lyj;->a()V

    .line 772
    .line 773
    .line 774
    iput-boolean v1, v6, Lyj;->f:Z

    .line 775
    .line 776
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_12
    const v3, 0x7fffffff

    .line 780
    .line 781
    .line 782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    iget v8, v0, Lxj;->a:I

    .line 791
    .line 792
    iget v0, v0, Lxj;->b:I

    .line 793
    .line 794
    add-int/2addr v0, v8

    .line 795
    if-gt v7, v0, :cond_13

    .line 796
    .line 797
    move-object v5, v3

    .line 798
    :cond_13
    if-eqz v5, :cond_14

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    :cond_14
    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eq v8, v0, :cond_15

    .line 809
    .line 810
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 811
    .line 812
    .line 813
    iput-boolean v4, v6, Lyj;->f:Z

    .line 814
    .line 815
    goto :goto_9

    .line 816
    :cond_15
    invoke-virtual {v6}, Lyj;->a()V

    .line 817
    .line 818
    .line 819
    move v1, v4

    .line 820
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :goto_a
    return-object v0

    .line 825
    :pswitch_1b
    check-cast v6, Lt9;

    .line 826
    .line 827
    iget-object v0, v6, Lt9;->a:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    .line 828
    .line 829
    invoke-virtual {v6}, Lt9;->a()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/S2;->a(Lru/kinopoisk/sdk/easylogin/internal/Q2;Ljava/lang/String;)Lnn6;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_1c
    check-cast v6, Lt5;

    .line 839
    .line 840
    iget-object v0, v6, Lt5;->v:Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 846
    .line 847
    return-object v0

    .line 848
    nop

    .line 849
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
