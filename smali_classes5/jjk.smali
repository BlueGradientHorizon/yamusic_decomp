.class public final Ljjk;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkjk;


# direct methods
.method public synthetic constructor <init>(Lkjk;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljjk;->r:I

    iput-object p1, p0, Ljjk;->s:Lkjk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljjk;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lgg2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Ljjk;->s:Lkjk;

    .line 16
    .line 17
    iget-object v2, v2, Lkjk;->c:Lm1c;

    .line 18
    .line 19
    iget-object v3, v1, Lgg2;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v4, v1, Lgg2;->f:Z

    .line 22
    .line 23
    iget-boolean v5, v1, Lgg2;->e:Z

    .line 24
    .line 25
    iget-boolean v6, v1, Lgg2;->d:Z

    .line 26
    .line 27
    iget-boolean v7, v1, Lgg2;->c:Z

    .line 28
    .line 29
    iget-boolean v8, v1, Lgg2;->b:Z

    .line 30
    .line 31
    move-object v9, v3

    .line 32
    check-cast v9, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Lmik;

    .line 54
    .line 55
    new-instance v13, Lcnr;

    .line 56
    .line 57
    iget-object v12, v12, Lmik;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v13, v12}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_2

    .line 80
    .line 81
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    move-object v14, v13

    .line 86
    check-cast v14, Lmik;

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v14, v14, Lmik;->j:Lqik;

    .line 92
    .line 93
    sget-object v15, Lqik;->b:Lqik;

    .line 94
    .line 95
    if-ne v14, v15, :cond_1

    .line 96
    .line 97
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    new-instance v12, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_5

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    move-object v14, v13

    .line 125
    check-cast v14, Lmik;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v14, v14, Lmik;->l:Lnbk;

    .line 131
    .line 132
    if-eqz v14, :cond_4

    .line 133
    .line 134
    iget-boolean v14, v14, Lnbk;->a:Z

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v14, 0x0

    .line 138
    :goto_3
    if-eqz v14, :cond_3

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    check-cast v3, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v13, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_6

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Lmik;

    .line 174
    .line 175
    iget-object v14, v14, Lmik;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x3e

    .line 184
    .line 185
    const-string v14, ", "

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v13, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0435 \u043c\u0435\u0442\u043e\u0434\u044b \u043e\u043f\u043b\u0430\u0442\u044b: \u043a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u043d\u043d\u044b\u0445 \u043a\u0430\u0440\u0442 - "

    .line 195
    .line 196
    invoke-static {v12, v13}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const-string v14, "; \u043f\u043b\u0430\u0442\u0435\u0436\u043d\u044b\u0435 \u0441\u0438\u0441\u0442\u0435\u043c\u044b - "

    .line 201
    .line 202
    invoke-static {v13, v14, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v13, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v3, "; \u043a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043d\u044b\u0445 \u0421\u0411\u041f \u0442\u043e\u043a\u0435\u043d\u043e\u0432 - "

    .line 215
    .line 216
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v13, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, "; \u043a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043d\u044b\u0445 \u0441\u0447\u0435\u0442\u043e\u0432 \u0432 \u042f\u043d\u0434\u0435\u043a\u0441-\u0411\u0430\u043d\u043a\u0435 - "

    .line 235
    .line 236
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v13, "\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    .line 247
    .line 248
    const-string v14, "\u043d\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    .line 249
    .line 250
    if-eqz v8, :cond_7

    .line 251
    .line 252
    move-object v15, v13

    .line 253
    :goto_5
    move-object/from16 p1, v1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    move-object v15, v14

    .line 257
    goto :goto_5

    .line 258
    :goto_6
    const-string v1, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 ApplePay "

    .line 259
    .line 260
    invoke-static {v3, v1, v15}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v7, :cond_8

    .line 265
    .line 266
    move-object v3, v13

    .line 267
    goto :goto_7

    .line 268
    :cond_8
    move-object v3, v14

    .line 269
    :goto_7
    const-string v15, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 GooglePay "

    .line 270
    .line 271
    invoke-static {v1, v15, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v6, :cond_9

    .line 276
    .line 277
    move-object v3, v13

    .line 278
    goto :goto_8

    .line 279
    :cond_9
    move-object v3, v14

    .line 280
    :goto_8
    const-string v15, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 \u0421\u0438\u0441\u0442\u0435\u043c\u0443 \u0411\u044b\u0441\u0442\u0440\u044b\u0445 \u041f\u043b\u0430\u0442\u0435\u0436\u0435\u0439 "

    .line 281
    .line 282
    invoke-static {v1, v15, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v5, :cond_a

    .line 287
    .line 288
    move-object v3, v13

    .line 289
    goto :goto_9

    .line 290
    :cond_a
    move-object v3, v14

    .line 291
    :goto_9
    const-string v15, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u0447\u0435\u0440\u0435\u0437 \u0421\u0438\u0441\u0442\u0435\u043c\u0443 \u0411\u044b\u0441\u0442\u0440\u044b\u0445 \u041f\u043b\u0430\u0442\u0435\u0436\u0435\u0439 \u0441 \u0432\u043e\u0437\u043c\u043e\u0436\u043d\u043e\u0441\u0442\u044c\u044e \u043f\u0440\u0438\u0432\u044f\u0437\u043a\u0438 \u0421\u0411\u041f \u0442\u043e\u043a\u0435\u043d\u0430 "

    .line 292
    .line 293
    invoke-static {v1, v15, v3}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_b
    move-object v13, v14

    .line 301
    :goto_a
    const-string v3, "; \u043e\u043f\u043b\u0430\u0442\u0430 \u043d\u0430\u043b\u0438\u0447\u043d\u044b\u043c\u0438 "

    .line 302
    .line 303
    invoke-static {v1, v3, v13}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v3, Lkch;

    .line 308
    .line 309
    invoke-direct {v3}, Lkch;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v13, "stored_cards_count"

    .line 313
    .line 314
    invoke-virtual {v3, v12, v13}, Lkch;->i(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v12, Lny0;

    .line 318
    .line 319
    invoke-direct {v12, v10}, Lny0;-><init>(Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    iget-object v10, v3, Lkch;->b:Ljava/util/Map;

    .line 323
    .line 324
    const-string v13, "stored_cards_systems"

    .line 325
    .line 326
    invoke-static {v10, v13, v12}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const-string v12, "stored_sbp_tokens_count"

    .line 330
    .line 331
    invoke-virtual {v3, v11, v12}, Lkch;->i(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v11, "stored_yandex_bank_count"

    .line 335
    .line 336
    invoke-virtual {v3, v9, v11}, Lkch;->i(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v9, "apple_pay_available"

    .line 340
    .line 341
    invoke-virtual {v3, v9, v8}, Lkch;->h(Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    const-string v8, "google_pay_available"

    .line 345
    .line 346
    invoke-virtual {v3, v8, v7}, Lkch;->h(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    const-string v7, "spb_qr_available"

    .line 350
    .line 351
    invoke-virtual {v3, v7, v6}, Lkch;->h(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    const-string v6, "new_sbp_token_available"

    .line 355
    .line 356
    invoke-virtual {v3, v6, v5}, Lkch;->h(Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    const-string v5, "cash_available"

    .line 360
    .line 361
    invoke-virtual {v3, v5, v4}, Lkch;->h(Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    const-string v4, "description"

    .line 365
    .line 366
    invoke-virtual {v3, v4, v1}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v1, Lq2o;

    .line 373
    .line 374
    invoke-direct {v1, v10}, Lq2o;-><init>(Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    sget-object v3, Lukb;->a:Lci0;

    .line 378
    .line 379
    iget-wide v4, v3, Lci0;->a:J

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    invoke-static {v6, v4, v5}, Luv4;->g(IJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    iput-wide v4, v3, Lci0;->a:J

    .line 387
    .line 388
    invoke-static {}, Lsgc;->d()J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    iget-wide v6, v3, Lci0;->a:J

    .line 393
    .line 394
    add-long/2addr v4, v6

    .line 395
    const-string v3, "eventus_id"

    .line 396
    .line 397
    invoke-virtual {v1, v4, v5, v3}, Lq2o;->t(JLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v3, "event_name"

    .line 401
    .line 402
    const-string v4, "resolved_available_methods"

    .line 403
    .line 404
    invoke-static {v1, v3, v4, v4, v1}, Luv4;->j(Lq2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq2o;)Lxoe;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v2, Lx60;

    .line 409
    .line 410
    invoke-virtual {v2, v1}, Lx60;->a(Lxoe;)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :pswitch_0
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lgg2;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Ljjk;->s:Lkjk;

    .line 422
    .line 423
    iget-object v2, v2, Lkjk;->d:Lrik;

    .line 424
    .line 425
    invoke-interface {v2, v1}, Lrik;->a(Lgg2;)Lxjf;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    return-object v1

    .line 430
    :pswitch_1
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lcne;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v2, Lgg2;

    .line 438
    .line 439
    iget-object v3, v1, Lqln;->d:Ljava/util/ArrayList;

    .line 440
    .line 441
    iget-boolean v4, v1, Lqln;->c:Z

    .line 442
    .line 443
    iget-object v5, v0, Ljjk;->s:Lkjk;

    .line 444
    .line 445
    if-eqz v4, :cond_c

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    :cond_c
    iget-boolean v4, v1, Lqln;->b:Z

    .line 451
    .line 452
    if-eqz v4, :cond_d

    .line 453
    .line 454
    iget-object v4, v5, Lkjk;->b:Lrod;

    .line 455
    .line 456
    if-eqz v4, :cond_d

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    :goto_b
    move v5, v4

    .line 460
    goto :goto_c

    .line 461
    :cond_d
    const/4 v4, 0x0

    .line 462
    goto :goto_b

    .line 463
    :goto_c
    const-string v4, "sbp_qr"

    .line 464
    .line 465
    invoke-static {v1, v4}, Lkag;->A(Lqln;Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    const-string v4, "sbp_token"

    .line 470
    .line 471
    invoke-static {v1, v4}, Lkag;->A(Lqln;Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v4, 0x0

    .line 477
    invoke-direct/range {v2 .. v8}, Lgg2;-><init>(Ljava/util/List;ZZZZZ)V

    .line 478
    .line 479
    .line 480
    return-object v2

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
