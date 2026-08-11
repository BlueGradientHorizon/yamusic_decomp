.class public final Lm2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lm2x;->a:I

    iput-object p2, p0, Lm2x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm2x;->b:Ljava/lang/Object;

    iput-object p4, p0, Lm2x;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo03;Lv6n;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lm2x;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lm2x;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lm2x;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm2x;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm2x;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lo03;

    .line 7
    .line 8
    invoke-virtual {v2}, Lo03;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ltax;->j:Ls03;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-virtual {v2, v5, v4, v0}, Lo03;->F(IILs03;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lm2x;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lv6n;

    .line 26
    .line 27
    sget-object v4, Lo7x;->b:Lj7x;

    .line 28
    .line 29
    sget-object v4, Lo8x;->e:Lo8x;

    .line 30
    .line 31
    invoke-interface {v2, v0, v4}, Lv6n;->onQueryPurchasesResponse(Ls03;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_0
    iget-object v0, v1, Lm2x;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "BillingClient"

    .line 47
    .line 48
    const-string v5, "Please provide a valid product type."

    .line 49
    .line 50
    invoke-static {v0, v5}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ltax;->e:Ls03;

    .line 54
    .line 55
    const/16 v5, 0x32

    .line 56
    .line 57
    invoke-virtual {v2, v5, v4, v0}, Lo03;->F(IILs03;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lm2x;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lv6n;

    .line 63
    .line 64
    sget-object v4, Lo7x;->b:Lj7x;

    .line 65
    .line 66
    sget-object v4, Lo8x;->e:Lo8x;

    .line 67
    .line 68
    invoke-interface {v2, v0, v4}, Lv6n;->onQueryPurchasesResponse(Ls03;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "BillingClient"

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v6, v0}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, v2, Lo03;->n:Z

    .line 93
    .line 94
    iget-object v6, v2, Lo03;->y:Lx5s;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v6, v2, Lo03;->y:Lx5s;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v6, v2, Lo03;->D:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    new-instance v10, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v9, v2, Lo03;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v11, v2, Lo03;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v10, v9, v11, v6, v7}, La8x;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    const-string v5, "enablePendingPurchases"

    .line 126
    .line 127
    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_2
    move-object v9, v3

    .line 131
    :goto_0
    const/16 v12, 0x34

    .line 132
    .line 133
    :try_start_0
    iget-object v5, v2, Lo03;->a:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :try_start_1
    iget-object v6, v2, Lo03;->i:Lw4x;

    .line 137
    .line 138
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-nez v6, :cond_3

    .line 140
    .line 141
    :try_start_2
    sget-object v0, Ltax;->j:Ls03;

    .line 142
    .line 143
    const-string v4, "Service has been reset to null"

    .line 144
    .line 145
    const/16 v5, 0x6b

    .line 146
    .line 147
    invoke-virtual {v2, v0, v5, v4, v3}, Lo03;->E(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Ltro;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    move-object/from16 v17, v3

    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_3
    iget-boolean v5, v2, Lo03;->n:Z

    .line 166
    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    iget-object v5, v2, Lo03;->g:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v6, Lr4x;

    .line 176
    .line 177
    invoke-virtual {v6, v5, v8, v9}, Lr4x;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    iget-boolean v5, v2, Lo03;->x:Z

    .line 183
    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    const/16 v5, 0x1a

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-boolean v5, v2, Lo03;->w:Z

    .line 190
    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    const/16 v5, 0x18

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-boolean v5, v2, Lo03;->t:Z

    .line 197
    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    const/16 v5, 0x13

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v5, v4

    .line 204
    :goto_2
    iget-object v7, v2, Lo03;->g:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v6, Lr4x;

    .line 211
    .line 212
    move-object/from16 v19, v6

    .line 213
    .line 214
    move v6, v5

    .line 215
    move-object/from16 v5, v19

    .line 216
    .line 217
    invoke-virtual/range {v5 .. v10}, Lr4x;->Y0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    :goto_3
    sget-object v6, Ltax;->h:Ls03;

    .line 222
    .line 223
    const-string v7, "BillingClient"

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    const-string v9, "getPurchase() got null owned items list"

    .line 228
    .line 229
    invoke-static {v7, v9}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v7, 0x36

    .line 233
    .line 234
    :goto_4
    move-object v12, v6

    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_8
    invoke-static {v5, v7}, La8x;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v5, v7}, La8x;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {}, Ls03;->a()Lc1;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iput v9, v14, Lc1;->a:I

    .line 250
    .line 251
    iput-object v12, v14, Lc1;->c:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v14}, Lc1;->a()Ls03;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v9, :cond_9

    .line 258
    .line 259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v15, "getPurchase() failed. Response code: "

    .line 262
    .line 263
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v7, v9}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/16 v7, 0x17

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 280
    .line 281
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_e

    .line 286
    .line 287
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 288
    .line 289
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_e

    .line 294
    .line 295
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 296
    .line 297
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_a

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 305
    .line 306
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 311
    .line 312
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    .line 317
    .line 318
    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    if-nez v9, :cond_b

    .line 323
    .line 324
    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    .line 325
    .line 326
    invoke-static {v7, v9}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v7, 0x38

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    if-nez v12, :cond_c

    .line 333
    .line 334
    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    .line 335
    .line 336
    invoke-static {v7, v9}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/16 v7, 0x39

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_c
    if-nez v14, :cond_d

    .line 343
    .line 344
    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    .line 345
    .line 346
    invoke-static {v7, v9}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v7, 0x3a

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_d
    sget-object v12, Ltax;->i:Ls03;

    .line 353
    .line 354
    move v7, v11

    .line 355
    goto :goto_6

    .line 356
    :cond_e
    :goto_5
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 357
    .line 358
    invoke-static {v7, v9}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/16 v7, 0x37

    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :goto_6
    sget-object v9, Ltax;->i:Ls03;

    .line 366
    .line 367
    if-eq v12, v9, :cond_f

    .line 368
    .line 369
    const-string v0, "Purchase bundle invalid"

    .line 370
    .line 371
    invoke-virtual {v2, v12, v7, v0, v3}, Lo03;->E(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Ltro;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_f
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 378
    .line 379
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    .line 384
    .line 385
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 390
    .line 391
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    move-object/from16 v17, v3

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-ge v15, v3, :cond_11

    .line 405
    .line 406
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v18

    .line 416
    move-object/from16 v11, v18

    .line 417
    .line 418
    check-cast v11, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v18

    .line 424
    check-cast v18, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    const-string v4, "Sku is owned: "

    .line 431
    .line 432
    const-string v13, "BillingClient"

    .line 433
    .line 434
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v13, v4}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    .line 442
    .line 443
    invoke-direct {v4, v3, v11}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_10

    .line 455
    .line 456
    const-string v3, "BillingClient"

    .line 457
    .line 458
    const-string v11, "BUG: empty/null token!"

    .line 459
    .line 460
    invoke-static {v3, v11}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 v16, 0x1

    .line 464
    .line 465
    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    add-int/lit8 v15, v15, 0x1

    .line 469
    .line 470
    const/16 v4, 0x9

    .line 471
    .line 472
    const/4 v11, 0x1

    .line 473
    goto :goto_7

    .line 474
    :catch_2
    move-exception v0

    .line 475
    sget-object v3, Ltax;->h:Ls03;

    .line 476
    .line 477
    const/16 v4, 0x33

    .line 478
    .line 479
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 480
    .line 481
    invoke-virtual {v2, v3, v4, v5, v0}, Lo03;->E(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Ltro;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_c

    .line 486
    :cond_11
    if-eqz v16, :cond_12

    .line 487
    .line 488
    const/16 v3, 0x1a

    .line 489
    .line 490
    const/16 v4, 0x9

    .line 491
    .line 492
    invoke-virtual {v2, v3, v4, v6}, Lo03;->F(IILs03;)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_12
    const/16 v4, 0x9

    .line 497
    .line 498
    :goto_8
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 499
    .line 500
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const-string v5, "Continuation token: "

    .line 509
    .line 510
    const-string v6, "BillingClient"

    .line 511
    .line 512
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v6, v3}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_13

    .line 524
    .line 525
    new-instance v2, Ltro;

    .line 526
    .line 527
    sget-object v3, Ltax;->i:Ls03;

    .line 528
    .line 529
    const/16 v4, 0x15

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-direct {v2, v3, v0, v5, v4}, Ltro;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 533
    .line 534
    .line 535
    move-object v0, v2

    .line 536
    goto :goto_c

    .line 537
    :cond_13
    move-object/from16 v3, v17

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :catchall_0
    move-exception v0

    .line 543
    move-object/from16 v17, v3

    .line 544
    .line 545
    :goto_9
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 546
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 547
    :catch_3
    move-exception v0

    .line 548
    goto :goto_a

    .line 549
    :catch_4
    move-exception v0

    .line 550
    goto :goto_b

    .line 551
    :catchall_1
    move-exception v0

    .line 552
    goto :goto_9

    .line 553
    :goto_a
    sget-object v3, Ltax;->h:Ls03;

    .line 554
    .line 555
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 556
    .line 557
    invoke-virtual {v2, v3, v12, v4, v0}, Lo03;->E(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Ltro;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto :goto_c

    .line 562
    :goto_b
    sget-object v3, Ltax;->j:Ls03;

    .line 563
    .line 564
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 565
    .line 566
    invoke-virtual {v2, v3, v12, v4, v0}, Lo03;->E(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Ltro;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_c
    iget-object v2, v0, Ltro;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Ljava/util/List;

    .line 573
    .line 574
    iget-object v3, v1, Lm2x;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v3, Lv6n;

    .line 577
    .line 578
    iget-object v0, v0, Ltro;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Ls03;

    .line 581
    .line 582
    if-eqz v2, :cond_14

    .line 583
    .line 584
    invoke-interface {v3, v0, v2}, Lv6n;->onQueryPurchasesResponse(Ls03;Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_14
    sget-object v2, Lo7x;->b:Lj7x;

    .line 589
    .line 590
    sget-object v2, Lo8x;->e:Lo8x;

    .line 591
    .line 592
    invoke-interface {v3, v0, v2}, Lv6n;->onQueryPurchasesResponse(Ls03;Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    :goto_d
    return-object v17
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lm2x;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, 0x6b

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iget-object v2, v1, Lm2x;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v1, Lm2x;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34
    .line 35
    iget-object v2, v1, Lm2x;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lm2x;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-direct {v1}, Lm2x;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_2
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lo03;

    .line 65
    .line 66
    iget-object v0, v1, Lm2x;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lawm;

    .line 70
    .line 71
    iget-object v0, v1, Lm2x;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lh9n;

    .line 74
    .line 75
    invoke-virtual {v2}, Lo03;->B()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, 0x7

    .line 80
    if-nez v7, :cond_0

    .line 81
    .line 82
    sget-object v0, Ltax;->j:Ls03;

    .line 83
    .line 84
    invoke-virtual {v2, v5, v8, v0}, Lo03;->F(IILs03;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Li9n;

    .line 88
    .line 89
    sget-object v4, Lo7x;->b:Lj7x;

    .line 90
    .line 91
    sget-object v4, Lo8x;->e:Lo8x;

    .line 92
    .line 93
    invoke-direct {v2, v4}, Li9n;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v0, v2}, Lawm;->onProductDetailsResponse(Ls03;Li9n;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    move-object/from16 v21, v6

    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_0
    iget-boolean v5, v2, Lo03;->r:Z

    .line 104
    .line 105
    const/16 v7, 0x14

    .line 106
    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    const-string v0, "BillingClient"

    .line 110
    .line 111
    const-string v4, "Querying product details is not supported."

    .line 112
    .line 113
    invoke-static {v0, v4}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Ltax;->o:Ls03;

    .line 117
    .line 118
    invoke-virtual {v2, v7, v8, v0}, Lo03;->F(IILs03;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Li9n;

    .line 122
    .line 123
    sget-object v4, Lo7x;->b:Lj7x;

    .line 124
    .line 125
    sget-object v4, Lo8x;->e:Lo8x;

    .line 126
    .line 127
    invoke-direct {v2, v4}, Li9n;-><init>(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v0, v2}, Lawm;->onProductDetailsResponse(Ls03;Li9n;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v9, v0, Lh9n;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Lo7x;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lg9n;

    .line 154
    .line 155
    iget-object v14, v9, Lg9n;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v0, Lh9n;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lo7x;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    move v11, v10

    .line 166
    :goto_1
    if-ge v11, v9, :cond_10

    .line 167
    .line 168
    add-int/lit8 v12, v11, 0x14

    .line 169
    .line 170
    if-le v12, v9, :cond_2

    .line 171
    .line 172
    move v13, v9

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move v13, v12

    .line 175
    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v0, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 182
    .line 183
    .line 184
    new-instance v11, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    move v7, v10

    .line 194
    :goto_3
    if-ge v7, v13, :cond_3

    .line 195
    .line 196
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    move-object/from16 v10, v16

    .line 201
    .line 202
    check-cast v10, Lg9n;

    .line 203
    .line 204
    iget-object v10, v10, Lg9n;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v10, "ITEM_ID_LIST"

    .line 219
    .line 220
    invoke-virtual {v7, v10, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v17, v15

    .line 224
    .line 225
    iget-object v15, v2, Lo03;->c:Ljava/lang/String;

    .line 226
    .line 227
    const-string v10, "playBillingLibraryVersion"

    .line 228
    .line 229
    invoke-virtual {v7, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_0
    iget-object v11, v2, Lo03;->a:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v11
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    :try_start_1
    iget-object v13, v2, Lo03;->i:Lw4x;

    .line 236
    .line 237
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    if-nez v13, :cond_4

    .line 239
    .line 240
    :try_start_2
    sget-object v0, Ltax;->j:Ls03;

    .line 241
    .line 242
    const-string v5, "Service has been reset to null."

    .line 243
    .line 244
    invoke-virtual {v2, v0, v4, v5, v6}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :catch_0
    move-exception v0

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :catch_1
    move-exception v0

    .line 254
    const/16 v6, 0x2b

    .line 255
    .line 256
    goto/16 :goto_a

    .line 257
    .line 258
    :cond_4
    iget-boolean v11, v2, Lo03;->t:Z

    .line 259
    .line 260
    if-eqz v11, :cond_5

    .line 261
    .line 262
    iget-object v11, v2, Lo03;->y:Lx5s;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-virtual {v2}, Lo03;->k()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lo03;->k()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lo03;->k()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lo03;->k()V

    .line 277
    .line 278
    .line 279
    new-instance v18, Luel;

    .line 280
    .line 281
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-boolean v11, v2, Lo03;->u:Z

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    if-eq v4, v11, :cond_6

    .line 288
    .line 289
    const/16 v4, 0x11

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_6
    const/16 v4, 0x14

    .line 293
    .line 294
    :goto_4
    iget-object v11, v2, Lo03;->g:Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    iget-object v10, v2, Lo03;->d:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v6, v2, Lo03;->D:Ljava/lang/Long;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v19

    .line 308
    move-object/from16 v16, v10

    .line 309
    .line 310
    invoke-static/range {v15 .. v20}, La8x;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luel;J)Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    check-cast v13, Lr4x;

    .line 315
    .line 316
    move v15, v12

    .line 317
    move v12, v4

    .line 318
    move v4, v15

    .line 319
    move-object v15, v13

    .line 320
    move-object v13, v11

    .line 321
    move-object v11, v15

    .line 322
    move-object v15, v7

    .line 323
    invoke-virtual/range {v11 .. v16}, Lr4x;->Z0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 324
    .line 325
    .line 326
    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 327
    if-nez v6, :cond_7

    .line 328
    .line 329
    sget-object v0, Ltax;->q:Ls03;

    .line 330
    .line 331
    const/16 v4, 0x2c

    .line 332
    .line 333
    const-string v5, "queryProductDetailsAsync got empty product details response."

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-virtual {v2, v0, v4, v5, v6}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto/16 :goto_b

    .line 341
    .line 342
    :cond_7
    const-string v7, "DETAILS_LIST"

    .line 343
    .line 344
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v10, 0x6

    .line 349
    if-nez v7, :cond_9

    .line 350
    .line 351
    const-string v0, "BillingClient"

    .line 352
    .line 353
    invoke-static {v6, v0}, La8x;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const-string v4, "BillingClient"

    .line 358
    .line 359
    invoke-static {v6, v4}, La8x;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v0, :cond_8

    .line 364
    .line 365
    invoke-static {v0, v4}, Ltax;->a(ILjava/lang/String;)Ls03;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 370
    .line 371
    invoke-static {v0, v5}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/16 v5, 0x17

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-virtual {v2, v4, v5, v0, v7}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto/16 :goto_b

    .line 383
    .line 384
    :cond_8
    const/4 v7, 0x0

    .line 385
    invoke-static {v10, v4}, Ltax;->a(ILjava/lang/String;)Ls03;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/16 v4, 0x2d

    .line 390
    .line 391
    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 392
    .line 393
    invoke-virtual {v2, v0, v4, v5, v7}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto/16 :goto_b

    .line 398
    .line 399
    :cond_9
    const/4 v7, 0x0

    .line 400
    const-string v11, "DETAILS_LIST"

    .line 401
    .line 402
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-nez v11, :cond_a

    .line 407
    .line 408
    sget-object v0, Ltax;->q:Ls03;

    .line 409
    .line 410
    const/16 v4, 0x2e

    .line 411
    .line 412
    const-string v5, "queryProductDetailsAsync got null response list"

    .line 413
    .line 414
    invoke-virtual {v2, v0, v4, v5, v7}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    const/4 v13, 0x0

    .line 430
    :goto_5
    if-ge v13, v12, :cond_b

    .line 431
    .line 432
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    move-object/from16 v15, v16

    .line 437
    .line 438
    check-cast v15, Ljava/lang/String;

    .line 439
    .line 440
    :try_start_3
    new-instance v10, Lzvm;

    .line 441
    .line 442
    invoke-direct {v10, v15}, Lzvm;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10}, Lzvm;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    move-object/from16 v19, v0

    .line 450
    .line 451
    const-string v0, "Got product details: "

    .line 452
    .line 453
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v15, "BillingClient"

    .line 458
    .line 459
    invoke-static {v15, v0}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    add-int/lit8 v13, v13, 0x1

    .line 466
    .line 467
    move-object/from16 v0, v19

    .line 468
    .line 469
    const/4 v10, 0x6

    .line 470
    goto :goto_5

    .line 471
    :catch_2
    move-exception v0

    .line 472
    const-string v4, "Error trying to decode SkuDetails."

    .line 473
    .line 474
    const/4 v5, 0x6

    .line 475
    invoke-static {v5, v4}, Ltax;->a(ILjava/lang/String;)Ls03;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 480
    .line 481
    const/16 v6, 0x2f

    .line 482
    .line 483
    invoke-virtual {v2, v4, v6, v5, v0}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto/16 :goto_b

    .line 488
    .line 489
    :cond_b
    move-object/from16 v19, v0

    .line 490
    .line 491
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 492
    .line 493
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v6, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    if-eqz v0, :cond_c

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-eqz v10, :cond_f

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Ljava/lang/String;

    .line 524
    .line 525
    new-instance v11, Lklt;

    .line 526
    .line 527
    invoke-direct {v11, v10}, Lklt;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v10, "BillingClient"

    .line 531
    .line 532
    invoke-virtual {v11}, Lklt;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    const-string v13, "Got unfetchedProduct: "

    .line 537
    .line 538
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-static {v10, v12}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :catch_3
    move-exception v0

    .line 550
    goto :goto_8

    .line 551
    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-eqz v10, :cond_f

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Lg9n;

    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-eqz v12, :cond_e

    .line 576
    .line 577
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    check-cast v12, Lzvm;

    .line 582
    .line 583
    iget-object v13, v10, Lg9n;->a:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v15, v12, Lzvm;->c:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-eqz v13, :cond_d

    .line 592
    .line 593
    iget-object v13, v10, Lg9n;->b:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v12, v12, Lzvm;->d:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-eqz v12, :cond_d

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_e
    new-instance v11, Lorg/json/JSONObject;

    .line 605
    .line 606
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v12, "productId"

    .line 610
    .line 611
    iget-object v13, v10, Lg9n;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    const-string v12, "type"

    .line 618
    .line 619
    iget-object v10, v10, Lg9n;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    const-string v11, "statusCode"

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    new-instance v11, Lklt;

    .line 633
    .line 634
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-direct {v11, v10}, Lklt;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    move v11, v4

    .line 652
    move-object/from16 v0, v19

    .line 653
    .line 654
    const/16 v4, 0x6b

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    const/16 v7, 0x14

    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :goto_8
    const-string v4, "Error trying to decode SkuDetails."

    .line 663
    .line 664
    const/4 v5, 0x6

    .line 665
    invoke-static {v5, v4}, Ltax;->a(ILjava/lang/String;)Ls03;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 670
    .line 671
    const/16 v6, 0x2f

    .line 672
    .line 673
    invoke-virtual {v2, v4, v6, v5, v0}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_b

    .line 678
    :catchall_0
    move-exception v0

    .line 679
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 680
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 681
    :goto_9
    sget-object v4, Ltax;->h:Ls03;

    .line 682
    .line 683
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 684
    .line 685
    const/16 v6, 0x2b

    .line 686
    .line 687
    invoke-virtual {v2, v4, v6, v5, v0}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_b

    .line 692
    :goto_a
    sget-object v4, Ltax;->j:Ls03;

    .line 693
    .line 694
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 695
    .line 696
    invoke-virtual {v2, v4, v6, v5, v0}, Lo03;->r(Ls03;ILjava/lang/String;Ljava/lang/Exception;)Lwlo;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_b

    .line 701
    :cond_10
    const-string v0, ""

    .line 702
    .line 703
    new-instance v2, Lwlo;

    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    invoke-direct {v2, v12, v0, v5, v8}, Lwlo;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 707
    .line 708
    .line 709
    move-object v0, v2

    .line 710
    :goto_b
    iget v2, v0, Lwlo;->b:I

    .line 711
    .line 712
    iget-object v4, v0, Lwlo;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v4, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v2, v4}, Ltax;->a(ILjava/lang/String;)Ls03;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    new-instance v4, Li9n;

    .line 721
    .line 722
    iget-object v0, v0, Lwlo;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v4, v0}, Li9n;-><init>(Ljava/util/List;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v3, v2, v4}, Lawm;->onProductDetailsResponse(Ls03;Li9n;)V

    .line 730
    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    :goto_c
    return-object v21

    .line 735
    :pswitch_3
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Landroid/content/SharedPreferences;

    .line 738
    .line 739
    iget-object v2, v1, Lm2x;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, Ljava/lang/String;

    .line 742
    .line 743
    iget-object v3, v1, Lm2x;->d:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v3, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_4
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 761
    .line 762
    move-object v6, v0

    .line 763
    check-cast v6, Lo03;

    .line 764
    .line 765
    iget-object v0, v1, Lm2x;->b:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v7, v0

    .line 768
    check-cast v7, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 769
    .line 770
    iget-object v0, v1, Lm2x;->d:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lkqc;

    .line 773
    .line 774
    invoke-virtual {v6}, Lo03;->B()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-nez v4, :cond_11

    .line 779
    .line 780
    sget-object v2, Ltax;->j:Ls03;

    .line 781
    .line 782
    const/4 v3, 0x4

    .line 783
    invoke-virtual {v6, v5, v3, v2}, Lo03;->F(IILs03;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v0, Lkqc;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v7, v2, v0}, Lcom/yandex/plus/pay/inapp/google/internal/a;->c(Ls03;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_d
    const/16 v21, 0x0

    .line 792
    .line 793
    goto/16 :goto_11

    .line 794
    .line 795
    :cond_11
    const-string v4, "Error consuming purchase with token. Response code: "

    .line 796
    .line 797
    const-string v5, "Consuming purchase with token: "

    .line 798
    .line 799
    iget-object v8, v0, Lkqc;->b:Ljava/lang/String;

    .line 800
    .line 801
    :try_start_7
    const-string v0, "BillingClient"

    .line 802
    .line 803
    new-instance v9, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v0, v5}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v5, v6, Lo03;->a:Ljava/lang/Object;

    .line 819
    .line 820
    monitor-enter v5
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 821
    :try_start_8
    iget-object v0, v6, Lo03;->i:Lw4x;

    .line 822
    .line 823
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 824
    if-nez v0, :cond_12

    .line 825
    .line 826
    :try_start_9
    sget-object v9, Ltax;->j:Ls03;

    .line 827
    .line 828
    const-string v11, "Service has been reset to null."

    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    const/16 v10, 0x6b

    .line 832
    .line 833
    invoke-virtual/range {v6 .. v12}, Lo03;->n(Lcom/yandex/plus/pay/inapp/google/internal/a;Ljava/lang/String;Ls03;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 834
    .line 835
    .line 836
    goto :goto_d

    .line 837
    :catch_4
    move-exception v0

    .line 838
    move-object v12, v0

    .line 839
    goto/16 :goto_f

    .line 840
    .line 841
    :catch_5
    move-exception v0

    .line 842
    move-object v12, v0

    .line 843
    goto/16 :goto_10

    .line 844
    .line 845
    :cond_12
    iget-boolean v5, v6, Lo03;->n:Z
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 846
    .line 847
    iget-object v9, v6, Lo03;->g:Landroid/content/Context;

    .line 848
    .line 849
    if-eqz v5, :cond_14

    .line 850
    .line 851
    :try_start_a
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    iget-boolean v3, v6, Lo03;->n:Z

    .line 856
    .line 857
    iget-object v5, v6, Lo03;->c:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v9, v6, Lo03;->d:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v10, v6, Lo03;->D:Ljava/lang/Long;

    .line 862
    .line 863
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 864
    .line 865
    .line 866
    move-result-wide v10

    .line 867
    new-instance v12, Landroid/os/Bundle;

    .line 868
    .line 869
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 870
    .line 871
    .line 872
    if-eqz v3, :cond_13

    .line 873
    .line 874
    invoke-static {v12, v5, v9, v10, v11}, La8x;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 875
    .line 876
    .line 877
    :cond_13
    check-cast v0, Lr4x;

    .line 878
    .line 879
    invoke-virtual {v0, v2, v8, v12}, Lr4x;->U0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const-string v2, "RESPONSE_CODE"

    .line 884
    .line 885
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    const-string v3, "BillingClient"

    .line 890
    .line 891
    invoke-static {v0, v3}, La8x;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    goto :goto_e

    .line 896
    :cond_14
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    check-cast v0, Lr4x;

    .line 901
    .line 902
    invoke-virtual {v0}, Ltyw;->Q0()Landroid/os/Parcel;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v9, v3}, Ltyw;->R0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 924
    .line 925
    .line 926
    const-string v0, ""

    .line 927
    .line 928
    :goto_e
    invoke-static {v2, v0}, Ltax;->a(ILjava/lang/String;)Ls03;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    if-nez v2, :cond_15

    .line 933
    .line 934
    const-string v0, "BillingClient"

    .line 935
    .line 936
    const-string v2, "Successfully consumed purchase."

    .line 937
    .line 938
    invoke-static {v0, v2}, La8x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7, v9, v8}, Lcom/yandex/plus/pay/inapp/google/internal/a;->c(Ls03;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_d

    .line 945
    .line 946
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    const/4 v12, 0x0

    .line 959
    const/16 v10, 0x17

    .line 960
    .line 961
    invoke-virtual/range {v6 .. v12}, Lo03;->n(Lcom/yandex/plus/pay/inapp/google/internal/a;Ljava/lang/String;Ls03;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 962
    .line 963
    .line 964
    goto/16 :goto_d

    .line 965
    .line 966
    :catchall_1
    move-exception v0

    .line 967
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 968
    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 969
    :goto_f
    sget-object v9, Ltax;->h:Ls03;

    .line 970
    .line 971
    const/16 v10, 0x1d

    .line 972
    .line 973
    const-string v11, "Error consuming purchase!"

    .line 974
    .line 975
    invoke-virtual/range {v6 .. v12}, Lo03;->n(Lcom/yandex/plus/pay/inapp/google/internal/a;Ljava/lang/String;Ls03;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_d

    .line 979
    .line 980
    :goto_10
    sget-object v9, Ltax;->j:Ls03;

    .line 981
    .line 982
    const/16 v10, 0x1d

    .line 983
    .line 984
    const-string v11, "Error consuming purchase!"

    .line 985
    .line 986
    invoke-virtual/range {v6 .. v12}, Lo03;->n(Lcom/yandex/plus/pay/inapp/google/internal/a;Ljava/lang/String;Ls03;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_d

    .line 990
    .line 991
    :goto_11
    return-object v21

    .line 992
    :pswitch_5
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 993
    .line 994
    move-object v3, v0

    .line 995
    check-cast v3, Lo03;

    .line 996
    .line 997
    iget-object v0, v1, Lm2x;->b:Ljava/lang/Object;

    .line 998
    .line 999
    move-object v4, v0

    .line 1000
    check-cast v4, Lcom/yandex/plus/pay/inapp/google/internal/a;

    .line 1001
    .line 1002
    iget-object v0, v1, Lm2x;->d:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lgd;

    .line 1005
    .line 1006
    const/16 v6, 0x1c

    .line 1007
    .line 1008
    :try_start_d
    invoke-virtual {v3}, Lo03;->B()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-nez v7, :cond_16

    .line 1013
    .line 1014
    sget-object v0, Ltax;->j:Ls03;

    .line 1015
    .line 1016
    invoke-virtual {v3, v5, v2, v0}, Lo03;->F(IILs03;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v0}, Lcom/yandex/plus/pay/inapp/google/internal/a;->a(Ls03;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_12
    const/16 v21, 0x0

    .line 1023
    .line 1024
    goto/16 :goto_15

    .line 1025
    .line 1026
    :catch_6
    move-exception v0

    .line 1027
    goto/16 :goto_13

    .line 1028
    .line 1029
    :catch_7
    move-exception v0

    .line 1030
    goto/16 :goto_14

    .line 1031
    .line 1032
    :cond_16
    iget-object v5, v0, Lgd;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-eqz v5, :cond_17

    .line 1039
    .line 1040
    const-string v0, "BillingClient"

    .line 1041
    .line 1042
    const-string v5, "Please provide a valid purchase token."

    .line 1043
    .line 1044
    invoke-static {v0, v5}, La8x;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v0, Ltax;->g:Ls03;

    .line 1048
    .line 1049
    const/16 v5, 0x1a

    .line 1050
    .line 1051
    invoke-virtual {v3, v5, v2, v0}, Lo03;->F(IILs03;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4, v0}, Lcom/yandex/plus/pay/inapp/google/internal/a;->a(Ls03;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_17
    iget-boolean v5, v3, Lo03;->n:Z

    .line 1059
    .line 1060
    if-nez v5, :cond_18

    .line 1061
    .line 1062
    sget-object v0, Ltax;->a:Ls03;

    .line 1063
    .line 1064
    const/16 v5, 0x1b

    .line 1065
    .line 1066
    invoke-virtual {v3, v5, v2, v0}, Lo03;->F(IILs03;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v0}, Lcom/yandex/plus/pay/inapp/google/internal/a;->a(Ls03;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_12

    .line 1073
    :cond_18
    iget-object v2, v3, Lo03;->a:Ljava/lang/Object;

    .line 1074
    .line 1075
    monitor-enter v2
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1076
    :try_start_e
    iget-object v5, v3, Lo03;->i:Lw4x;

    .line 1077
    .line 1078
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1079
    if-nez v5, :cond_19

    .line 1080
    .line 1081
    :try_start_f
    sget-object v0, Ltax;->j:Ls03;

    .line 1082
    .line 1083
    const/16 v2, 0x6b

    .line 1084
    .line 1085
    const/4 v7, 0x0

    .line 1086
    invoke-virtual {v3, v4, v0, v2, v7}, Lo03;->m(Lcom/yandex/plus/pay/inapp/google/internal/a;Ls03;ILjava/lang/Exception;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_12

    .line 1090
    :cond_19
    iget-object v2, v3, Lo03;->g:Landroid/content/Context;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iget-object v0, v0, Lgd;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    iget-object v7, v3, Lo03;->c:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v8, v3, Lo03;->d:Ljava/lang/String;

    .line 1101
    .line 1102
    iget-object v9, v3, Lo03;->D:Ljava/lang/Long;

    .line 1103
    .line 1104
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v9

    .line 1108
    sget v11, La8x;->a:I

    .line 1109
    .line 1110
    new-instance v11, Landroid/os/Bundle;

    .line 1111
    .line 1112
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v11, v7, v8, v9, v10}, La8x;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1116
    .line 1117
    .line 1118
    check-cast v5, Lr4x;

    .line 1119
    .line 1120
    invoke-virtual {v5, v2, v0, v11}, Lr4x;->T0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 1124
    const-string v2, "BillingClient"

    .line 1125
    .line 1126
    invoke-static {v0, v2}, La8x;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    const-string v3, "BillingClient"

    .line 1131
    .line 1132
    invoke-static {v0, v3}, La8x;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v2, v0}, Ltax;->a(ILjava/lang/String;)Ls03;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    iget-object v2, v4, Lcom/yandex/plus/pay/inapp/google/internal/a;->a:Lkn5;

    .line 1141
    .line 1142
    invoke-virtual {v2, v0}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    goto :goto_12

    .line 1146
    :catchall_2
    move-exception v0

    .line 1147
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1148
    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 1149
    :goto_13
    sget-object v2, Ltax;->h:Ls03;

    .line 1150
    .line 1151
    invoke-virtual {v3, v4, v2, v6, v0}, Lo03;->m(Lcom/yandex/plus/pay/inapp/google/internal/a;Ls03;ILjava/lang/Exception;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_12

    .line 1155
    .line 1156
    :goto_14
    sget-object v2, Ltax;->j:Ls03;

    .line 1157
    .line 1158
    invoke-virtual {v3, v4, v2, v6, v0}, Lo03;->m(Lcom/yandex/plus/pay/inapp/google/internal/a;Ls03;ILjava/lang/Exception;)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_12

    .line 1162
    .line 1163
    :goto_15
    return-object v21

    .line 1164
    :pswitch_6
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lo03;

    .line 1167
    .line 1168
    iget-object v2, v1, Lm2x;->b:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v2, Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v4, v1, Lm2x;->d:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v4, Ljava/lang/String;

    .line 1175
    .line 1176
    :try_start_12
    iget-object v5, v0, Lo03;->a:Ljava/lang/Object;

    .line 1177
    .line 1178
    monitor-enter v5
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 1179
    :try_start_13
    iget-object v6, v0, Lo03;->i:Lw4x;

    .line 1180
    .line 1181
    monitor-exit v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1182
    if-nez v6, :cond_1a

    .line 1183
    .line 1184
    :try_start_14
    sget-object v0, Ltax;->j:Ls03;

    .line 1185
    .line 1186
    const/16 v2, 0x6b

    .line 1187
    .line 1188
    invoke-static {v0, v2}, La8x;->c(Ls03;I)Landroid/os/Bundle;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    goto :goto_19

    .line 1193
    :catch_8
    move-exception v0

    .line 1194
    goto :goto_16

    .line 1195
    :catch_9
    move-exception v0

    .line 1196
    goto :goto_18

    .line 1197
    :cond_1a
    iget-object v0, v0, Lo03;->g:Landroid/content/Context;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v6, Lr4x;

    .line 1204
    .line 1205
    invoke-virtual {v6, v0, v2, v4}, Lr4x;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 1209
    goto :goto_19

    .line 1210
    :catchall_3
    move-exception v0

    .line 1211
    :try_start_15
    monitor-exit v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1212
    :try_start_16
    throw v0
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    .line 1213
    :goto_16
    sget-object v2, Ltax;->h:Ls03;

    .line 1214
    .line 1215
    invoke-static {v0}, Lcax;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v2, v3}, La8x;->c(Ls03;I)Landroid/os/Bundle;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    if-eqz v0, :cond_1b

    .line 1224
    .line 1225
    const-string v3, "ADDITIONAL_LOG_DETAILS"

    .line 1226
    .line 1227
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_1b
    :goto_17
    move-object v0, v2

    .line 1231
    goto :goto_19

    .line 1232
    :goto_18
    sget-object v2, Ltax;->j:Ls03;

    .line 1233
    .line 1234
    invoke-static {v0}, Lcax;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-static {v2, v3}, La8x;->c(Ls03;I)Landroid/os/Bundle;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    if-eqz v0, :cond_1b

    .line 1243
    .line 1244
    const-string v3, "ADDITIONAL_LOG_DETAILS"

    .line 1245
    .line 1246
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_17

    .line 1250
    :goto_19
    return-object v0

    .line 1251
    :pswitch_7
    iget-object v0, v1, Lm2x;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1254
    .line 1255
    iget-object v2, v1, Lm2x;->b:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Ljava/lang/String;

    .line 1258
    .line 1259
    iget-object v3, v1, Lm2x;->d:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    nop

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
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
