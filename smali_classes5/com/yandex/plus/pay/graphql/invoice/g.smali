.class public final Lcom/yandex/plus/pay/graphql/invoice/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/plus/core/graphql/fragment/v8;)Lcom/yandex/plus/pay/repository/api/model/invoice/f;
    .locals 15

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/invoice/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->b:Lcom/yandex/plus/core/graphql/type/w;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Lcom/yandex/plus/pay/graphql/invoice/f;->a:[I

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v2, v3, v2

    .line 18
    .line 19
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->j:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_2
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->i:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_3
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->h:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_4
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->g:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_5
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->f:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_6
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->e:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_7
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->d:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_8
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->c:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_9
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->b:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_a
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->a:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_b
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/invoice/d;->k:Lcom/yandex/plus/pay/repository/api/model/invoice/d;

    .line 58
    .line 59
    :goto_1
    iget-object v3, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->e:Lcom/yandex/plus/core/graphql/fragment/r8;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/r8;->b:Lcom/yandex/plus/core/graphql/fragment/e9;

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 67
    .line 68
    iget-object v6, v5, Lcom/yandex/plus/core/graphql/fragment/e9;->b:Ljava/math/BigDecimal;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v7, Ljava/math/BigDecimal;

    .line 78
    .line 79
    invoke-direct {v7, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/e9;->a:Lcom/yandex/plus/core/graphql/type/k;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v4, v7, v5}, Lcom/yandex/plus/pay/repository/api/model/offers/n0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->f:Lcom/yandex/plus/core/graphql/fragment/s8;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v5, :cond_10

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/s8;->b:Lcom/yandex/plus/core/graphql/fragment/c9;

    .line 97
    .line 98
    iget-object v7, v5, Lcom/yandex/plus/core/graphql/fragment/c9;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v8, v5, Lcom/yandex/plus/core/graphql/fragment/c9;->b:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v8, :cond_e

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_e

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    sparse-switch v9, :sswitch_data_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :sswitch_0
    const-string v9, "transaction_not_permitted"

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_1

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_1
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->l:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :sswitch_1
    const-string v9, "user_cancelled"

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_2

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_2
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->d:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_2
    const-string v9, "not_enough_funds"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_3

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_3
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->g:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :sswitch_3
    const-string v9, "expired_card"

    .line 162
    .line 163
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_4

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_4
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->c:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :sswitch_4
    const-string v9, "blacklisted"

    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_5

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_5
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->b:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :sswitch_5
    const-string v9, "restricted_card"

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_6

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->e:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :sswitch_6
    const-string v9, "fail_3ds"

    .line 202
    .line 203
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->f:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :sswitch_7
    const-string v9, "invalid_xrf_token"

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_8

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->h:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :sswitch_8
    const-string v9, "payment_timeout"

    .line 226
    .line 227
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->a:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :sswitch_9
    const-string v9, "operation_cancelled"

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_a

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->i:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :sswitch_a
    const-string v9, "timeout_no_success"

    .line 250
    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_b

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_b
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->k:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :sswitch_b
    const-string v9, "authorization_reject"

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_c

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_c
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->j:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :sswitch_c
    const-string v9, "limit_exceeded"

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_d

    .line 280
    .line 281
    :goto_2
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->n:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_d
    sget-object v8, Lcom/yandex/plus/pay/repository/api/model/invoice/a;->m:Lcom/yandex/plus/pay/repository/api/model/invoice/a;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_e
    move-object v8, v6

    .line 288
    :goto_3
    iget-object v9, v5, Lcom/yandex/plus/core/graphql/fragment/c9;->d:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iget-object v5, v5, Lcom/yandex/plus/core/graphql/fragment/c9;->c:Ljava/lang/String;

    .line 295
    .line 296
    if-nez v5, :cond_f

    .line 297
    .line 298
    const-string v5, ""

    .line 299
    .line 300
    :cond_f
    new-instance v10, Lcom/yandex/plus/pay/repository/api/model/invoice/b;

    .line 301
    .line 302
    invoke-direct {v10, v7, v8, v9, v5}, Lcom/yandex/plus/pay/repository/api/model/invoice/b;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/invoice/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v5, v10

    .line 306
    goto :goto_4

    .line 307
    :cond_10
    move-object v5, v6

    .line 308
    :goto_4
    iget-object v7, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->g:Lcom/yandex/plus/core/graphql/fragment/t8;

    .line 309
    .line 310
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/t8;->b:Lcom/yandex/plus/core/graphql/fragment/e9;

    .line 311
    .line 312
    move-object v8, v6

    .line 313
    new-instance v6, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 314
    .line 315
    iget-object v9, v7, Lcom/yandex/plus/core/graphql/fragment/e9;->b:Ljava/math/BigDecimal;

    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v10, Ljava/math/BigDecimal;

    .line 325
    .line 326
    invoke-direct {v10, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v7, Lcom/yandex/plus/core/graphql/fragment/e9;->a:Lcom/yandex/plus/core/graphql/type/k;

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-direct {v6, v10, v7}, Lcom/yandex/plus/pay/repository/api/model/offers/n0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v7, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->c:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v9, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->h:Lcom/yandex/plus/core/graphql/fragment/q8;

    .line 341
    .line 342
    move-object v10, v8

    .line 343
    new-instance v8, Lcom/yandex/plus/pay/repository/api/model/invoice/c;

    .line 344
    .line 345
    iget v11, v9, Lcom/yandex/plus/core/graphql/fragment/q8;->b:I

    .line 346
    .line 347
    int-to-long v11, v11

    .line 348
    iget v9, v9, Lcom/yandex/plus/core/graphql/fragment/q8;->a:I

    .line 349
    .line 350
    int-to-long v13, v9

    .line 351
    invoke-direct {v8, v11, v12, v13, v14}, Lcom/yandex/plus/pay/repository/api/model/invoice/c;-><init>(JJ)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/v8;->i:Lcom/yandex/plus/core/graphql/fragment/u8;

    .line 355
    .line 356
    if-eqz p0, :cond_11

    .line 357
    .line 358
    new-instance v9, Lcom/yandex/plus/pay/repository/api/model/invoice/e;

    .line 359
    .line 360
    iget-object v10, p0, Lcom/yandex/plus/core/graphql/fragment/u8;->a:Ljava/lang/String;

    .line 361
    .line 362
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/u8;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v9, v10, p0}, Lcom/yandex/plus/pay/repository/api/model/invoice/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_11
    move-object v9, v10

    .line 369
    :goto_5
    invoke-direct/range {v0 .. v9}, Lcom/yandex/plus/pay/repository/api/model/invoice/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/invoice/d;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/n0;Lcom/yandex/plus/pay/repository/api/model/invoice/b;Lcom/yandex/plus/pay/repository/api/model/offers/n0;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/invoice/c;Lcom/yandex/plus/pay/repository/api/model/invoice/e;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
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
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :sswitch_data_0
    .sparse-switch
        -0x5d2324a9 -> :sswitch_c
        -0x5b1e39db -> :sswitch_b
        -0x4ca3cadd -> :sswitch_a
        -0x40fe5b87 -> :sswitch_9
        0xaa3c028 -> :sswitch_8
        0x1908e05e -> :sswitch_7
        0x283f1361 -> :sswitch_6
        0x38ea2c74 -> :sswitch_5
        0x430e627c -> :sswitch_4
        0x55a63bea -> :sswitch_3
        0x617abcab -> :sswitch_2
        0x79d00ddd -> :sswitch_1
        0x7bdec40b -> :sswitch_0
    .end sparse-switch
.end method
