.class public final Lcom/yandex/passport/internal/database/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxxw;

.field public final b:Lxxw;

.field public final c:Lcom/yandex/passport/internal/database/h;

.field public final d:Lcom/yandex/passport/common/network/n;

.field public final e:Lcom/yandex/passport/internal/usecase/n;

.field public final f:Lcom/yandex/passport/internal/usecase/m;

.field public final g:Lcom/yandex/passport/internal/network/mappers/d;

.field public final h:Lcom/yandex/passport/internal/flags/i;

.field public final i:Ljava/lang/Object;

.field public volatile j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxxw;Lxxw;Lcom/yandex/passport/internal/database/h;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/internal/usecase/n;Lcom/yandex/passport/internal/usecase/m;Lcom/yandex/passport/internal/network/mappers/d;Lcom/yandex/passport/internal/flags/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/database/a;->a:Lxxw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/passport/internal/database/a;->b:Lxxw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/passport/internal/database/a;->c:Lcom/yandex/passport/internal/database/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/passport/internal/database/a;->d:Lcom/yandex/passport/common/network/n;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/passport/internal/database/a;->e:Lcom/yandex/passport/internal/usecase/n;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/passport/internal/database/a;->f:Lcom/yandex/passport/internal/usecase/m;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/passport/internal/database/a;->g:Lcom/yandex/passport/internal/network/mappers/d;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/passport/internal/database/a;->h:Lcom/yandex/passport/internal/flags/i;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/passport/internal/database/a;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Ljava/lang/String;)Lcom/yandex/passport/internal/b;
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "secure_blob"

    .line 4
    .line 5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const-string v4, "legacy_extra_data_body"

    .line 16
    .line 17
    const-string v5, "legacy_affinity"

    .line 18
    .line 19
    const-string v6, "legacy_account_type"

    .line 20
    .line 21
    const-string v7, "user_info_meta"

    .line 22
    .line 23
    const-string v8, "uid"

    .line 24
    .line 25
    move-object/from16 v9, p0

    .line 26
    .line 27
    iget-object v10, v9, Lcom/yandex/passport/internal/database/a;->f:Lcom/yandex/passport/internal/usecase/m;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v12, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 33
    .line 34
    invoke-interface {v12}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    sget-object v12, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 41
    .line 42
    const-string v13, "blob original: "

    .line 43
    .line 44
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-static {v12, v11, v13, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v10, v2, v0}, Lcom/yandex/passport/internal/usecase/m;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v2, v0, Loao;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v0, v11

    .line 60
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yandex/passport/internal/database/g;->g(Ljava/lang/String;)Lcom/yandex/passport/internal/database/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    sget-object v2, Luao;->b:Lmao;

    .line 73
    .line 74
    new-instance v2, Loao;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :goto_0
    nop

    .line 81
    instance-of v2, v0, Loao;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    move-object v0, v11

    .line 86
    :cond_2
    check-cast v0, Lcom/yandex/passport/internal/database/b;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v14, v0, Lcom/yandex/passport/internal/database/b;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/yandex/passport/internal/database/b;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yandex/passport/internal/database/b;->c:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v10, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 97
    .line 98
    invoke-interface {v10}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    sget-object v10, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 105
    .line 106
    new-instance v12, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v13, "blob decrypted userInfo: "

    .line 109
    .line 110
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v10, v11, v12, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    new-instance v12, Lcom/yandex/passport/internal/b;

    .line 124
    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    invoke-static {v1}, Lcom/yandex/passport/internal/database/g;->b(Landroid/database/Cursor;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v13, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object/from16 v13, p2

    .line 134
    .line 135
    :goto_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v21

    .line 175
    move-object/from16 v18, v0

    .line 176
    .line 177
    move-object/from16 v16, v2

    .line 178
    .line 179
    invoke-direct/range {v12 .. v21}, Lcom/yandex/passport/internal/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v12

    .line 183
    :cond_5
    const-string v0, "master_token_value"

    .line 184
    .line 185
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v12, "user_info_body"

    .line 194
    .line 195
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-string v14, "stash_body"

    .line 204
    .line 205
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    sget-object v16, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 214
    .line 215
    invoke-interface/range {v16 .. v16}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_6

    .line 220
    .line 221
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 222
    .line 223
    new-instance v11, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v9, "original: "

    .line 226
    .line 227
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v18, v4

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/16 v11, 0x8

    .line 241
    .line 242
    invoke-static {v3, v4, v9, v11}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-object/from16 v18, v4

    .line 247
    .line 248
    :goto_2
    if-eqz v13, :cond_8

    .line 249
    .line 250
    invoke-virtual {v10, v13, v12}, Lcom/yandex/passport/internal/usecase/m;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    instance-of v3, v4, Loao;

    .line 255
    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    :cond_7
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    const/4 v4, 0x0

    .line 263
    :goto_3
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 264
    .line 265
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 272
    .line 273
    new-instance v9, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v11, "decrypted: "

    .line 276
    .line 277
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/4 v11, 0x0

    .line 288
    const/16 v12, 0x8

    .line 289
    .line 290
    invoke-static {v3, v11, v9, v12}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    const/4 v11, 0x0

    .line 295
    :goto_4
    if-nez p2, :cond_a

    .line 296
    .line 297
    invoke-static {v1}, Lcom/yandex/passport/internal/database/g;->b(Landroid/database/Cursor;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object/from16 v20, v3

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    move-object/from16 v20, p2

    .line 305
    .line 306
    :goto_5
    if-eqz v2, :cond_c

    .line 307
    .line 308
    invoke-virtual {v10, v2, v0}, Lcom/yandex/passport/internal/usecase/m;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    instance-of v2, v0, Loao;

    .line 313
    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    move-object v0, v11

    .line 317
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    move-object/from16 v21, v0

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    move-object/from16 v21, v11

    .line 323
    .line 324
    :goto_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v22

    .line 332
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v24

    .line 340
    if-eqz v15, :cond_e

    .line 341
    .line 342
    invoke-virtual {v10, v15, v14}, Lcom/yandex/passport/internal/usecase/m;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    instance-of v2, v0, Loao;

    .line 347
    .line 348
    if-eqz v2, :cond_d

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    move-object v11, v0

    .line 352
    :goto_7
    check-cast v11, Ljava/lang/String;

    .line 353
    .line 354
    :cond_e
    move-object/from16 v25, v11

    .line 355
    .line 356
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v26

    .line 364
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v27

    .line 372
    move-object/from16 v2, v18

    .line 373
    .line 374
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v28

    .line 382
    new-instance v19, Lcom/yandex/passport/internal/b;

    .line 383
    .line 384
    move-object/from16 v23, v4

    .line 385
    .line 386
    invoke-direct/range {v19 .. v28}, Lcom/yandex/passport/internal/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-object v19
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/passport/internal/database/a;->a:Lxxw;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxxw;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    sget-object v4, Lcom/yandex/passport/internal/database/tables/a;->b:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v3, "accounts"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/io/Closeable;

    .line 29
    .line 30
    :try_start_0
    move-object v2, v1

    .line 31
    check-cast v2, Landroid/database/Cursor;

    .line 32
    .line 33
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2, v4}, Lcom/yandex/passport/internal/database/a;->a(Landroid/database/Cursor;Ljava/lang/String;)Lcom/yandex/passport/internal/b;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v2, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v1, v4}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-static {v1, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final c(Lcom/yandex/passport/internal/b;)Landroid/content/ContentValues;
    .locals 11

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yandex/passport/internal/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v5, "name"

    .line 15
    .line 16
    invoke-virtual {v0, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "uid"

    .line 20
    .line 21
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "user_info_meta"

    .line 27
    .line 28
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "legacy_account_type"

    .line 34
    .line 35
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "legacy_affinity"

    .line 41
    .line 42
    iget-object v5, p1, Lcom/yandex/passport/internal/b;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "legacy_extra_data_body"

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yandex/passport/internal/b;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/passport/internal/database/a;->h:Lcom/yandex/passport/internal/flags/i;

    .line 55
    .line 56
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->i0:Lcom/yandex/passport/internal/flags/a;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string v1, "stash_body"

    .line 69
    .line 70
    const-string v5, "user_info_body"

    .line 71
    .line 72
    const-string v6, "master_token_value"

    .line 73
    .line 74
    const-string v7, "secure_blob"

    .line 75
    .line 76
    iget-object v8, p0, Lcom/yandex/passport/internal/database/a;->e:Lcom/yandex/passport/internal/usecase/n;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v9, "v=1&masterToken="

    .line 83
    .line 84
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v9, "~"

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-nez v10, :cond_1

    .line 96
    .line 97
    :cond_0
    move-object v10, v9

    .line 98
    :cond_1
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v10, "&userInfo="

    .line 102
    .line 103
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-nez v10, :cond_3

    .line 113
    .line 114
    :cond_2
    move-object v10, v9

    .line 115
    :cond_3
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v10, "&stash="

    .line 119
    .line 120
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move-object v9, v10

    .line 133
    :cond_5
    :goto_0
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v8, p1, v7}, Lcom/yandex/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    instance-of v9, p1, Loao;

    .line 145
    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_7
    invoke-virtual {v0, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {v8, v4, v6}, Lcom/yandex/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of v7, p1, Loao;

    .line 174
    .line 175
    if-eqz v7, :cond_9

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_9
    move-object v4, p1

    .line 179
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v3, v5}, Lcom/yandex/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    instance-of v4, p1, Loao;

    .line 189
    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    move-object v3, p1

    .line 194
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v2, v1}, Lcom/yandex/passport/internal/usecase/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    instance-of v3, p1, Loao;

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_b
    move-object v2, p1

    .line 209
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v0
.end method
