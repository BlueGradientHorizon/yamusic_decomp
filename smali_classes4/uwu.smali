.class public final synthetic Luwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnn6;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnn6;Lv9v;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Luwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwu;->b:Lnn6;

    iput-object p2, p0, Luwu;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Luwu;->c:Z

    iput-object p4, p0, Luwu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp6v;Lnn6;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Luwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwu;->d:Ljava/lang/Object;

    iput-object p2, p0, Luwu;->b:Lnn6;

    iput-boolean p3, p0, Luwu;->c:Z

    iput-object p4, p0, Luwu;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luwu;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Luwu;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Luwu;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Luwu;->b:Lnn6;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lv9v;

    .line 16
    .line 17
    iget-boolean v1, v0, Luwu;->c:Z

    .line 18
    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v5, v4, v1, v3, v2}, Lc6a;->k(Lnn6;Lv9v;ZLjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v9, v4

    .line 28
    check-cast v9, Lp6v;

    .line 29
    .line 30
    iget-object v12, v9, Lp6v;->b:Lzzi;

    .line 31
    .line 32
    move-object v8, v3

    .line 33
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v1, v9, Lp6v;->m:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lkwp;

    .line 42
    .line 43
    iget-object v4, v3, Lkwp;->c:Lrnb;

    .line 44
    .line 45
    sget-object v6, Lwkb;->b:Lwkb;

    .line 46
    .line 47
    sget-object v6, Lonb;->b:Lonb;

    .line 48
    .line 49
    iget-object v6, v3, Lkwp;->b:Lzzi;

    .line 50
    .line 51
    iget-object v6, v6, Lzzi;->a:Ljob;

    .line 52
    .line 53
    invoke-interface {v6}, Ljob;->G()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v3, v3, Lkwp;->a:Logr;

    .line 58
    .line 59
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lvxo;

    .line 64
    .line 65
    iget-object v7, v7, Lvxo;->a:Lalb;

    .line 66
    .line 67
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lvxo;

    .line 72
    .line 73
    iget-object v10, v10, Lvxo;->g:Lmmb;

    .line 74
    .line 75
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lvxo;

    .line 80
    .line 81
    iget-object v11, v11, Lvxo;->c:Lkmb;

    .line 82
    .line 83
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Lvxo;

    .line 88
    .line 89
    iget-object v13, v13, Lvxo;->d:Lwxo;

    .line 90
    .line 91
    iget-object v13, v13, Lwxo;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Lvxo;

    .line 98
    .line 99
    iget-object v14, v14, Lvxo;->e:Ltxo;

    .line 100
    .line 101
    iget-object v14, v14, Ltxo;->a:Ltlb;

    .line 102
    .line 103
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lvxo;

    .line 108
    .line 109
    iget-object v3, v3, Lvxo;->e:Ltxo;

    .line 110
    .line 111
    iget-object v3, v3, Ltxo;->b:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v15, Lulb;->b:Lulb;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "action_type"

    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    const-string v1, "shake_wave"

    .line 149
    .line 150
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v1, "user_interaction_type"

    .line 154
    .line 155
    const-string v2, "shake"

    .line 156
    .line 157
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v1, "entity_type"

    .line 161
    .line 162
    const-string v2, "wheel"

    .line 163
    .line 164
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string v1, "entity_id"

    .line 168
    .line 169
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v1, "hash"

    .line 173
    .line 174
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v1, "page_id"

    .line 178
    .line 179
    iget-object v2, v7, Lalb;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string v1, "page_style"

    .line 185
    .line 186
    iget-object v2, v10, Lmmb;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string v1, "page_placement"

    .line 192
    .line 193
    iget-object v2, v11, Lkmb;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v1, "skeleton_id"

    .line 199
    .line 200
    invoke-interface {v15, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v1, "main_object_type"

    .line 204
    .line 205
    iget-object v2, v14, Ltlb;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v1, "main_object_id"

    .line 211
    .line 212
    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v1, "tab_id"

    .line 216
    .line 217
    const-string v2, "tab_pos"

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const-string v6, ""

    .line 221
    .line 222
    invoke-static {v3, v1, v6, v2, v15}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "is_tab_selected_by_default"

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v15, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x4

    .line 235
    invoke-static {v1}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "_meta"

    .line 240
    .line 241
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const-string v1, "Screen.ActionPerformed"

    .line 245
    .line 246
    invoke-virtual {v4, v1, v15}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, v9, Lp6v;->e:Z

    .line 250
    .line 251
    iget-object v2, v9, Lp6v;->c:Lpkv;

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    if-nez v1, :cond_5

    .line 255
    .line 256
    iget-object v1, v2, Lpkv;->j:Lqgr;

    .line 257
    .line 258
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    instance-of v2, v1, Lxmv;

    .line 263
    .line 264
    if-eqz v2, :cond_0

    .line 265
    .line 266
    check-cast v1, Lxmv;

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_0
    move-object v1, v4

    .line 270
    :goto_0
    if-eqz v1, :cond_f

    .line 271
    .line 272
    iget-object v1, v1, Lxmv;->a:Lakv;

    .line 273
    .line 274
    if-eqz v1, :cond_f

    .line 275
    .line 276
    iget-object v1, v1, Lakv;->b:Ljava/util/List;

    .line 277
    .line 278
    if-eqz v1, :cond_f

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v2, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_2

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    instance-of v6, v3, Lulv;

    .line 302
    .line 303
    if-eqz v6, :cond_1

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_4

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v3, v2

    .line 324
    check-cast v3, Lulv;

    .line 325
    .line 326
    iget-object v3, v3, Lulv;->d:Leou;

    .line 327
    .line 328
    iget-object v3, v3, Leou;->a:Laru;

    .line 329
    .line 330
    iget-object v3, v3, Laru;->b:Lhcp;

    .line 331
    .line 332
    invoke-static {v3}, Lf6g;->I(Lhcp;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_3

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_4
    move-object v2, v4

    .line 340
    :goto_2
    check-cast v2, Lulv;

    .line 341
    .line 342
    if-eqz v2, :cond_f

    .line 343
    .line 344
    iget-object v1, v2, Lulv;->d:Leou;

    .line 345
    .line 346
    iget-object v1, v1, Leou;->a:Laru;

    .line 347
    .line 348
    iget-object v1, v1, Laru;->b:Lhcp;

    .line 349
    .line 350
    iget-object v2, v9, Lp6v;->d:Lvzr;

    .line 351
    .line 352
    invoke-virtual/range {v17 .. v17}, Lc1s;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lkwp;

    .line 357
    .line 358
    new-instance v6, Lq8l;

    .line 359
    .line 360
    iget-object v7, v3, Lkwp;->a:Logr;

    .line 361
    .line 362
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lvxo;

    .line 367
    .line 368
    iget-object v10, v3, Lkwp;->d:Lpbb;

    .line 369
    .line 370
    iget-object v3, v3, Lkwp;->e:Ljkj;

    .line 371
    .line 372
    invoke-direct {v6, v7, v10, v3, v4}, Lq8l;-><init>(Lvxo;Ltbb;Ljkj;Ln3s;)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Ldlv;->a:Lain;

    .line 376
    .line 377
    invoke-virtual {v2, v1, v12, v6, v3}, Lvzr;->f(Lhcp;Lzzi;Lq8l;Lzhn;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_5
    iget-object v1, v2, Lpkv;->j:Lqgr;

    .line 383
    .line 384
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    instance-of v6, v1, Lxmv;

    .line 389
    .line 390
    if-eqz v6, :cond_6

    .line 391
    .line 392
    check-cast v1, Lxmv;

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_6
    move-object v1, v4

    .line 396
    :goto_3
    if-nez v1, :cond_7

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_7
    iget-object v1, v1, Lxmv;->a:Lakv;

    .line 401
    .line 402
    iget-object v6, v1, Lakv;->b:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    const/4 v10, -0x1

    .line 413
    if-eqz v7, :cond_b

    .line 414
    .line 415
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lvlv;

    .line 420
    .line 421
    instance-of v11, v7, Lulv;

    .line 422
    .line 423
    if-eqz v11, :cond_8

    .line 424
    .line 425
    check-cast v7, Lulv;

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_8
    move-object v7, v4

    .line 429
    :goto_5
    if-eqz v7, :cond_9

    .line 430
    .line 431
    iget-object v7, v7, Lulv;->d:Leou;

    .line 432
    .line 433
    iget-object v7, v7, Leou;->a:Laru;

    .line 434
    .line 435
    iget-object v7, v7, Laru;->b:Lhcp;

    .line 436
    .line 437
    invoke-static {v7}, Lf6g;->I(Lhcp;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    const/4 v11, 0x1

    .line 442
    if-ne v7, v11, :cond_a

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_9
    const/4 v11, 0x1

    .line 446
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_b
    move v3, v10

    .line 450
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-eq v3, v10, :cond_c

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_c
    move-object v6, v4

    .line 458
    :goto_7
    if-eqz v6, :cond_f

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    iget-object v6, v1, Lakv;->b:Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    instance-of v7, v6, Lulv;

    .line 471
    .line 472
    if-eqz v7, :cond_d

    .line 473
    .line 474
    check-cast v6, Lulv;

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_d
    move-object v6, v4

    .line 478
    :goto_8
    if-nez v6, :cond_e

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_e
    new-instance v7, Lelv;

    .line 482
    .line 483
    iget-object v1, v1, Lakv;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {v7, v1, v3, v6}, Lelv;-><init>(Ljava/lang/String;ILvlv;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v7}, Lpkv;->b(Lelv;)V

    .line 489
    .line 490
    .line 491
    iget-object v10, v9, Lp6v;->f:La3l;

    .line 492
    .line 493
    iget-object v1, v6, Lulv;->d:Leou;

    .line 494
    .line 495
    iget-object v1, v1, Leou;->a:Laru;

    .line 496
    .line 497
    iget-object v11, v1, Laru;->b:Lhcp;

    .line 498
    .line 499
    invoke-virtual/range {v17 .. v17}, Lc1s;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lkwp;

    .line 504
    .line 505
    new-instance v13, Lq8l;

    .line 506
    .line 507
    iget-object v2, v1, Lkwp;->a:Logr;

    .line 508
    .line 509
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lvxo;

    .line 514
    .line 515
    iget-object v3, v1, Lkwp;->d:Lpbb;

    .line 516
    .line 517
    iget-object v1, v1, Lkwp;->e:Ljkj;

    .line 518
    .line 519
    invoke-direct {v13, v2, v3, v1, v4}, Lq8l;-><init>(Lvxo;Ltbb;Ljkj;Ln3s;)V

    .line 520
    .line 521
    .line 522
    sget-object v14, Ldlv;->a:Lain;

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x1f0

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    invoke-static/range {v10 .. v19}, La3l;->s(La3l;Lhcp;Lzzi;Lt8l;Lzhn;Lqyg;Lh3q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 534
    .line 535
    .line 536
    :cond_f
    :goto_9
    new-instance v6, Lbg1;

    .line 537
    .line 538
    const/16 v11, 0x17

    .line 539
    .line 540
    iget-boolean v7, v0, Luwu;->c:Z

    .line 541
    .line 542
    move-object v10, v4

    .line 543
    invoke-direct/range {v6 .. v11}, Lbg1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x3

    .line 547
    invoke-static {v5, v10, v10, v6, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 548
    .line 549
    .line 550
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    return-object v1

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
