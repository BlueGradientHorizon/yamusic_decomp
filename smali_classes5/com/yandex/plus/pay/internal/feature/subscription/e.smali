.class public final Lcom/yandex/plus/pay/internal/feature/subscription/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/internal/feature/subscription/g;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/feature/subscription/b;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;

.field public final c:Lcom/yandex/plus/pay/diagnostic/impl/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/subscription/b;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/diagnostic/impl/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/subscription/e;->a:Lcom/yandex/plus/pay/internal/feature/subscription/b;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/subscription/e;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/subscription/e;->c:Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Lcom/yandex/plus/pay/internal/feature/subscription/f;Ldh6;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yandex/plus/pay/internal/feature/subscription/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/pay/internal/feature/subscription/d;-><init>(Lcom/yandex/plus/pay/internal/feature/subscription/e;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->s:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x4

    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-eq v3, v12, :cond_4

    .line 44
    .line 45
    if-eq v3, v10, :cond_3

    .line 46
    .line 47
    if-eq v3, v9, :cond_2

    .line 48
    .line 49
    if-ne v3, v8, :cond_1

    .line 50
    .line 51
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 52
    .line 53
    iget v5, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 54
    .line 55
    iget-object v13, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 56
    .line 57
    iget-object v14, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v14, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v15, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v7

    .line 67
    .line 68
    move v4, v8

    .line 69
    move v8, v9

    .line 70
    move v9, v10

    .line 71
    move/from16 v18, v12

    .line 72
    .line 73
    move-object v7, v13

    .line 74
    move-object v13, v2

    .line 75
    move-object v2, v15

    .line 76
    :goto_1
    move v15, v5

    .line 77
    goto/16 :goto_14

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_2
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->p:I

    .line 86
    .line 87
    iget v5, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->o:I

    .line 88
    .line 89
    iget v13, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 90
    .line 91
    iget v14, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 92
    .line 93
    iget-object v15, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 94
    .line 95
    iget-object v4, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 96
    .line 97
    check-cast v4, Ljava/util/Set;

    .line 98
    .line 99
    move-object/from16 v16, v7

    .line 100
    .line 101
    iget-object v7, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v8, v9

    .line 107
    goto/16 :goto_e

    .line 108
    .line 109
    :cond_3
    move-object/from16 v16, v7

    .line 110
    .line 111
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->p:I

    .line 112
    .line 113
    iget v4, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->o:I

    .line 114
    .line 115
    iget v5, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 116
    .line 117
    iget v7, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 118
    .line 119
    iget-object v13, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 120
    .line 121
    iget-object v14, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 122
    .line 123
    check-cast v14, Ljava/util/Set;

    .line 124
    .line 125
    iget-object v15, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move v8, v9

    .line 131
    move v9, v10

    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_4
    move-object/from16 v16, v7

    .line 135
    .line 136
    iget v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->p:I

    .line 137
    .line 138
    iget v4, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->o:I

    .line 139
    .line 140
    iget v5, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 141
    .line 142
    iget v7, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 143
    .line 144
    iget-object v13, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 145
    .line 146
    iget-object v14, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 147
    .line 148
    check-cast v14, Ljava/util/Set;

    .line 149
    .line 150
    iget-object v15, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    move-object v10, v14

    .line 156
    move-object v11, v15

    .line 157
    move v14, v4

    .line 158
    move v15, v7

    .line 159
    const/4 v4, 0x0

    .line 160
    move v7, v5

    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object v10, v14

    .line 164
    move-object v11, v15

    .line 165
    move v14, v4

    .line 166
    move v15, v7

    .line 167
    const/4 v4, 0x0

    .line 168
    move v7, v5

    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-object v10, v14

    .line 176
    move v14, v4

    .line 177
    const/4 v4, 0x0

    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_5
    move-object/from16 v16, v7

    .line 181
    .line 182
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x3d

    .line 186
    .line 187
    move-object/from16 v3, p2

    .line 188
    .line 189
    move-object/from16 v7, p3

    .line 190
    .line 191
    move v15, v0

    .line 192
    move-object v13, v2

    .line 193
    move v14, v11

    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    :goto_2
    if-ge v14, v15, :cond_13

    .line 197
    .line 198
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 199
    .line 200
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/j;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 201
    .line 202
    const/16 v5, 0x17

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 209
    .line 210
    move-object v5, v3

    .line 211
    check-cast v5, Ljava/util/Set;

    .line 212
    .line 213
    iput-object v5, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 214
    .line 215
    iput-object v7, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 216
    .line 217
    iput v15, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 218
    .line 219
    iput v14, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 220
    .line 221
    iput v14, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->o:I

    .line 222
    .line 223
    iput v11, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->p:I

    .line 224
    .line 225
    iput v12, v13, Lcom/yandex/plus/pay/internal/feature/subscription/d;->s:I

    .line 226
    .line 227
    const-wide/16 v10, 0x7d0

    .line 228
    .line 229
    invoke-static {v10, v11, v0, v13}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    if-ne v0, v6, :cond_6

    .line 234
    .line 235
    goto/16 :goto_13

    .line 236
    .line 237
    :cond_6
    move-object v11, v2

    .line 238
    move-object v10, v3

    .line 239
    move-object v2, v13

    .line 240
    const/4 v3, 0x0

    .line 241
    move-object v13, v7

    .line 242
    move v7, v14

    .line 243
    :goto_3
    :try_start_3
    sget-object v17, Luao;->b:Lmao;
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    .line 245
    move v5, v14

    .line 246
    move v14, v15

    .line 247
    move-object v15, v13

    .line 248
    move v13, v7

    .line 249
    move-object v7, v11

    .line 250
    move-object v11, v0

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto :goto_6

    .line 255
    :catch_2
    move-exception v0

    .line 256
    move v5, v7

    .line 257
    move v7, v15

    .line 258
    move-object v15, v11

    .line 259
    goto :goto_8

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    :goto_4
    move-object v11, v2

    .line 262
    move-object v10, v3

    .line 263
    move-object v2, v13

    .line 264
    const/4 v3, 0x0

    .line 265
    move-object v13, v7

    .line 266
    move v7, v14

    .line 267
    goto :goto_6

    .line 268
    :catch_3
    move-exception v0

    .line 269
    :goto_5
    move v5, v15

    .line 270
    move-object v15, v2

    .line 271
    move-object v2, v13

    .line 272
    move-object v13, v7

    .line 273
    move v7, v5

    .line 274
    move-object v10, v3

    .line 275
    move v5, v14

    .line 276
    const/4 v3, 0x0

    .line 277
    goto :goto_8

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    const/4 v4, 0x0

    .line 280
    goto :goto_4

    .line 281
    :catch_4
    move-exception v0

    .line 282
    const/4 v4, 0x0

    .line 283
    goto :goto_5

    .line 284
    :goto_6
    sget-object v17, Luao;->b:Lmao;

    .line 285
    .line 286
    new-instance v5, Loao;

    .line 287
    .line 288
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v11

    .line 292
    .line 293
    move-object v11, v5

    .line 294
    move v5, v14

    .line 295
    move v14, v15

    .line 296
    move-object v15, v13

    .line 297
    move v13, v7

    .line 298
    move-object/from16 v7, v19

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :goto_7
    throw v0

    .line 302
    :goto_8
    sget-object v11, Luao;->b:Lmao;

    .line 303
    .line 304
    new-instance v11, Loao;

    .line 305
    .line 306
    invoke-direct {v11, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v19, v13

    .line 310
    .line 311
    move v13, v5

    .line 312
    move v5, v14

    .line 313
    move v14, v7

    .line 314
    move-object v7, v15

    .line 315
    move-object/from16 v15, v19

    .line 316
    .line 317
    :goto_9
    invoke-static {v11}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    instance-of v8, v0, Lsls;

    .line 324
    .line 325
    sget-object v12, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 326
    .line 327
    iget-object v9, v1, Lcom/yandex/plus/pay/internal/feature/subscription/e;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 328
    .line 329
    if-eqz v8, :cond_7

    .line 330
    .line 331
    const-string v0, "Timeout when receiving subscription status."

    .line 332
    .line 333
    const/16 v8, 0xc

    .line 334
    .line 335
    invoke-static {v9, v12, v0, v4, v8}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_7
    const-string v8, "Error when receiving subscription status."

    .line 340
    .line 341
    const/16 v4, 0x8

    .line 342
    .line 343
    invoke-static {v9, v12, v8, v0, v4}, Lcom/yandex/plus/pay/log/impl/b;->f(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_a
    instance-of v0, v11, Loao;

    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    goto :goto_b

    .line 352
    :cond_9
    move-object v4, v11

    .line 353
    :goto_b
    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;

    .line 354
    .line 355
    if-eqz v4, :cond_a

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getStatus()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SubscriptionStatus;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_c

    .line 362
    :cond_a
    const/4 v0, 0x0

    .line 363
    :goto_c
    if-nez v0, :cond_b

    .line 364
    .line 365
    const/4 v0, -0x1

    .line 366
    goto :goto_d

    .line 367
    :cond_b
    sget-object v8, Lcom/yandex/plus/pay/internal/feature/subscription/c;->a:[I

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    aget v0, v8, v0

    .line 374
    .line 375
    :goto_d
    packed-switch v0, :pswitch_data_0

    .line 376
    .line 377
    .line 378
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 379
    .line 380
    .line 381
    return-object v16

    .line 382
    :pswitch_1
    iput-object v7, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 383
    .line 384
    move-object v0, v10

    .line 385
    check-cast v0, Ljava/util/Set;

    .line 386
    .line 387
    iput-object v0, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 388
    .line 389
    iput-object v15, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 390
    .line 391
    iput v14, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 392
    .line 393
    iput v13, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 394
    .line 395
    iput v5, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->o:I

    .line 396
    .line 397
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->p:I

    .line 398
    .line 399
    const/4 v8, 0x3

    .line 400
    iput v8, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->s:I

    .line 401
    .line 402
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    if-ne v0, v6, :cond_c

    .line 408
    .line 409
    goto/16 :goto_13

    .line 410
    .line 411
    :cond_c
    move-object v4, v10

    .line 412
    :goto_e
    move v0, v3

    .line 413
    move-object v10, v4

    .line 414
    move v4, v5

    .line 415
    move v3, v13

    .line 416
    move v5, v14

    .line 417
    const/4 v9, 0x2

    .line 418
    goto/16 :goto_12

    .line 419
    .line 420
    :pswitch_2
    const/4 v8, 0x3

    .line 421
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_11

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getSynchronizationState()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    move-object v0, v10

    .line 434
    check-cast v0, Ljava/lang/Iterable;

    .line 435
    .line 436
    instance-of v9, v0, Ljava/util/Collection;

    .line 437
    .line 438
    if-eqz v9, :cond_d

    .line 439
    .line 440
    move-object v9, v0

    .line 441
    check-cast v9, Ljava/util/Collection;

    .line 442
    .line 443
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_d

    .line 448
    .line 449
    goto/16 :goto_11

    .line 450
    .line 451
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_11

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    check-cast v9, Lcom/yandex/plus/pay/api/model/SyncType;

    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo;->getSynchronizationState()Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    sget-object v12, Lcom/yandex/plus/pay/internal/feature/subscription/c;->b:[I

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    aget v9, v12, v9

    .line 478
    .line 479
    const/4 v12, 0x1

    .line 480
    if-ne v9, v12, :cond_e

    .line 481
    .line 482
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;->getOttSubscriptionSync()Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eqz v9, :cond_f

    .line 487
    .line 488
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;->getFamilyRoleSync()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_f

    .line 493
    .line 494
    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPaySubscriptionInfo$SynchronizationState;->getFeaturesSync()Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_f

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 502
    .line 503
    .line 504
    return-object v16

    .line 505
    :cond_f
    iput-object v7, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 506
    .line 507
    move-object v0, v10

    .line 508
    check-cast v0, Ljava/util/Set;

    .line 509
    .line 510
    iput-object v0, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 511
    .line 512
    iput-object v15, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 513
    .line 514
    iput v14, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 515
    .line 516
    iput v13, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 517
    .line 518
    iput v5, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->o:I

    .line 519
    .line 520
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->p:I

    .line 521
    .line 522
    const/4 v9, 0x2

    .line 523
    iput v9, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->s:I

    .line 524
    .line 525
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    if-ne v0, v6, :cond_10

    .line 531
    .line 532
    goto :goto_13

    .line 533
    :cond_10
    move v4, v5

    .line 534
    move v5, v13

    .line 535
    move-object v13, v15

    .line 536
    move-object v15, v7

    .line 537
    move v7, v14

    .line 538
    move-object v14, v10

    .line 539
    :goto_10
    move v0, v3

    .line 540
    move v3, v5

    .line 541
    move v5, v7

    .line 542
    move-object v10, v14

    .line 543
    move-object v7, v15

    .line 544
    move-object v15, v13

    .line 545
    goto :goto_12

    .line 546
    :cond_11
    :goto_11
    :pswitch_3
    return-object v4

    .line 547
    :pswitch_4
    const/4 v8, 0x3

    .line 548
    const/4 v9, 0x2

    .line 549
    move v0, v3

    .line 550
    move v4, v5

    .line 551
    move v3, v13

    .line 552
    move v5, v14

    .line 553
    :goto_12
    iput-object v7, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->j:Ljava/lang/String;

    .line 554
    .line 555
    move-object v11, v10

    .line 556
    check-cast v11, Ljava/util/Set;

    .line 557
    .line 558
    iput-object v11, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->k:Ljava/util/Set;

    .line 559
    .line 560
    iput-object v15, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->l:Lcom/yandex/plus/pay/internal/feature/subscription/f;

    .line 561
    .line 562
    iput v5, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->m:I

    .line 563
    .line 564
    iput v3, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->n:I

    .line 565
    .line 566
    iput v4, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->o:I

    .line 567
    .line 568
    iput v0, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->p:I

    .line 569
    .line 570
    const/4 v4, 0x4

    .line 571
    iput v4, v2, Lcom/yandex/plus/pay/internal/feature/subscription/d;->s:I

    .line 572
    .line 573
    const-wide/16 v11, 0x3e8

    .line 574
    .line 575
    invoke-static {v11, v12, v2}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v6, :cond_12

    .line 580
    .line 581
    :goto_13
    return-object v6

    .line 582
    :cond_12
    move-object v13, v2

    .line 583
    move-object v2, v7

    .line 584
    move-object v14, v10

    .line 585
    move-object v7, v15

    .line 586
    const/16 v18, 0x1

    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :goto_14
    add-int/lit8 v0, v3, 0x1

    .line 591
    .line 592
    move v10, v9

    .line 593
    move-object v3, v14

    .line 594
    move/from16 v12, v18

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    move v14, v0

    .line 598
    move v9, v8

    .line 599
    move v8, v4

    .line 600
    goto/16 :goto_2

    .line 601
    .line 602
    :cond_13
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/subscription/e;->c:Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lcom/yandex/plus/pay/diagnostic/impl/d;->a:Lxek;

    .line 611
    .line 612
    const-string v3, "requestId"

    .line 613
    .line 614
    const-string v4, "additionalData"

    .line 615
    .line 616
    const-string v5, "no_value"

    .line 617
    .line 618
    invoke-static {v3, v5, v4, v5}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    const-string v4, "orderId"

    .line 623
    .line 624
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    new-instance v2, Ljava/util/HashMap;

    .line 628
    .line 629
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-static {v2}, Lxek;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-string v4, "_meta"

    .line 637
    .line 638
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    const-string v2, "Error.Api.SubscriptionStatus.Timeout"

    .line 642
    .line 643
    invoke-virtual {v0, v2, v3}, Lxek;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Lcom/yandex/plus/pay/api/exception/a;

    .line 647
    .line 648
    const-string v2, "Subscription synchronization retry limit exceeded"

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-direct {v0, v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
