.class public final Ldjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final synthetic a:Lij2;

.field public final synthetic b:Lc1i;

.field public final synthetic c:Lym;

.field public final synthetic d:Lm1c;

.field public final synthetic e:Lfgk;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Llig;


# direct methods
.method public constructor <init>(Lij2;Lc1i;Lym;Lejc;Lm1c;Lfgk;Landroid/content/Context;Llig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldjc;->a:Lij2;

    .line 5
    .line 6
    iput-object p2, p0, Ldjc;->b:Lc1i;

    .line 7
    .line 8
    iput-object p3, p0, Ldjc;->c:Lym;

    .line 9
    .line 10
    iput-object p5, p0, Ldjc;->d:Lm1c;

    .line 11
    .line 12
    iput-object p6, p0, Ldjc;->e:Lfgk;

    .line 13
    .line 14
    iput-object p7, p0, Ldjc;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Ldjc;->g:Llig;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Ldjc;->a:Lij2;

    .line 6
    .line 7
    invoke-virtual {v3}, Lij2;->b()Lnrp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-static {v0, v4, v5}, Lcgq;->h(Lxjf;J)Lrao;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v6, v0, Lpao;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v0, Lpao;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lpao;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lybi;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    iget-object v6, v1, Ldjc;->e:Lfgk;

    .line 34
    .line 35
    const-string v8, ""

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v9, v0, Lybi;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v9, v6, Lfgk;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lybi;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object v0, v6, Lfgk;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    move-object v0, v8

    .line 59
    :cond_5
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget-object v6, v2, Lenn;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ly2o;

    .line 66
    .line 67
    invoke-virtual {v6}, Ly2o;->b()Lw2o;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v11, v6, Ly2o;->d:Lc3o;

    .line 72
    .line 73
    iget-object v12, v6, Ly2o;->a:Lc9e;

    .line 74
    .line 75
    const-string v13, "User-Agent"

    .line 76
    .line 77
    sget-object v14, Loyd;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v10, v13, v14}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v13, "X-Request-ID"

    .line 83
    .line 84
    invoke-virtual {v10, v13, v15}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v13, "X-SDK-Version"

    .line 88
    .line 89
    const-string v14, "6.26.1"

    .line 90
    .line 91
    invoke-virtual {v10, v13, v14}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v13, v1, Ldjc;->b:Lc1i;

    .line 95
    .line 96
    iget-object v13, v13, Lc1i;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v14, "X-SERVICE-TOKEN"

    .line 99
    .line 100
    invoke-virtual {v10, v14, v13}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v13, "X-SDK-PLATFORM"

    .line 104
    .line 105
    const-string v14, "android"

    .line 106
    .line 107
    invoke-virtual {v10, v13, v14}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v13, "X-UID"

    .line 111
    .line 112
    invoke-virtual {v10, v13, v9}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v9, "Content-Type"

    .line 116
    .line 117
    const-string v13, "application/json"

    .line 118
    .line 119
    invoke-virtual {v10, v9, v13}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v9, "OAuth "

    .line 123
    .line 124
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v13, "Authorization"

    .line 129
    .line 130
    invoke-virtual {v10, v13, v0}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v14, "Accept-Language"

    .line 145
    .line 146
    invoke-virtual {v10, v14, v0}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Ldjc;->c:Lym;

    .line 150
    .line 151
    iget-object v0, v0, Lym;->b:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-static {v0}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v14, "api_instance_id"

    .line 158
    .line 159
    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    move-object v0, v8

    .line 166
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    const-string v14, "trace_id"

    .line 169
    .line 170
    invoke-virtual {v10, v14, v0}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Ldjc;->f:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v0}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    const-string v14, "X-UUID"

    .line 182
    .line 183
    invoke-virtual {v10, v14, v0}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object v0, v6, Ly2o;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v10, v0, v11}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Lw2o;->b()Ly2o;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v10, v12, Lc9e;->d:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v14, 0x1

    .line 198
    if-eqz v11, :cond_8

    .line 199
    .line 200
    invoke-virtual {v12}, Lc9e;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :try_start_0
    new-instance v0, Lfj3;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v0}, Lc3o;->d(Lek3;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lfj3;->G0()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    goto :goto_2

    .line 217
    :catch_0
    move-exception v0

    .line 218
    sget-object v11, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v11, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v4, "Error converting request body to string: "

    .line 227
    .line 228
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Ldsg;->B(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v8

    .line 242
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v5, "\u0412\u044b\u043f\u043e\u043b\u043d\u0435\u043d\u0438\u0435 \u0441\u0435\u0442\u0435\u0432\u043e\u0433\u043e \u0437\u0430\u043f\u0440\u043e\u0441\u0430 \u043f\u043e \u0430\u0434\u0440\u0435\u0441\u0443 "

    .line 248
    .line 249
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v5, " \u0432 \u0440\u0443\u0447\u043a\u0443 "

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v5, " \u0441 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u0430\u043c\u0438: request_id = "

    .line 264
    .line 265
    const-string v11, ", traceparent = "

    .line 266
    .line 267
    invoke-static {v4, v5, v15, v11}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v5, Lkch;

    .line 272
    .line 273
    invoke-direct {v5}, Lkch;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v11, "body"

    .line 277
    .line 278
    invoke-virtual {v5, v11, v0}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "target_path"

    .line 282
    .line 283
    invoke-virtual {v5, v0, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "traceparent"

    .line 287
    .line 288
    invoke-virtual {v5, v0, v8}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v0, "request_id"

    .line 292
    .line 293
    invoke-virtual {v5, v0, v15}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "description"

    .line 297
    .line 298
    invoke-virtual {v5, v0, v4}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v0, "host"

    .line 302
    .line 303
    invoke-virtual {v5, v0, v10}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v5, Lkch;->b:Ljava/util/Map;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v4, Lq2o;

    .line 312
    .line 313
    invoke-direct {v4, v0}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lukb;->a:Lci0;

    .line 317
    .line 318
    iget-wide v7, v0, Lci0;->a:J

    .line 319
    .line 320
    invoke-static {v14, v7, v8}, Luv4;->g(IJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    iput-wide v7, v0, Lci0;->a:J

    .line 325
    .line 326
    invoke-static {}, Lsgc;->d()J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    iget-wide v10, v0, Lci0;->a:J

    .line 331
    .line 332
    add-long/2addr v7, v10

    .line 333
    const-string v0, "eventus_id"

    .line 334
    .line 335
    invoke-virtual {v4, v7, v8, v0}, Lq2o;->t(JLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "event_name"

    .line 339
    .line 340
    const-string v5, "perform_request"

    .line 341
    .line 342
    invoke-static {v4, v0, v5, v5, v4}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_3

    .line 347
    :cond_8
    invoke-virtual {v12}, Lc9e;->b()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0, v8, v15, v10}, Lz3h;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_3
    iget-object v4, v1, Ldjc;->d:Lm1c;

    .line 356
    .line 357
    check-cast v4, Lx60;

    .line 358
    .line 359
    invoke-virtual {v4, v0}, Lx60;->a(Lxoe;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v6}, Lenn;->f(Ly2o;)Li6o;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v5, Lejc;->a:Ljava/util/Set;

    .line 367
    .line 368
    iget v7, v0, Li6o;->d:I

    .line 369
    .line 370
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_d

    .line 379
    .line 380
    invoke-virtual {v3}, Lij2;->a()Lt8;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const-wide/16 v7, 0x0

    .line 385
    .line 386
    invoke-static {v5, v7, v8}, Lcgq;->h(Lxjf;J)Lrao;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    instance-of v7, v5, Lpao;

    .line 391
    .line 392
    if-eqz v7, :cond_9

    .line 393
    .line 394
    check-cast v5, Lpao;

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_9
    const/4 v5, 0x0

    .line 398
    :goto_4
    if-eqz v5, :cond_d

    .line 399
    .line 400
    iget-object v5, v5, Lpao;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v5, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-ne v5, v14, :cond_d

    .line 409
    .line 410
    invoke-virtual {v3}, Lij2;->b()Lnrp;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-wide/16 v7, 0x0

    .line 415
    .line 416
    invoke-static {v0, v7, v8}, Lcgq;->h(Lxjf;J)Lrao;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    instance-of v3, v0, Lpao;

    .line 421
    .line 422
    if-eqz v3, :cond_a

    .line 423
    .line 424
    check-cast v0, Lpao;

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_a
    const/4 v0, 0x0

    .line 428
    :goto_5
    if-eqz v0, :cond_b

    .line 429
    .line 430
    iget-object v0, v0, Lpao;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lybi;

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    const/4 v0, 0x0

    .line 436
    :goto_6
    invoke-virtual {v6}, Ly2o;->b()Lw2o;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    iget-object v0, v0, Lybi;->a:Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_c
    const/4 v0, 0x0

    .line 446
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v3, v13, v0}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Lw2o;->b()Ly2o;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v2, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :cond_d
    iget-object v2, v1, Ldjc;->g:Llig;

    .line 470
    .line 471
    iget-boolean v3, v2, Llig;->b:Z

    .line 472
    .line 473
    if-nez v3, :cond_e

    .line 474
    .line 475
    iput-boolean v14, v2, Llig;->b:Z

    .line 476
    .line 477
    new-instance v3, Landroid/os/Handler;

    .line 478
    .line 479
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 484
    .line 485
    .line 486
    new-instance v5, Lws7;

    .line 487
    .line 488
    const/16 v6, 0x1b

    .line 489
    .line 490
    invoke-direct {v5, v6, v2}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const-wide/16 v6, 0x1f4

    .line 494
    .line 495
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 496
    .line 497
    .line 498
    :cond_e
    invoke-virtual {v12}, Lc9e;->b()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    iget-object v2, v12, Lc9e;->d:Ljava/lang/String;

    .line 503
    .line 504
    iget-wide v5, v0, Li6o;->l:J

    .line 505
    .line 506
    iget-wide v7, v0, Li6o;->k:J

    .line 507
    .line 508
    sub-long v11, v5, v7

    .line 509
    .line 510
    iget v10, v0, Li6o;->d:I

    .line 511
    .line 512
    const-string v14, ""

    .line 513
    .line 514
    move-object/from16 v16, v2

    .line 515
    .line 516
    invoke-static/range {v10 .. v16}, Lz3h;->D0(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0}, Li6o;->b()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_f

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual {v2, v3}, Lxoe;->B(Lq2o;)Lxoe;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    goto :goto_8

    .line 532
    :cond_f
    const/4 v3, 0x0

    .line 533
    const/4 v5, 0x3

    .line 534
    invoke-static {v2, v3, v5}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :goto_8
    invoke-virtual {v4, v2}, Lx60;->a(Lxoe;)V

    .line 539
    .line 540
    .line 541
    return-object v0
.end method
