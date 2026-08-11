.class public final Lcom/yandex/passport/sloth/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/ui/a1;


# instance fields
.field public final a:Lcom/yandex/passport/sloth/data/o0;

.field public final synthetic b:Lcom/yandex/passport/sloth/d1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yandex/passport/sloth/d1;->a:Lcom/yandex/passport/sloth/data/m;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/sloth/c1;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/passport/sloth/url/y;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/passport/sloth/d1;->d:Lcom/yandex/passport/sloth/url/b0;

    .line 11
    .line 12
    iget-object v4, v3, Lcom/yandex/passport/sloth/url/b0;->a:Lcom/yandex/passport/sloth/data/m;

    .line 13
    .line 14
    iget-object v5, v3, Lcom/yandex/passport/sloth/url/b0;->b:Lcom/yandex/passport/internal/sloth/j;

    .line 15
    .line 16
    sget-object v6, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 17
    .line 18
    invoke-interface {v6}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sget-object v6, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 28
    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v10, "process(url="

    .line 32
    .line 33
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v10, 0x29

    .line 44
    .line 45
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v6, v8, v9, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v6, v4, Lcom/yandex/passport/sloth/data/m;->b:Lcom/yandex/passport/common/core/b;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 58
    .line 59
    invoke-virtual {v5, v6, v8}, Lcom/yandex/passport/internal/sloth/j;->c(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    instance-of v10, v4, Lcom/yandex/passport/sloth/data/y;

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    move-object v10, v4

    .line 68
    check-cast v10, Lcom/yandex/passport/sloth/data/y;

    .line 69
    .line 70
    iget-object v10, v10, Lcom/yandex/passport/sloth/data/y;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v11, v5, Lcom/yandex/passport/internal/sloth/j;->a:Lcom/yandex/passport/internal/network/d;

    .line 79
    .line 80
    check-cast v11, Lcom/yandex/passport/internal/network/h;

    .line 81
    .line 82
    invoke-virtual {v11, v6, v10}, Lcom/yandex/passport/internal/network/h;->b(Lcom/yandex/passport/common/core/b;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    instance-of v10, v4, Lcom/yandex/passport/sloth/data/t;

    .line 88
    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    move-object v10, v4

    .line 92
    check-cast v10, Lcom/yandex/passport/sloth/data/t;

    .line 93
    .line 94
    iget-wide v10, v10, Lcom/yandex/passport/sloth/data/t;->c:J

    .line 95
    .line 96
    invoke-virtual {v5, v6, v10, v11}, Lcom/yandex/passport/internal/sloth/j;->a(Lcom/yandex/passport/common/core/b;J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    instance-of v10, v4, Lcom/yandex/passport/sloth/data/c0;

    .line 102
    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    move-object v10, v4

    .line 106
    check-cast v10, Lcom/yandex/passport/sloth/data/c0;

    .line 107
    .line 108
    iget-wide v10, v10, Lcom/yandex/passport/sloth/data/c0;->c:J

    .line 109
    .line 110
    invoke-virtual {v5, v6, v10, v11}, Lcom/yandex/passport/internal/sloth/j;->e(Lcom/yandex/passport/common/core/b;J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    instance-of v10, v4, Lcom/yandex/passport/sloth/data/a0;

    .line 116
    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lcom/yandex/passport/internal/sloth/j;->g(Lcom/yandex/passport/common/core/b;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    instance-of v10, v4, Lcom/yandex/passport/sloth/data/h0;

    .line 125
    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    move-object v10, v4

    .line 129
    check-cast v10, Lcom/yandex/passport/sloth/data/h0;

    .line 130
    .line 131
    iget-wide v10, v10, Lcom/yandex/passport/sloth/data/h0;->d:J

    .line 132
    .line 133
    invoke-virtual {v5, v6, v10, v11}, Lcom/yandex/passport/internal/sloth/j;->f(Lcom/yandex/passport/common/core/b;J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move-object v10, v9

    .line 139
    :goto_0
    instance-of v11, v4, Lcom/yandex/passport/sloth/data/m0;

    .line 140
    .line 141
    if-eqz v11, :cond_6

    .line 142
    .line 143
    move-object v11, v4

    .line 144
    check-cast v11, Lcom/yandex/passport/sloth/data/m0;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move-object v11, v8

    .line 148
    :goto_1
    if-eqz v11, :cond_7

    .line 149
    .line 150
    iget-object v11, v11, Lcom/yandex/passport/sloth/data/m0;->e:Ljava/lang/Long;

    .line 151
    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    :goto_2
    iget-object v13, v3, Lcom/yandex/passport/sloth/url/b0;->c:Lcom/yandex/passport/sloth/url/a0;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v14, v13, Lcom/yandex/passport/sloth/url/a0;->b:Lcom/yandex/passport/internal/sloth/p;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v15, v14, Lcom/yandex/passport/internal/sloth/p;->b:Lcom/yandex/passport/internal/ui/common/web/a;

    .line 184
    .line 185
    invoke-virtual {v15, v0}, Lcom/yandex/passport/internal/ui/common/web/a;->b(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    const-string v7, "://"

    .line 190
    .line 191
    if-eqz v16, :cond_8

    .line 192
    .line 193
    sget-object v9, Lcom/yandex/passport/sloth/url/z;->d:Lcom/yandex/passport/sloth/url/z;

    .line 194
    .line 195
    :goto_3
    const/16 v16, 0x1

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_8
    invoke-virtual {v15, v0}, Lcom/yandex/passport/internal/ui/common/web/a;->c(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_9

    .line 204
    .line 205
    sget-object v9, Lcom/yandex/passport/sloth/url/z;->e:Lcom/yandex/passport/sloth/url/z;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    const/16 v16, 0x1

    .line 209
    .line 210
    instance-of v8, v4, Lcom/yandex/passport/sloth/data/d0;

    .line 211
    .line 212
    if-eqz v8, :cond_a

    .line 213
    .line 214
    sget-object v9, Lcom/yandex/passport/sloth/url/z;->a:Lcom/yandex/passport/sloth/url/z;

    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_a
    iget-object v8, v13, Lcom/yandex/passport/sloth/url/a0;->a:Lcom/yandex/passport/data/network/token/i;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    instance-of v8, v4, Lcom/yandex/passport/sloth/data/y;

    .line 224
    .line 225
    if-eqz v8, :cond_c

    .line 226
    .line 227
    new-instance v8, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const-string v13, "https://passport-test.yandex.ru/auth"

    .line 261
    .line 262
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-nez v13, :cond_b

    .line 267
    .line 268
    const-string v13, "https://passport.yandex.ru/auth"

    .line 269
    .line 270
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_c

    .line 275
    .line 276
    :cond_b
    sget-object v9, Lcom/yandex/passport/sloth/url/z;->b:Lcom/yandex/passport/sloth/url/z;

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_c
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v13, "https"

    .line 297
    .line 298
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_d

    .line 303
    .line 304
    move/from16 v14, v16

    .line 305
    .line 306
    goto/16 :goto_9

    .line 307
    .line 308
    :cond_d
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v10}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v8, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_e

    .line 321
    .line 322
    :goto_4
    const/4 v14, 0x0

    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :cond_e
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v9}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_f

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_f
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const-string v9, "webauth-ext.yandex.net"

    .line 345
    .line 346
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_10

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_10
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const-string v9, "passport.toloka.ai"

    .line 358
    .line 359
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_11

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_11
    iget-object v8, v15, Lcom/yandex/passport/internal/ui/common/web/a;->c:Lcom/yandex/passport/internal/network/d;

    .line 367
    .line 368
    check-cast v8, Lcom/yandex/passport/internal/network/h;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v6, v11, v12}, Lcom/yandex/passport/internal/network/h;->l(Lcom/yandex/passport/common/core/b;J)Lcom/yandex/passport/internal/network/e;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iget-object v8, v8, Lcom/yandex/passport/internal/network/e;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v8}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_12

    .line 392
    .line 393
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v8}, Lcom/yandex/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_12

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_12
    iget-object v8, v14, Lcom/yandex/passport/internal/sloth/p;->a:Lcom/yandex/passport/internal/config/g;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v8, v8, Lcom/yandex/passport/internal/config/g;->a:Lcom/yandex/passport/internal/config/d;

    .line 414
    .line 415
    invoke-virtual {v8, v6}, Lcom/yandex/passport/internal/config/d;->a(Lcom/yandex/passport/common/core/b;)Landroid/content/SharedPreferences;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-nez v8, :cond_13

    .line 420
    .line 421
    sget-object v8, Lh6b;->a:Lh6b;

    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :cond_13
    invoke-interface {v8}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    :cond_14
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    if-eqz v11, :cond_16

    .line 450
    .line 451
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Ljava/util/Map$Entry;

    .line 456
    .line 457
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const-string v13, "location_webam_host_"

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-static {v12, v13, v14}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-nez v13, :cond_15

    .line 474
    .line 475
    const-string v13, "location_webam_yandex_host_"

    .line 476
    .line 477
    invoke-static {v12, v13, v14}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-nez v13, :cond_15

    .line 482
    .line 483
    const-string v13, "location_webam_id_yandex_host_"

    .line 484
    .line 485
    invoke-static {v12, v13, v14}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_14

    .line 490
    .line 491
    :cond_15
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    :cond_17
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_19

    .line 521
    .line 522
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    check-cast v11, Ljava/util/Map$Entry;

    .line 527
    .line 528
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    instance-of v12, v11, Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v12, :cond_18

    .line 535
    .line 536
    check-cast v11, Ljava/lang/String;

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_18
    const/4 v11, 0x0

    .line 540
    :goto_7
    if-eqz v11, :cond_17

    .line 541
    .line 542
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_19
    :goto_8
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_1a

    .line 555
    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :cond_1a
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 563
    .line 564
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15, v8}, Lcom/yandex/passport/internal/ui/common/web/a;->a(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    xor-int/lit8 v14, v8, 0x1

    .line 579
    .line 580
    :goto_9
    if-eqz v14, :cond_1b

    .line 581
    .line 582
    sget-object v9, Lcom/yandex/passport/sloth/url/z;->c:Lcom/yandex/passport/sloth/url/z;

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_1b
    sget-object v9, Lcom/yandex/passport/sloth/url/z;->a:Lcom/yandex/passport/sloth/url/z;

    .line 586
    .line 587
    :goto_a
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_20

    .line 592
    .line 593
    move/from16 v9, v16

    .line 594
    .line 595
    if-eq v8, v9, :cond_1f

    .line 596
    .line 597
    const/4 v3, 0x2

    .line 598
    if-eq v8, v3, :cond_1e

    .line 599
    .line 600
    const/4 v3, 0x3

    .line 601
    if-eq v8, v3, :cond_1d

    .line 602
    .line 603
    const/4 v3, 0x4

    .line 604
    if-ne v8, v3, :cond_1c

    .line 605
    .line 606
    new-instance v3, Lcom/yandex/passport/sloth/url/e0;

    .line 607
    .line 608
    invoke-direct {v3, v0, v9}, Lcom/yandex/passport/sloth/url/e0;-><init>(Ljava/lang/String;Z)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_11

    .line 612
    .line 613
    :cond_1c
    invoke-static {}, Lc6e;->r()V

    .line 614
    .line 615
    .line 616
    const/4 v0, 0x0

    .line 617
    return-object v0

    .line 618
    :cond_1d
    new-instance v3, Lcom/yandex/passport/sloth/url/e0;

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    invoke-direct {v3, v0, v14}, Lcom/yandex/passport/sloth/url/e0;-><init>(Ljava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_11

    .line 625
    .line 626
    :cond_1e
    sget-object v3, Lcom/yandex/passport/sloth/url/d0;->b:Lcom/yandex/passport/sloth/url/d0;

    .line 627
    .line 628
    goto/16 :goto_11

    .line 629
    .line 630
    :cond_1f
    new-instance v3, Lcom/yandex/passport/sloth/url/f0;

    .line 631
    .line 632
    invoke-direct {v3, v0}, Lcom/yandex/passport/sloth/url/f0;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_11

    .line 636
    .line 637
    :cond_20
    move/from16 v9, v16

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    instance-of v8, v4, Lcom/yandex/passport/sloth/data/y;

    .line 641
    .line 642
    const-string v11, "/profile"

    .line 643
    .line 644
    const-string v12, "finish"

    .line 645
    .line 646
    if-eqz v8, :cond_21

    .line 647
    .line 648
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const-string v10, "auth"

    .line 657
    .line 658
    invoke-virtual {v4, v10}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v4, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const/4 v10, 0x0

    .line 671
    invoke-virtual {v5, v6, v10}, Lcom/yandex/passport/internal/sloth/j;->c(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    new-instance v6, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-nez v4, :cond_27

    .line 733
    .line 734
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-nez v4, :cond_27

    .line 743
    .line 744
    :goto_b
    move v14, v9

    .line 745
    goto/16 :goto_d

    .line 746
    .line 747
    :cond_21
    instance-of v13, v4, Lcom/yandex/passport/sloth/data/t;

    .line 748
    .line 749
    if-eqz v13, :cond_22

    .line 750
    .line 751
    const/4 v13, 0x0

    .line 752
    invoke-virtual {v5, v6, v13}, Lcom/yandex/passport/internal/sloth/j;->c(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v4, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    new-instance v5, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-static {v10}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-static {v10}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    const-string v6, "am"

    .line 807
    .line 808
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5, v12}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    new-instance v6, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    if-nez v4, :cond_27

    .line 862
    .line 863
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_27

    .line 872
    .line 873
    goto/16 :goto_b

    .line 874
    .line 875
    :cond_22
    instance-of v7, v4, Lcom/yandex/passport/sloth/data/e0;

    .line 876
    .line 877
    const-string v12, "/am/finish"

    .line 878
    .line 879
    if-eqz v7, :cond_24

    .line 880
    .line 881
    check-cast v4, Lcom/yandex/passport/sloth/data/e0;

    .line 882
    .line 883
    iget-wide v9, v4, Lcom/yandex/passport/sloth/data/e0;->c:J

    .line 884
    .line 885
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-virtual {v5, v6, v4}, Lcom/yandex/passport/internal/sloth/j;->c(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-eqz v4, :cond_23

    .line 914
    .line 915
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_23

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_23
    :goto_c
    const/4 v14, 0x1

    .line 931
    goto :goto_d

    .line 932
    :cond_24
    instance-of v7, v4, Lcom/yandex/passport/sloth/data/h0;

    .line 933
    .line 934
    if-eqz v7, :cond_25

    .line 935
    .line 936
    check-cast v4, Lcom/yandex/passport/sloth/data/h0;

    .line 937
    .line 938
    iget-wide v9, v4, Lcom/yandex/passport/sloth/data/h0;->d:J

    .line 939
    .line 940
    invoke-virtual {v5, v6, v9, v10}, Lcom/yandex/passport/internal/sloth/j;->f(Lcom/yandex/passport/common/core/b;J)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_23

    .line 965
    .line 966
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-eqz v4, :cond_23

    .line 979
    .line 980
    goto :goto_d

    .line 981
    :cond_25
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-static {v10}, Lcom/yandex/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_26

    .line 994
    .line 995
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-static {v10}, Lcom/yandex/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_26

    .line 1008
    .line 1009
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_26

    .line 1018
    .line 1019
    goto :goto_d

    .line 1020
    :cond_26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-nez v4, :cond_27

    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_27
    :goto_d
    if-eqz v14, :cond_28

    .line 1036
    .line 1037
    sget-object v3, Lcom/yandex/passport/sloth/url/c0;->b:Lcom/yandex/passport/sloth/url/c0;

    .line 1038
    .line 1039
    goto/16 :goto_11

    .line 1040
    .line 1041
    :cond_28
    iget-object v4, v3, Lcom/yandex/passport/sloth/url/b0;->e:Lcom/yandex/passport/sloth/l;

    .line 1042
    .line 1043
    iget-object v5, v3, Lcom/yandex/passport/sloth/url/b0;->d:Lcom/yandex/passport/sloth/j0;

    .line 1044
    .line 1045
    const-string v6, "status"

    .line 1046
    .line 1047
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1055
    goto :goto_e

    .line 1056
    :catch_0
    const/4 v10, 0x0

    .line 1057
    :goto_e
    const-string v6, "error"

    .line 1058
    .line 1059
    if-eqz v10, :cond_31

    .line 1060
    .line 1061
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    const v9, -0x6f4abffd

    .line 1066
    .line 1067
    .line 1068
    if-eq v7, v9, :cond_2f

    .line 1069
    .line 1070
    const v9, -0x5185d186

    .line 1071
    .line 1072
    .line 1073
    if-eq v7, v9, :cond_2c

    .line 1074
    .line 1075
    const/16 v3, 0xddc

    .line 1076
    .line 1077
    if-eq v7, v3, :cond_2b

    .line 1078
    .line 1079
    const v3, 0x5c4d208

    .line 1080
    .line 1081
    .line 1082
    if-eq v7, v3, :cond_29

    .line 1083
    .line 1084
    goto :goto_f

    .line 1085
    :cond_29
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-nez v3, :cond_2a

    .line 1090
    .line 1091
    goto :goto_f

    .line 1092
    :cond_2a
    invoke-virtual {v4, v0}, Lcom/yandex/passport/sloth/l;->a(Ljava/lang/String;)Lcom/yandex/passport/sloth/url/y;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    goto/16 :goto_11

    .line 1097
    .line 1098
    :cond_2b
    const-string v3, "ok"

    .line 1099
    .line 1100
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-nez v3, :cond_30

    .line 1105
    .line 1106
    goto :goto_f

    .line 1107
    :cond_2c
    const-string v7, "cancel"

    .line 1108
    .line 1109
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-nez v7, :cond_2d

    .line 1114
    .line 1115
    goto :goto_f

    .line 1116
    :cond_2d
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1117
    .line 1118
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_2e

    .line 1123
    .line 1124
    sget-object v4, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 1125
    .line 1126
    const-string v5, "WebAm cancel"

    .line 1127
    .line 1128
    const/16 v6, 0x8

    .line 1129
    .line 1130
    const/4 v10, 0x0

    .line 1131
    invoke-static {v4, v10, v5, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1132
    .line 1133
    .line 1134
    :cond_2e
    iget-object v3, v3, Lcom/yandex/passport/sloth/url/b0;->f:Lcom/yandex/passport/sloth/a1;

    .line 1135
    .line 1136
    sget-object v4, Lcom/yandex/passport/sloth/o0;->d:Lcom/yandex/passport/sloth/o0;

    .line 1137
    .line 1138
    invoke-virtual {v3, v4}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v3, Lcom/yandex/passport/sloth/url/c0;->c:Lcom/yandex/passport/sloth/url/c0;

    .line 1142
    .line 1143
    goto :goto_11

    .line 1144
    :cond_2f
    const-string v3, "success"

    .line 1145
    .line 1146
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-nez v3, :cond_30

    .line 1151
    .line 1152
    goto :goto_f

    .line 1153
    :cond_30
    invoke-virtual {v5, v0}, Lcom/yandex/passport/sloth/j0;->a(Ljava/lang/String;)Lcom/yandex/passport/sloth/url/y;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    goto :goto_11

    .line 1158
    :cond_31
    :goto_f
    const-string v3, ""

    .line 1159
    .line 1160
    if-eqz v8, :cond_34

    .line 1161
    .line 1162
    invoke-static {v0, v6}, Lcom/yandex/passport/common/url/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    if-eqz v6, :cond_32

    .line 1167
    .line 1168
    invoke-virtual {v4, v0}, Lcom/yandex/passport/sloth/l;->a(Ljava/lang/String;)Lcom/yandex/passport/sloth/url/y;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    goto :goto_11

    .line 1173
    :cond_32
    const-string v4, "access_token"

    .line 1174
    .line 1175
    invoke-static {v0, v4}, Lcom/yandex/passport/common/url/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    if-eqz v4, :cond_33

    .line 1180
    .line 1181
    invoke-virtual {v5, v0}, Lcom/yandex/passport/sloth/j0;->a(Ljava/lang/String;)Lcom/yandex/passport/sloth/url/y;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    goto :goto_11

    .line 1186
    :cond_33
    new-instance v4, Lcom/yandex/passport/sloth/url/g0;

    .line 1187
    .line 1188
    invoke-direct {v4, v3}, Lcom/yandex/passport/sloth/url/g0;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_10
    move-object v3, v4

    .line 1192
    goto :goto_11

    .line 1193
    :cond_34
    invoke-static {v0}, Lcom/yandex/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-eqz v4, :cond_35

    .line 1202
    .line 1203
    invoke-virtual {v5, v0}, Lcom/yandex/passport/sloth/j0;->a(Ljava/lang/String;)Lcom/yandex/passport/sloth/url/y;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    goto :goto_11

    .line 1208
    :cond_35
    new-instance v4, Lcom/yandex/passport/sloth/url/g0;

    .line 1209
    .line 1210
    invoke-direct {v4, v3}, Lcom/yandex/passport/sloth/url/g0;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_10

    .line 1214
    :goto_11
    iget-object v2, v2, Lcom/yandex/passport/sloth/d1;->i:Lcom/yandex/passport/sloth/a1;

    .line 1215
    .line 1216
    new-instance v4, Lcom/yandex/passport/sloth/n0;

    .line 1217
    .line 1218
    sget-object v5, Lcom/yandex/passport/sloth/r0;->r:Lcom/yandex/passport/sloth/r0;

    .line 1219
    .line 1220
    invoke-static {v0}, Lcom/yandex/passport/sloth/x0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    new-instance v6, Lkotlin/Pair;

    .line 1225
    .line 1226
    const-string v7, "url"

    .line 1227
    .line 1228
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    new-instance v7, Lkotlin/Pair;

    .line 1236
    .line 1237
    const-string v8, "result"

    .line 1238
    .line 1239
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    filled-new-array {v6, v7}, [Lkotlin/Pair;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const/16 v6, 0x10

    .line 1251
    .line 1252
    invoke-direct {v4, v6, v5, v0}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v4}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v3
.end method

.method public final b()Ll3q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/sloth/v;->c:Ll3q;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->h:Lcom/yandex/passport/sloth/url/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/passport/sloth/url/a;->a:Lcom/yandex/passport/sloth/data/m;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/passport/sloth/data/m;->d:Lcom/yandex/passport/common/properties/a;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/yandex/passport/common/properties/a;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yandex/passport/sloth/url/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->a:Lcom/yandex/passport/sloth/data/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/yandex/passport/sloth/data/r;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/passport/sloth/data/r;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/data/r;->d()Lcom/yandex/passport/sloth/dependencies/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/yandex/passport/sloth/dependencies/e;->c:Z

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    instance-of v0, v0, Lcom/yandex/passport/sloth/data/n0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->b:Lcom/yandex/passport/sloth/command/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/passport/sloth/command/g;->c:Lcom/yandex/passport/sloth/a1;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 17
    .line 18
    const-string v4, "executeJsCommand(commandPayload: "

    .line 19
    .line 20
    const/16 v5, 0x29

    .line 21
    .line 22
    invoke-static {v5, v4, p1}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, v0, Lcom/yandex/passport/sloth/command/g;->a:Lcom/yandex/passport/sloth/command/k;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v4, v2, Lcom/yandex/passport/sloth/command/k;->a:Lr6f;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v5, Lcom/yandex/passport/sloth/command/j;->Companion:Lcom/yandex/passport/sloth/command/i;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/yandex/passport/sloth/command/i;->serializer()Ldbf;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ldbf;

    .line 51
    .line 52
    invoke-virtual {v4, v5, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yandex/passport/sloth/command/j;

    .line 57
    .line 58
    invoke-static {}, Lcom/yandex/passport/common/web/a;->values()[Lcom/yandex/passport/common/web/a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    array-length v5, v4

    .line 63
    const/4 v6, 0x0

    .line 64
    :goto_0
    if-ge v6, v5, :cond_2

    .line 65
    .line 66
    aget-object v7, v4, v6

    .line 67
    .line 68
    iget-object v8, v7, Lcom/yandex/passport/common/web/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, p1, Lcom/yandex/passport/sloth/command/j;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move-object v7, v3

    .line 85
    :goto_1
    if-nez v7, :cond_3

    .line 86
    .line 87
    new-instance v2, Lcom/yandex/passport/sloth/command/e;

    .line 88
    .line 89
    iget-object v4, p1, Lcom/yandex/passport/sloth/command/j;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/j;->c:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v5, Lcom/yandex/passport/sloth/command/d;->c:Lcom/yandex/passport/sloth/command/d;

    .line 94
    .line 95
    invoke-direct {v2, v4, p1, v5}, Lcom/yandex/passport/sloth/command/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/sloth/command/d;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ls3b;

    .line 99
    .line 100
    invoke-direct {p1, v2}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-virtual {v2, v7, p1}, Lcom/yandex/passport/sloth/command/k;->a(Lcom/yandex/passport/common/web/a;Lcom/yandex/passport/sloth/command/j;)Lcom/yandex/passport/sloth/command/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v2, Lr3b;

    .line 109
    .line 110
    invoke-direct {v2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :goto_2
    move-object p1, v2

    .line 114
    goto :goto_4

    .line 115
    :goto_3
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 116
    .line 117
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 118
    .line 119
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    sget-object v2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 126
    .line 127
    const-string v4, "Command parse error"

    .line 128
    .line 129
    invoke-static {v2, v3, v4, p1}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    new-instance p1, Lcom/yandex/passport/sloth/command/e;

    .line 133
    .line 134
    const-string v2, ""

    .line 135
    .line 136
    sget-object v4, Lcom/yandex/passport/sloth/command/d;->b:Lcom/yandex/passport/sloth/command/d;

    .line 137
    .line 138
    const-string v5, "N/A"

    .line 139
    .line 140
    invoke-direct {p1, v5, v2, v4}, Lcom/yandex/passport/sloth/command/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/sloth/command/d;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ls3b;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Ls3b;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_4
    instance-of v2, p1, Lr3b;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    check-cast p1, Lr3b;

    .line 154
    .line 155
    iget-object p1, p1, Lr3b;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcom/yandex/passport/sloth/command/c;

    .line 158
    .line 159
    iget-object v2, p1, Lcom/yandex/passport/sloth/command/c;->a:Lcom/yandex/passport/common/web/a;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/yandex/passport/common/web/a;->a:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v3, Lcom/yandex/passport/common/web/a;->b:[Lcom/yandex/passport/common/web/a;

    .line 164
    .line 165
    const-string v3, "getEbsAgeConfirmState"

    .line 166
    .line 167
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    new-instance v2, Lcom/yandex/passport/sloth/n0;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/yandex/passport/sloth/command/c;->a:Lcom/yandex/passport/common/web/a;

    .line 176
    .line 177
    iget-object v3, v3, Lcom/yandex/passport/common/web/a;->a:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v4, Lcom/yandex/passport/sloth/r0;->h:Lcom/yandex/passport/sloth/r0;

    .line 180
    .line 181
    const-string v5, "message"

    .line 182
    .line 183
    invoke-static {v5, v3}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/16 v5, 0x10

    .line 188
    .line 189
    invoke-direct {v2, v5, v4, v3}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/sloth/command/g;->b(Lcom/yandex/passport/sloth/command/c;Ldh6;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget-object p2, Lon6;->a:Lon6;

    .line 200
    .line 201
    if-ne p1, p2, :cond_6

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    instance-of p2, p1, Ls3b;

    .line 208
    .line 209
    if-eqz p2, :cond_8

    .line 210
    .line 211
    check-cast p1, Ls3b;

    .line 212
    .line 213
    iget-object p1, p1, Ls3b;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lcom/yandex/passport/sloth/command/e;

    .line 216
    .line 217
    new-instance p2, Lcom/yandex/passport/sloth/n0;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v3, "Failed to parse bridge message: "

    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x3

    .line 234
    invoke-direct {p2, v2, v3}, Lcom/yandex/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p2}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p1, Lcom/yandex/passport/sloth/command/e;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, p1, Lcom/yandex/passport/sloth/command/e;->b:Ljava/lang/String;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/e;->c:Lcom/yandex/passport/sloth/command/d;

    .line 245
    .line 246
    new-instance v2, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v3, "error"

    .line 252
    .line 253
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/d;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/passport/sloth/command/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_5
    return-object p1

    .line 267
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public final f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/passport/sloth/d1;->i:Lcom/yandex/passport/sloth/a1;

    .line 4
    .line 5
    new-instance v2, Lcom/yandex/passport/sloth/n0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/yandex/passport/sloth/r0;->s:Lcom/yandex/passport/sloth/r0;

    .line 11
    .line 12
    const-string v4, "ui_event"

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v4, v5}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-direct {v2, v5, v3, v4}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->g:Lcom/yandex/passport/sloth/ui/z0;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yandex/passport/sloth/ui/z0;->c:Lcom/yandex/passport/sloth/data/m;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yandex/passport/sloth/ui/z0;->a:Lcom/yandex/passport/sloth/a1;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yandex/passport/sloth/ui/z0;->b:Lcom/yandex/passport/sloth/v;

    .line 37
    .line 38
    sget-object v4, Lcom/yandex/passport/sloth/ui/u0;->b:Lcom/yandex/passport/sloth/ui/u0;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget-object p1, v1, Lcom/yandex/passport/sloth/data/m;->d:Lcom/yandex/passport/common/properties/a;

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/yandex/passport/common/properties/a;->a:Z

    .line 52
    .line 53
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "onCrash "

    .line 66
    .line 67
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v6, v1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    if-nez p1, :cond_2

    .line 81
    .line 82
    new-instance p1, Lcom/yandex/passport/sloth/n0;

    .line 83
    .line 84
    const-string v0, "crash"

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {p1, v0, v1}, Lcom/yandex/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/yandex/passport/sloth/c;->a:Lcom/yandex/passport/sloth/c;

    .line 94
    .line 95
    invoke-virtual {v3, p1, p2}, Lcom/yandex/passport/sloth/v;->d(Lcom/yandex/passport/sloth/b1;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lon6;->a:Lon6;

    .line 100
    .line 101
    if-ne p1, p2, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v0, Lcom/yandex/passport/sloth/o;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v0, v1, p1}, Lcom/yandex/passport/sloth/o;-><init>(ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0, p2}, Lcom/yandex/passport/sloth/v;->b(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Lon6;->a:Lon6;

    .line 118
    .line 119
    if-ne p1, p2, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_0
    sget-object p2, Lon6;->a:Lon6;

    .line 125
    .line 126
    if-ne p1, p2, :cond_4

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_5
    sget-object v4, Lcom/yandex/passport/sloth/ui/u0;->a:Lcom/yandex/passport/sloth/ui/u0;

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    sget-object p1, Lcom/yandex/passport/sloth/x;->a:Lcom/yandex/passport/sloth/x;

    .line 143
    .line 144
    invoke-virtual {v3, p1, p2}, Lcom/yandex/passport/sloth/v;->c(Lcom/yandex/passport/sloth/h0;Ldh6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Lon6;->a:Lon6;

    .line 149
    .line 150
    if-ne p1, p2, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_1
    if-ne p1, p2, :cond_7

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_8
    instance-of v4, p1, Lcom/yandex/passport/sloth/ui/w0;

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    check-cast p1, Lcom/yandex/passport/sloth/ui/w0;

    .line 168
    .line 169
    iget-boolean p1, p1, Lcom/yandex/passport/sloth/ui/w0;->a:Z

    .line 170
    .line 171
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/sloth/ui/z0;->a(ZLdh6;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object p2, Lon6;->a:Lon6;

    .line 176
    .line 177
    if-ne p1, p2, :cond_9

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :cond_a
    instance-of v4, p1, Lcom/yandex/passport/sloth/ui/x0;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    if-eqz v4, :cond_f

    .line 189
    .line 190
    iget-object p1, v1, Lcom/yandex/passport/sloth/data/m;->d:Lcom/yandex/passport/common/properties/a;

    .line 191
    .line 192
    iget-boolean p1, p1, Lcom/yandex/passport/common/properties/a;->a:Z

    .line 193
    .line 194
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v4, "onFailedCurrentAuth "

    .line 207
    .line 208
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0, v6, v1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :cond_b
    if-nez p1, :cond_c

    .line 222
    .line 223
    new-instance v0, Lcom/yandex/passport/sloth/n0;

    .line 224
    .line 225
    const-string v1, "webam"

    .line 226
    .line 227
    const/4 v4, 0x7

    .line 228
    invoke-direct {v0, v1, v4}, Lcom/yandex/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    new-instance v0, Lcom/yandex/passport/sloth/o;

    .line 235
    .line 236
    invoke-direct {v0, v7, p1}, Lcom/yandex/passport/sloth/o;-><init>(ZZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v0, p2}, Lcom/yandex/passport/sloth/v;->b(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object p2, Lon6;->a:Lon6;

    .line 244
    .line 245
    if-ne p1, p2, :cond_d

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_2
    if-ne p1, p2, :cond_e

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_f
    instance-of v1, p1, Lcom/yandex/passport/sloth/ui/v0;

    .line 257
    .line 258
    if-eqz v1, :cond_14

    .line 259
    .line 260
    new-instance v1, Ljava/lang/Throwable;

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v4, "errorCode="

    .line 265
    .line 266
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    check-cast p1, Lcom/yandex/passport/sloth/ui/v0;

    .line 270
    .line 271
    iget v4, p1, Lcom/yandex/passport/sloth/ui/v0;->a:I

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v4, " url="

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/v0;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object p1, v2, Lcom/yandex/passport/sloth/a1;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 301
    .line 302
    check-cast p1, Lcom/yandex/passport/internal/sloth/o;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_10

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v3, "error"

    .line 320
    .line 321
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_11

    .line 333
    .line 334
    const-string v1, ""

    .line 335
    .line 336
    :cond_11
    const-string v3, "message"

    .line 337
    .line 338
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 342
    .line 343
    const-string v1, "show_unknown_error"

    .line 344
    .line 345
    invoke-interface {p1, v1, v2}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    :goto_3
    invoke-virtual {v0, v7, p2}, Lcom/yandex/passport/sloth/ui/z0;->a(ZLdh6;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    sget-object p2, Lon6;->a:Lon6;

    .line 353
    .line 354
    if-ne p1, p2, :cond_12

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    :goto_4
    sget-object p2, Lon6;->a:Lon6;

    .line 360
    .line 361
    if-ne p1, p2, :cond_13

    .line 362
    .line 363
    return-object p1

    .line 364
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 368
    .line 369
    .line 370
    const/4 p1, 0x0

    .line 371
    return-object p1
.end method
