.class public final Lcom/yandex/passport/common/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/data/network/core/f;
.implements Lcom/yandex/passport/data/network/core/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/common/core/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Lcom/yandex/passport/common/core/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/common/core/b;->i:Lweb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/yandex/passport/common/core/b;

    .line 19
    .line 20
    iget v2, v2, Lcom/yandex/passport/common/core/b;->a:I

    .line 21
    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lcom/yandex/passport/common/core/b;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    const-string v0, "No environment for integer "

    .line 32
    .line 33
    invoke-static {p0, v0}, Lxq0;->k(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/yandex/passport/common/network/i;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/passport/common/core/a;->a:I

    .line 6
    .line 7
    const-string v3, "forbidden account type"

    .line 8
    .line 9
    const-string v4, "Internal error: Can\'t throw exception for error list "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    move-object/from16 v2, p1

    .line 16
    .line 17
    check-cast v2, Lcom/yandex/passport/data/network/token/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/yandex/passport/data/network/token/e;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yandex/passport/data/network/token/e;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lcom/yandex/passport/common/account/a;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    const-string v3, "-"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    :cond_0
    invoke-direct {v2, v5}, Lcom/yandex/passport/common/account/a;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 68
    .line 69
    check-cast v1, Lcom/yandex/passport/common/network/d0;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 72
    .line 73
    sget-object v3, Lcom/yandex/passport/common/network/BackendError;->BAD_VERIFICATION_CODE:Lcom/yandex/passport/common/network/BackendError;

    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    new-instance v2, Lcom/yandex/passport/data/exceptions/m;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yandex/passport/common/network/d0;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v1, v1, Lcom/yandex/passport/common/network/d0;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    const-string v1, ""

    .line 88
    .line 89
    :cond_2
    invoke-direct {v2, v3, v1}, Lcom/yandex/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_3
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 94
    .line 95
    .line 96
    throw v5

    .line 97
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v5

    .line 101
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 109
    .line 110
    iget-object v5, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 120
    .line 121
    check-cast v1, Lcom/yandex/passport/common/network/u;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    invoke-static {v1, v4}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/yandex/passport/common/network/BackendError;

    .line 147
    .line 148
    sget-object v2, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 151
    .line 152
    .line 153
    throw v5

    .line 154
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v5

    .line 158
    :pswitch_2
    move-object/from16 v2, p1

    .line 159
    .line 160
    check-cast v2, Lcom/yandex/passport/data/network/ec;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/yandex/passport/data/network/lc;

    .line 177
    .line 178
    new-instance v5, Lcom/yandex/passport/data/models/n;

    .line 179
    .line 180
    iget-object v2, v1, Lcom/yandex/passport/data/network/lc;->b:Lcom/yandex/passport/data/network/hc;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/yandex/passport/data/network/hc;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-boolean v3, v1, Lcom/yandex/passport/data/network/lc;->c:Z

    .line 185
    .line 186
    iget-boolean v1, v1, Lcom/yandex/passport/data/network/lc;->d:Z

    .line 187
    .line 188
    invoke-direct {v5, v2, v3, v1}, Lcom/yandex/passport/data/models/n;-><init>(Ljava/lang/String;ZZ)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 199
    .line 200
    check-cast v1, Lcom/yandex/passport/common/network/u;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 203
    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    invoke-static {v1, v4}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/yandex/passport/common/network/BackendError;

    .line 226
    .line 227
    sget-object v2, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 230
    .line 231
    .line 232
    throw v5

    .line 233
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-object v5

    .line 237
    :pswitch_3
    move-object/from16 v2, p1

    .line 238
    .line 239
    check-cast v2, Lcom/yandex/passport/data/network/rb;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    new-instance v5, Lcom/yandex/passport/data/network/qb;

    .line 252
    .line 253
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lcom/yandex/passport/data/network/wb;

    .line 258
    .line 259
    iget-object v2, v1, Lcom/yandex/passport/data/network/wb;->a:Ljava/lang/String;

    .line 260
    .line 261
    const-string v3, "available"

    .line 262
    .line 263
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget-object v1, v1, Lcom/yandex/passport/data/network/wb;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v5, v2, v1}, Lcom/yandex/passport/data/network/qb;-><init>(ZLjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 278
    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 284
    .line 285
    check-cast v1, Lcom/yandex/passport/common/network/d0;

    .line 286
    .line 287
    iget-object v2, v1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 288
    .line 289
    sget-object v3, Lcom/yandex/passport/common/network/BackendError;->DEVICE_MAX_COUNT:Lcom/yandex/passport/common/network/BackendError;

    .line 290
    .line 291
    if-ne v2, v3, :cond_c

    .line 292
    .line 293
    new-instance v5, Lcom/yandex/passport/data/network/qb;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/yandex/passport/common/network/d0;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-direct {v5, v2, v1}, Lcom/yandex/passport/data/network/qb;-><init>(ZLjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_c
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 307
    .line 308
    .line 309
    throw v5

    .line 310
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-object v5

    .line 314
    :pswitch_4
    move-object/from16 v2, p1

    .line 315
    .line 316
    check-cast v2, Lcom/yandex/passport/data/network/eb;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 325
    .line 326
    if-eqz v2, :cond_e

    .line 327
    .line 328
    new-instance v6, Lcom/yandex/passport/data/network/db;

    .line 329
    .line 330
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 331
    .line 332
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lcom/yandex/passport/data/network/ib;

    .line 335
    .line 336
    iget-object v7, v1, Lcom/yandex/passport/data/network/ib;->a:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v8, v1, Lcom/yandex/passport/data/network/ib;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v9, v1, Lcom/yandex/passport/data/network/ib;->c:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v10, v1, Lcom/yandex/passport/data/network/ib;->d:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v11, v1, Lcom/yandex/passport/data/network/ib;->e:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct/range {v6 .. v11}, Lcom/yandex/passport/data/network/db;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object v5, v6

    .line 350
    goto :goto_4

    .line 351
    :cond_e
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 352
    .line 353
    if-nez v2, :cond_f

    .line 354
    .line 355
    invoke-static {}, Lc6e;->r()V

    .line 356
    .line 357
    .line 358
    :goto_4
    return-object v5

    .line 359
    :cond_f
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 362
    .line 363
    check-cast v1, Lcom/yandex/passport/common/network/g0;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/yandex/passport/common/network/g0;->a:Ljava/util/List;

    .line 366
    .line 367
    invoke-static {v1}, Lcom/yandex/passport/data/exceptions/g;->a(Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    throw v5

    .line 371
    :pswitch_5
    move-object/from16 v2, p1

    .line 372
    .line 373
    check-cast v2, Lcom/yandex/passport/data/network/xa;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 382
    .line 383
    if-nez v2, :cond_12

    .line 384
    .line 385
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 386
    .line 387
    if-eqz v2, :cond_11

    .line 388
    .line 389
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 390
    .line 391
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 392
    .line 393
    check-cast v1, Lcom/yandex/passport/common/network/u;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 396
    .line 397
    move-object v2, v1

    .line 398
    check-cast v2, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_10

    .line 409
    .line 410
    invoke-static {v1, v4}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/yandex/passport/common/network/BackendError;

    .line 419
    .line 420
    sget-object v2, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 421
    .line 422
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 423
    .line 424
    .line 425
    throw v5

    .line 426
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    :goto_5
    return-object v5

    .line 433
    :pswitch_6
    move-object/from16 v2, p1

    .line 434
    .line 435
    check-cast v2, Lcom/yandex/passport/data/network/ra;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 444
    .line 445
    if-eqz v2, :cond_13

    .line 446
    .line 447
    new-instance v5, Lcom/yandex/passport/data/models/k;

    .line 448
    .line 449
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 450
    .line 451
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lcom/yandex/passport/data/network/va;

    .line 454
    .line 455
    iget-wide v2, v1, Lcom/yandex/passport/data/network/va;->b:J

    .line 456
    .line 457
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 458
    .line 459
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    iget-object v4, v1, Lcom/yandex/passport/data/network/va;->c:Ljava/lang/String;

    .line 464
    .line 465
    iget v1, v1, Lcom/yandex/passport/data/network/va;->d:I

    .line 466
    .line 467
    invoke-direct {v5, v4, v1, v2, v3}, Lcom/yandex/passport/data/models/k;-><init>(Ljava/lang/String;IJ)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_13
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 472
    .line 473
    if-eqz v2, :cond_16

    .line 474
    .line 475
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 476
    .line 477
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 478
    .line 479
    check-cast v1, Lcom/yandex/passport/common/network/u;

    .line 480
    .line 481
    iget-object v2, v1, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 482
    .line 483
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcom/yandex/passport/common/network/BackendError;

    .line 488
    .line 489
    sget-object v3, Lcom/yandex/passport/common/network/BackendError;->PHONE_NUMBER_ALREADY_CONFIRMED_ERROR:Lcom/yandex/passport/common/network/BackendError;

    .line 490
    .line 491
    if-ne v3, v2, :cond_14

    .line 492
    .line 493
    new-instance v5, Lcom/yandex/passport/data/models/l;

    .line 494
    .line 495
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_14
    iget-object v1, v1, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 500
    .line 501
    move-object v2, v1

    .line 502
    check-cast v2, Ljava/lang/Iterable;

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_15

    .line 513
    .line 514
    invoke-static {v1, v4}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lcom/yandex/passport/common/network/BackendError;

    .line 523
    .line 524
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 525
    .line 526
    .line 527
    throw v5

    .line 528
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 529
    .line 530
    .line 531
    :goto_6
    return-object v5

    .line 532
    :pswitch_7
    move-object/from16 v2, p1

    .line 533
    .line 534
    check-cast v2, Lcom/yandex/passport/data/network/fa;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 543
    .line 544
    if-nez v2, :cond_18

    .line 545
    .line 546
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 547
    .line 548
    if-nez v2, :cond_17

    .line 549
    .line 550
    invoke-static {}, Lc6e;->r()V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_17
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 555
    .line 556
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 557
    .line 558
    check-cast v1, Lcom/yandex/passport/common/network/d0;

    .line 559
    .line 560
    iget-object v1, v1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 561
    .line 562
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 563
    .line 564
    .line 565
    throw v5

    .line 566
    :cond_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    :goto_7
    return-object v5

    .line 569
    :pswitch_8
    move-object/from16 v2, p1

    .line 570
    .line 571
    check-cast v2, Lcom/yandex/passport/data/network/i9;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 580
    .line 581
    if-eqz v2, :cond_19

    .line 582
    .line 583
    new-instance v5, Lcom/yandex/passport/common/core/d;

    .line 584
    .line 585
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 586
    .line 587
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lcom/yandex/passport/data/network/m9;

    .line 590
    .line 591
    iget-object v1, v1, Lcom/yandex/passport/data/network/m9;->a:Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v5, v1}, Lcom/yandex/passport/common/core/d;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_19
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 598
    .line 599
    if-nez v2, :cond_1a

    .line 600
    .line 601
    invoke-static {}, Lc6e;->r()V

    .line 602
    .line 603
    .line 604
    :goto_8
    return-object v5

    .line 605
    :cond_1a
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 606
    .line 607
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 608
    .line 609
    check-cast v1, Lcom/yandex/passport/common/network/g0;

    .line 610
    .line 611
    iget-object v1, v1, Lcom/yandex/passport/common/network/g0;->a:Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v1}, Lcom/yandex/passport/data/exceptions/g;->a(Ljava/util/List;)V

    .line 614
    .line 615
    .line 616
    throw v5

    .line 617
    :pswitch_9
    move-object/from16 v2, p1

    .line 618
    .line 619
    check-cast v2, Lcom/yandex/passport/data/network/x8;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 628
    .line 629
    if-eqz v2, :cond_1c

    .line 630
    .line 631
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 632
    .line 633
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lcom/yandex/passport/data/network/e9;

    .line 636
    .line 637
    sget-object v2, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 638
    .line 639
    iget-object v3, v1, Lcom/yandex/passport/data/network/e9;->a:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v4, v1, Lcom/yandex/passport/data/network/e9;->d:Lcom/yandex/passport/data/network/c9;

    .line 642
    .line 643
    iget-object v6, v1, Lcom/yandex/passport/data/network/e9;->b:Ljava/lang/String;

    .line 644
    .line 645
    iget-wide v7, v1, Lcom/yandex/passport/data/network/e9;->c:J

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v7, v8, v3, v6}, Lcom/yandex/passport/data/models/v;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/data/models/w;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    iget-object v12, v4, Lcom/yandex/passport/data/network/c9;->a:Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v12, :cond_1b

    .line 657
    .line 658
    new-instance v11, Lcom/yandex/passport/data/network/f1;

    .line 659
    .line 660
    iget-boolean v13, v4, Lcom/yandex/passport/data/network/c9;->b:Z

    .line 661
    .line 662
    iget-boolean v14, v4, Lcom/yandex/passport/data/network/c9;->c:Z

    .line 663
    .line 664
    iget-boolean v15, v4, Lcom/yandex/passport/data/network/c9;->d:Z

    .line 665
    .line 666
    iget-boolean v1, v4, Lcom/yandex/passport/data/network/c9;->e:Z

    .line 667
    .line 668
    iget-object v2, v4, Lcom/yandex/passport/data/network/c9;->f:Ljava/lang/String;

    .line 669
    .line 670
    move/from16 v16, v1

    .line 671
    .line 672
    move-object/from16 v17, v2

    .line 673
    .line 674
    invoke-direct/range {v11 .. v17}, Lcom/yandex/passport/data/network/f1;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_1b
    move-object v11, v5

    .line 679
    :goto_9
    iget-object v12, v4, Lcom/yandex/passport/data/network/c9;->g:Ljava/util/List;

    .line 680
    .line 681
    iget-object v13, v4, Lcom/yandex/passport/data/network/c9;->h:Ljava/lang/String;

    .line 682
    .line 683
    iget-boolean v14, v4, Lcom/yandex/passport/data/network/c9;->i:Z

    .line 684
    .line 685
    new-instance v9, Lcom/yandex/passport/data/network/f9;

    .line 686
    .line 687
    invoke-direct/range {v9 .. v14}, Lcom/yandex/passport/data/network/f9;-><init>(Lcom/yandex/passport/data/models/w;Lcom/yandex/passport/data/network/f1;Ljava/util/List;Ljava/lang/String;Z)V

    .line 688
    .line 689
    .line 690
    move-object v5, v9

    .line 691
    goto :goto_a

    .line 692
    :cond_1c
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 693
    .line 694
    if-eqz v2, :cond_1e

    .line 695
    .line 696
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 697
    .line 698
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 699
    .line 700
    check-cast v1, Lcom/yandex/passport/common/network/u;

    .line 701
    .line 702
    iget-object v1, v1, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 703
    .line 704
    move-object v2, v1

    .line 705
    check-cast v2, Ljava/lang/Iterable;

    .line 706
    .line 707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-nez v3, :cond_1d

    .line 716
    .line 717
    invoke-static {v1, v4}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lcom/yandex/passport/common/network/BackendError;

    .line 726
    .line 727
    sget-object v2, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 728
    .line 729
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 730
    .line 731
    .line 732
    throw v5

    .line 733
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 734
    .line 735
    .line 736
    :goto_a
    return-object v5

    .line 737
    :pswitch_a
    move-object/from16 v2, p1

    .line 738
    .line 739
    check-cast v2, Lcom/yandex/passport/data/network/o8;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 748
    .line 749
    if-eqz v2, :cond_1f

    .line 750
    .line 751
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 752
    .line 753
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 754
    .line 755
    move-object v5, v1

    .line 756
    check-cast v5, Lcom/yandex/passport/data/network/s8;

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_1f
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 760
    .line 761
    if-nez v2, :cond_20

    .line 762
    .line 763
    invoke-static {}, Lc6e;->r()V

    .line 764
    .line 765
    .line 766
    :goto_b
    return-object v5

    .line 767
    :cond_20
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 768
    .line 769
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 770
    .line 771
    check-cast v1, Lcom/yandex/passport/common/network/d0;

    .line 772
    .line 773
    iget-object v1, v1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 774
    .line 775
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 776
    .line 777
    .line 778
    throw v5

    .line 779
    :pswitch_b
    move-object/from16 v2, p1

    .line 780
    .line 781
    check-cast v2, Lcom/yandex/passport/data/network/d8;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    instance-of v3, v1, Lcom/yandex/passport/common/network/h;

    .line 790
    .line 791
    if-eqz v3, :cond_23

    .line 792
    .line 793
    new-instance v5, Lcom/yandex/passport/data/network/i8;

    .line 794
    .line 795
    iget-object v2, v2, Lcom/yandex/passport/data/network/d8;->b:Ljava/lang/String;

    .line 796
    .line 797
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 798
    .line 799
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Lcom/yandex/passport/data/network/h8;

    .line 802
    .line 803
    iget-object v3, v1, Lcom/yandex/passport/data/network/h8;->c:Ljava/lang/String;

    .line 804
    .line 805
    const-string v4, "otp_auth_not_ready"

    .line 806
    .line 807
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_21

    .line 812
    .line 813
    sget-object v1, Lcom/yandex/passport/data/network/j8;->a:Lcom/yandex/passport/data/network/j8;

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_21
    const-string v4, "otp_auth_finished"

    .line 817
    .line 818
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_22

    .line 823
    .line 824
    sget-object v1, Lcom/yandex/passport/data/network/k8;->a:Lcom/yandex/passport/data/network/k8;

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_22
    new-instance v3, Lcom/yandex/passport/data/network/l8;

    .line 828
    .line 829
    iget-object v1, v1, Lcom/yandex/passport/data/network/h8;->c:Ljava/lang/String;

    .line 830
    .line 831
    invoke-direct {v3, v1}, Lcom/yandex/passport/data/network/l8;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    move-object v1, v3

    .line 835
    :goto_c
    invoke-direct {v5, v2, v1}, Lcom/yandex/passport/data/network/i8;-><init>(Ljava/lang/String;Lcom/yandex/passport/data/network/m8;)V

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_23
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 840
    .line 841
    if-eqz v2, :cond_25

    .line 842
    .line 843
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 844
    .line 845
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 846
    .line 847
    check-cast v1, Lcom/yandex/passport/common/network/u;

    .line 848
    .line 849
    iget-object v1, v1, Lcom/yandex/passport/common/network/u;->a:Ljava/util/List;

    .line 850
    .line 851
    move-object v2, v1

    .line 852
    check-cast v2, Ljava/lang/Iterable;

    .line 853
    .line 854
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-nez v3, :cond_24

    .line 863
    .line 864
    invoke-static {v1, v4}, Lc6e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lcom/yandex/passport/common/network/BackendError;

    .line 873
    .line 874
    sget-object v2, Lcom/yandex/passport/common/network/BackendError;->Companion:Lcom/yandex/passport/common/network/a;

    .line 875
    .line 876
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 877
    .line 878
    .line 879
    throw v5

    .line 880
    :cond_25
    invoke-static {}, Lc6e;->r()V

    .line 881
    .line 882
    .line 883
    :goto_d
    return-object v5

    .line 884
    :pswitch_c
    move-object/from16 v2, p1

    .line 885
    .line 886
    check-cast v2, Lcom/yandex/passport/data/network/z6;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 895
    .line 896
    if-eqz v2, :cond_26

    .line 897
    .line 898
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 899
    .line 900
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 901
    .line 902
    move-object v5, v1

    .line 903
    check-cast v5, Lcom/yandex/passport/data/network/d7;

    .line 904
    .line 905
    goto :goto_e

    .line 906
    :cond_26
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 907
    .line 908
    if-eqz v2, :cond_2a

    .line 909
    .line 910
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 911
    .line 912
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 913
    .line 914
    check-cast v1, Lcom/yandex/passport/common/network/d0;

    .line 915
    .line 916
    iget-object v2, v1, Lcom/yandex/passport/common/network/d0;->b:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v4, v1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 919
    .line 920
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-nez v2, :cond_29

    .line 925
    .line 926
    sget-object v2, Lcom/yandex/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/passport/common/network/BackendError;

    .line 927
    .line 928
    if-ne v4, v2, :cond_28

    .line 929
    .line 930
    iget-object v1, v1, Lcom/yandex/passport/common/network/d0;->b:Ljava/lang/String;

    .line 931
    .line 932
    const-string v2, "Current_muid missing"

    .line 933
    .line 934
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_27

    .line 939
    .line 940
    const-string v2, "SMS not secure enough"

    .line 941
    .line 942
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_28

    .line 947
    .line 948
    new-instance v1, Lcom/yandex/passport/data/exceptions/c;

    .line 949
    .line 950
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 951
    .line 952
    .line 953
    throw v1

    .line 954
    :cond_27
    new-instance v1, Lcom/yandex/passport/data/exceptions/d;

    .line 955
    .line 956
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 957
    .line 958
    .line 959
    throw v1

    .line 960
    :cond_28
    invoke-static {v4}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 961
    .line 962
    .line 963
    throw v5

    .line 964
    :cond_29
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 965
    .line 966
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v1

    .line 970
    :cond_2a
    invoke-static {}, Lc6e;->r()V

    .line 971
    .line 972
    .line 973
    :goto_e
    return-object v5

    .line 974
    :pswitch_d
    move-object/from16 v2, p1

    .line 975
    .line 976
    check-cast v2, Lcom/yandex/passport/data/network/s6;

    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 985
    .line 986
    if-eqz v2, :cond_2b

    .line 987
    .line 988
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 989
    .line 990
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 991
    .line 992
    move-object v5, v1

    .line 993
    check-cast v5, Lcom/yandex/passport/data/network/w6;

    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_2b
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 997
    .line 998
    if-nez v2, :cond_2c

    .line 999
    .line 1000
    invoke-static {}, Lc6e;->r()V

    .line 1001
    .line 1002
    .line 1003
    :goto_f
    return-object v5

    .line 1004
    :cond_2c
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 1005
    .line 1006
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 1007
    .line 1008
    check-cast v1, Lcom/yandex/passport/data/network/r6;

    .line 1009
    .line 1010
    iget-object v1, v1, Lcom/yandex/passport/data/network/r6;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 1011
    .line 1012
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 1013
    .line 1014
    .line 1015
    throw v5

    .line 1016
    :pswitch_e
    move-object/from16 v2, p1

    .line 1017
    .line 1018
    check-cast v2, Lcom/yandex/passport/data/network/d4;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 1027
    .line 1028
    if-eqz v2, :cond_2d

    .line 1029
    .line 1030
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 1031
    .line 1032
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object v5, v1

    .line 1035
    check-cast v5, Lcom/yandex/passport/data/network/h4;

    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_2d
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 1039
    .line 1040
    if-eqz v2, :cond_2f

    .line 1041
    .line 1042
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 1043
    .line 1044
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 1045
    .line 1046
    check-cast v1, Lcom/yandex/passport/common/network/d0;

    .line 1047
    .line 1048
    iget-object v2, v1, Lcom/yandex/passport/common/network/d0;->b:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_2e

    .line 1055
    .line 1056
    new-instance v1, Lcom/yandex/passport/data/exceptions/h;

    .line 1057
    .line 1058
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v1

    .line 1062
    :cond_2e
    iget-object v1, v1, Lcom/yandex/passport/common/network/d0;->a:Lcom/yandex/passport/common/network/BackendError;

    .line 1063
    .line 1064
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->v(Lcom/yandex/passport/common/network/BackendError;)V

    .line 1065
    .line 1066
    .line 1067
    throw v5

    .line 1068
    :cond_2f
    invoke-static {}, Lc6e;->r()V

    .line 1069
    .line 1070
    .line 1071
    :goto_10
    return-object v5

    .line 1072
    :pswitch_f
    move-object/from16 v2, p1

    .line 1073
    .line 1074
    check-cast v2, Lcom/yandex/passport/data/network/e0;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 1083
    .line 1084
    if-eqz v2, :cond_30

    .line 1085
    .line 1086
    new-instance v5, Lcom/yandex/passport/common/ebs/f;

    .line 1087
    .line 1088
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 1089
    .line 1090
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lcom/yandex/passport/data/network/i0;

    .line 1093
    .line 1094
    iget-boolean v2, v1, Lcom/yandex/passport/data/network/i0;->a:Z

    .line 1095
    .line 1096
    iget-boolean v1, v1, Lcom/yandex/passport/data/network/i0;->b:Z

    .line 1097
    .line 1098
    invoke-direct {v5, v2, v1}, Lcom/yandex/passport/common/ebs/f;-><init>(ZZ)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_30
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 1103
    .line 1104
    if-nez v2, :cond_31

    .line 1105
    .line 1106
    invoke-static {}, Lc6e;->r()V

    .line 1107
    .line 1108
    .line 1109
    :goto_11
    return-object v5

    .line 1110
    :cond_31
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 1111
    .line 1112
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 1113
    .line 1114
    check-cast v1, Lcom/yandex/passport/common/network/g0;

    .line 1115
    .line 1116
    iget-object v1, v1, Lcom/yandex/passport/common/network/g0;->a:Ljava/util/List;

    .line 1117
    .line 1118
    invoke-static {v1}, Lcom/yandex/passport/data/exceptions/g;->a(Ljava/util/List;)V

    .line 1119
    .line 1120
    .line 1121
    throw v5

    .line 1122
    :pswitch_10
    move-object/from16 v2, p1

    .line 1123
    .line 1124
    check-cast v2, Lcom/yandex/passport/data/network/x;

    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    instance-of v2, v1, Lcom/yandex/passport/common/network/h;

    .line 1133
    .line 1134
    if-eqz v2, :cond_32

    .line 1135
    .line 1136
    new-instance v5, Lcom/yandex/passport/common/ebs/o;

    .line 1137
    .line 1138
    check-cast v1, Lcom/yandex/passport/common/network/h;

    .line 1139
    .line 1140
    iget-object v1, v1, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Lcom/yandex/passport/data/network/b0;

    .line 1143
    .line 1144
    iget-object v1, v1, Lcom/yandex/passport/data/network/b0;->a:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-direct {v5, v1}, Lcom/yandex/passport/common/ebs/o;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_12

    .line 1150
    :cond_32
    instance-of v2, v1, Lcom/yandex/passport/common/network/f;

    .line 1151
    .line 1152
    if-eqz v2, :cond_37

    .line 1153
    .line 1154
    check-cast v1, Lcom/yandex/passport/common/network/f;

    .line 1155
    .line 1156
    iget-object v1, v1, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 1157
    .line 1158
    check-cast v1, Lcom/yandex/passport/common/network/g0;

    .line 1159
    .line 1160
    iget-object v1, v1, Lcom/yandex/passport/common/network/g0;->a:Ljava/util/List;

    .line 1161
    .line 1162
    const-string v2, "biometrics_ebs.verified_age_restriction"

    .line 1163
    .line 1164
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_33

    .line 1169
    .line 1170
    sget-object v5, Lcom/yandex/passport/common/ebs/p;->a:Lcom/yandex/passport/common/ebs/p;

    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_33
    const-string v2, "biometrics_ebs.consent_needed"

    .line 1174
    .line 1175
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_34

    .line 1180
    .line 1181
    sget-object v5, Lcom/yandex/passport/common/ebs/m;->a:Lcom/yandex/passport/common/ebs/m;

    .line 1182
    .line 1183
    goto :goto_12

    .line 1184
    :cond_34
    const-string v2, "biometrics_ebs.bio_incorrect"

    .line 1185
    .line 1186
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_35

    .line 1191
    .line 1192
    sget-object v5, Lcom/yandex/passport/common/ebs/l;->a:Lcom/yandex/passport/common/ebs/l;

    .line 1193
    .line 1194
    goto :goto_12

    .line 1195
    :cond_35
    const-string v2, "biometrics_ebs.ebs_registration_pending"

    .line 1196
    .line 1197
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-eqz v2, :cond_36

    .line 1202
    .line 1203
    sget-object v5, Lcom/yandex/passport/common/ebs/n;->a:Lcom/yandex/passport/common/ebs/n;

    .line 1204
    .line 1205
    goto :goto_12

    .line 1206
    :cond_36
    invoke-static {v1}, Lcom/yandex/passport/data/exceptions/g;->a(Ljava/util/List;)V

    .line 1207
    .line 1208
    .line 1209
    throw v5

    .line 1210
    :cond_37
    invoke-static {}, Lc6e;->r()V

    .line 1211
    .line 1212
    .line 1213
    :goto_12
    return-object v5

    .line 1214
    nop

    .line 1215
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Li6o;)Lcom/yandex/passport/common/network/i;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/core/a;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 14
    .line 15
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/passport/data/network/token/e;->Companion:Lcom/yandex/passport/data/network/token/d;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/token/d;->serializer()Ldbf;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/yandex/passport/common/network/d0;->Companion:Lcom/yandex/passport/common/network/c0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/c0;->serializer()Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 38
    .line 39
    return-object p1

    .line 40
    :sswitch_0
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 45
    .line 46
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 47
    .line 48
    sget-object v2, Lcom/yandex/passport/data/network/wb;->Companion:Lcom/yandex/passport/data/network/vb;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/vb;->serializer()Ldbf;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/yandex/passport/common/network/d0;->Companion:Lcom/yandex/passport/common/network/c0;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/c0;->serializer()Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 69
    .line 70
    return-object p1

    .line 71
    :sswitch_1
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 76
    .line 77
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 78
    .line 79
    sget-object v2, Ltlt;->b:Ltlt;

    .line 80
    .line 81
    sget-object v3, Lcom/yandex/passport/common/network/d0;->Companion:Lcom/yandex/passport/common/network/c0;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/c0;->serializer()Ldbf;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 96
    .line 97
    return-object p1

    .line 98
    :sswitch_2
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 103
    .line 104
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 105
    .line 106
    sget-object v2, Lcom/yandex/passport/data/network/s8;->Companion:Lcom/yandex/passport/data/network/r8;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/r8;->serializer()Ldbf;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lcom/yandex/passport/common/network/d0;->Companion:Lcom/yandex/passport/common/network/c0;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/c0;->serializer()Ldbf;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 127
    .line 128
    return-object p1

    .line 129
    :sswitch_3
    :try_start_0
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/yandex/passport/data/network/y7;->Companion:Lcom/yandex/passport/data/network/x7;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/x7;->serializer()Ldbf;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ldbf;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/yandex/passport/data/network/y7;

    .line 151
    .line 152
    new-instance v1, Lcom/yandex/passport/common/network/h;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/network/h;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Li6o;->close()V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    invoke-static {p1, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :sswitch_4
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 173
    .line 174
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 175
    .line 176
    sget-object v2, Lcom/yandex/passport/data/network/d7;->Companion:Lcom/yandex/passport/data/network/c7;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/c7;->serializer()Ldbf;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lcom/yandex/passport/common/network/d0;->Companion:Lcom/yandex/passport/common/network/c0;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/c0;->serializer()Ldbf;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v4, 0x1

    .line 189
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 197
    .line 198
    return-object p1

    .line 199
    :sswitch_5
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 204
    .line 205
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 206
    .line 207
    sget-object v2, Lcom/yandex/passport/data/network/w6;->Companion:Lcom/yandex/passport/data/network/v6;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/v6;->serializer()Ldbf;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Lcom/yandex/passport/data/network/r6;->Companion:Lcom/yandex/passport/data/network/q6;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/yandex/passport/data/network/q6;->serializer()Ldbf;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v4, 0x1

    .line 220
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 228
    .line 229
    return-object p1

    .line 230
    :sswitch_6
    :try_start_2
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v2, Lcom/yandex/passport/data/network/y5;->Companion:Lcom/yandex/passport/data/network/x5;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/x5;->serializer()Ldbf;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ldbf;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/yandex/passport/data/network/y5;

    .line 252
    .line 253
    new-instance v1, Lcom/yandex/passport/common/network/h;

    .line 254
    .line 255
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/network/h;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Li6o;->close()V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 264
    :catchall_3
    move-exception v1

    .line 265
    invoke-static {p1, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :sswitch_7
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    sget-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 274
    .line 275
    new-instance v1, Lcom/yandex/passport/common/network/j;

    .line 276
    .line 277
    sget-object v2, Lcom/yandex/passport/data/network/h4;->Companion:Lcom/yandex/passport/data/network/g4;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/g4;->serializer()Ldbf;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lcom/yandex/passport/common/network/d0;->Companion:Lcom/yandex/passport/common/network/c0;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/yandex/passport/common/network/c0;->serializer()Ldbf;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/passport/common/network/j;-><init>(Ldbf;Ldbf;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/yandex/passport/common/network/i;

    .line 298
    .line 299
    return-object p1

    .line 300
    :sswitch_8
    :try_start_4
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v2, Lcom/yandex/passport/data/network/d3;->Companion:Lcom/yandex/passport/data/network/c3;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/c3;->serializer()Ldbf;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ldbf;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/yandex/passport/data/network/d3;

    .line 322
    .line 323
    new-instance v2, Lcom/yandex/passport/common/network/h;

    .line 324
    .line 325
    new-instance v3, Lcom/yandex/passport/data/models/d;

    .line 326
    .line 327
    invoke-direct {v3, v1, v0}, Lcom/yandex/passport/data/models/d;-><init>(Lcom/yandex/passport/data/network/d3;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v2, v3}, Lcom/yandex/passport/common/network/h;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Li6o;->close()V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :catchall_4
    move-exception v0

    .line 338
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 339
    :catchall_5
    move-exception v1

    .line 340
    invoke-static {p1, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :sswitch_9
    :try_start_6
    iget-object v0, p1, Li6o;->f:Lgxd;

    .line 345
    .line 346
    const-string v1, "Date"

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v1, 0x0

    .line 353
    if-eqz v0, :cond_0

    .line 354
    .line 355
    invoke-static {v0}, Lbf7;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_0

    .line 360
    :cond_0
    move-object v0, v1

    .line 361
    :goto_0
    if-eqz v0, :cond_1

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    const/16 v2, 0x3e8

    .line 368
    .line 369
    int-to-long v2, v2

    .line 370
    div-long/2addr v0, v2

    .line 371
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_1

    .line 376
    :catchall_6
    move-exception v0

    .line 377
    goto :goto_3

    .line 378
    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->q(Li6o;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v2, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v3, Lcom/yandex/passport/common/network/i;->Companion:Lcom/yandex/passport/common/network/d;

    .line 388
    .line 389
    sget-object v4, Lcom/yandex/passport/data/network/r2;->Companion:Lcom/yandex/passport/data/network/q2;

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/yandex/passport/data/network/q2;->serializer()Ldbf;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    sget-object v5, Lcom/yandex/passport/common/network/u;->Companion:Lcom/yandex/passport/common/network/t;

    .line 396
    .line 397
    invoke-virtual {v5}, Lcom/yandex/passport/common/network/t;->serializer()Ldbf;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v3, v4, v5}, Lcom/yandex/passport/common/network/d;->serializer(Ldbf;Ldbf;)Ldbf;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ldbf;

    .line 406
    .line 407
    invoke-virtual {v2, v3, v0}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/yandex/passport/common/network/i;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    instance-of v2, v0, Lcom/yandex/passport/common/network/h;

    .line 417
    .line 418
    if-eqz v2, :cond_2

    .line 419
    .line 420
    new-instance v2, Lcom/yandex/passport/common/network/h;

    .line 421
    .line 422
    check-cast v0, Lcom/yandex/passport/common/network/h;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/yandex/passport/common/network/h;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lcom/yandex/passport/data/network/r2;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v3, Lcom/yandex/passport/data/models/h;

    .line 432
    .line 433
    invoke-direct {v3, v0, v1}, Lcom/yandex/passport/data/models/h;-><init>(Lcom/yandex/passport/data/network/r2;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v2, v3}, Lcom/yandex/passport/common/network/h;-><init>(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_2
    instance-of v1, v0, Lcom/yandex/passport/common/network/f;

    .line 441
    .line 442
    if-eqz v1, :cond_3

    .line 443
    .line 444
    new-instance v2, Lcom/yandex/passport/common/network/f;

    .line 445
    .line 446
    check-cast v0, Lcom/yandex/passport/common/network/f;

    .line 447
    .line 448
    iget-object v0, v0, Lcom/yandex/passport/common/network/f;->a:Lcom/yandex/passport/common/network/h0;

    .line 449
    .line 450
    invoke-direct {v2, v0}, Lcom/yandex/passport/common/network/f;-><init>(Lcom/yandex/passport/common/network/h0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 451
    .line 452
    .line 453
    :goto_2
    invoke-virtual {p1}, Li6o;->close()V

    .line 454
    .line 455
    .line 456
    return-object v2

    .line 457
    :cond_3
    :try_start_7
    new-instance v0, Loaj;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 463
    :goto_3
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 464
    :catchall_7
    move-exception v1

    .line 465
    invoke-static {p1, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v1

    .line 469
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xb -> :sswitch_4
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
