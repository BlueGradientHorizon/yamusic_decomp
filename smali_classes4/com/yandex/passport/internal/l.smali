.class public final Lcom/yandex/passport/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/passport/internal/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/passport/common/core/f;

.field public final c:Lcom/yandex/passport/common/core/f;

.field public final d:Lcom/yandex/passport/common/account/a;

.field public final e:Lcom/yandex/passport/common/core/g;

.field public final f:Lcom/yandex/passport/internal/stash/a;

.field public final g:Landroid/accounts/Account;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yandex/passport/internal/h;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/passport/internal/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 32
    .line 33
    move-object/from16 v5, p3

    .line 34
    .line 35
    iput-object v5, v0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 36
    .line 37
    move-object/from16 v5, p4

    .line 38
    .line 39
    iput-object v5, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 40
    .line 41
    iput-object v3, v0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 42
    .line 43
    iput-object v4, v0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 44
    .line 45
    new-instance v5, Landroid/accounts/Account;

    .line 46
    .line 47
    sget-object v6, Lcom/yandex/passport/internal/ui/a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v0, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 53
    .line 54
    iget v1, v3, Lcom/yandex/passport/common/core/g;->h:I

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->B(Lcom/yandex/passport/common/core/b;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const-string v1, "team"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x6

    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    if-eq v1, v2, :cond_1

    .line 77
    .line 78
    const-string v1, "login"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string v1, "external_mail"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v1, "phone"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v1, "social"

    .line 88
    .line 89
    :goto_0
    iput-object v1, v0, Lcom/yandex/passport/internal/l;->h:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Lcom/yandex/passport/internal/h;->e:Ljava/util/regex/Pattern;

    .line 92
    .line 93
    sget-object v1, Lcom/yandex/passport/internal/stash/b;->g:Lcom/yandex/passport/internal/stash/b;

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lcom/yandex/passport/internal/stash/a;->a(Lcom/yandex/passport/internal/stash/b;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x1

    .line 100
    if-eqz v1, :cond_15

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_4
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 111
    .line 112
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/16 v4, 0x8

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 122
    .line 123
    const-string v6, "start Linkage deserialize: "

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v3, v5, v6, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    sget-object v3, Lcom/yandex/passport/internal/h;->e:Ljava/util/regex/Pattern;

    .line 133
    .line 134
    invoke-static {v1, v3}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    array-length v3, v1

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    new-instance v1, Lcom/yandex/passport/internal/h;

    .line 145
    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v5, Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yandex/passport/internal/h;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_6
    const/4 v3, 0x0

    .line 167
    aget-object v6, v1, v3

    .line 168
    .line 169
    const/4 v7, 0x4

    .line 170
    const/4 v8, 0x2

    .line 171
    const/4 v9, 0x3

    .line 172
    if-eqz v6, :cond_d

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    const v11, -0x4f988465

    .line 179
    .line 180
    .line 181
    if-eq v10, v11, :cond_b

    .line 182
    .line 183
    const v11, -0x41b959e7

    .line 184
    .line 185
    .line 186
    if-eq v10, v11, :cond_9

    .line 187
    .line 188
    const v11, -0x3651fe58    # -1425461.0f

    .line 189
    .line 190
    .line 191
    if-eq v10, v11, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    const-string v10, "allowed"

    .line 195
    .line 196
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    move v6, v9

    .line 204
    goto :goto_2

    .line 205
    :cond_9
    const-string v10, "linked"

    .line 206
    .line 207
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_a

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_a
    move v6, v7

    .line 215
    goto :goto_2

    .line 216
    :cond_b
    const-string v10, "denied"

    .line 217
    .line 218
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_c

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_c
    move v6, v8

    .line 226
    goto :goto_2

    .line 227
    :cond_d
    :goto_1
    move v6, v2

    .line 228
    :goto_2
    array-length v10, v1

    .line 229
    if-lt v10, v8, :cond_e

    .line 230
    .line 231
    aget-object v10, v1, v2

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v11, Lcom/yandex/passport/internal/h;->f:Ljava/util/regex/Pattern;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v11}, Lcom/yandex/plus/core/network/api/utils/a;->E(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v11, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    :goto_3
    array-length v10, v1

    .line 257
    if-lt v10, v9, :cond_f

    .line 258
    .line 259
    aget-object v8, v1, v8

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v10, Lcom/yandex/passport/internal/h;->g:Ljava/util/regex/Pattern;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v10}, Lcom/yandex/plus/core/network/api/utils/a;->E(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    new-instance v10, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    :goto_4
    new-instance v8, Ljava/util/HashSet;

    .line 285
    .line 286
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 287
    .line 288
    .line 289
    array-length v12, v1

    .line 290
    if-lt v12, v7, :cond_14

    .line 291
    .line 292
    aget-object v1, v1, v9

    .line 293
    .line 294
    sget-object v7, Lcom/yandex/passport/internal/h;->h:Ljava/util/regex/Pattern;

    .line 295
    .line 296
    invoke-static {v1, v7}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1}, Lot0;->W([Ljava/lang/Object;)Ld7;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :cond_10
    :goto_5
    invoke-virtual {v1}, Ld7;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_14

    .line 309
    .line 310
    invoke-virtual {v1}, Ld7;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/16 v9, 0x3a

    .line 320
    .line 321
    invoke-static {v7, v9, v3, v3}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;CIZ)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-lt v9, v2, :cond_12

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    sub-int/2addr v12, v2

    .line 332
    if-ne v9, v12, :cond_11

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_11
    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    add-int/lit8 v9, v9, 0x1

    .line 340
    .line 341
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    const-wide/16 v15, 0x0

    .line 350
    .line 351
    cmp-long v7, v13, v15

    .line 352
    .line 353
    if-gtz v7, :cond_13

    .line 354
    .line 355
    :catch_0
    :cond_12
    :goto_6
    move-object v9, v5

    .line 356
    goto :goto_8

    .line 357
    :cond_13
    :try_start_1
    sget-object v7, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 358
    .line 359
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v9}, Lcom/yandex/passport/common/core/a;->b(I)Lcom/yandex/passport/common/core/b;

    .line 367
    .line 368
    .line 369
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 370
    goto :goto_7

    .line 371
    :catch_1
    sget-object v7, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 372
    .line 373
    :goto_7
    new-instance v9, Lcom/yandex/passport/common/core/f;

    .line 374
    .line 375
    invoke-direct {v9, v7, v13, v14}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 376
    .line 377
    .line 378
    :goto_8
    if-eqz v9, :cond_10

    .line 379
    .line 380
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_14
    new-instance v1, Lcom/yandex/passport/internal/h;

    .line 385
    .line 386
    invoke-direct {v1, v6, v11, v10, v8}, Lcom/yandex/passport/internal/h;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 390
    .line 391
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_16

    .line 396
    .line 397
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 398
    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v6, "deserialize Linkage result: "

    .line 402
    .line 403
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v2, v5, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_15
    :goto_9
    new-instance v1, Lcom/yandex/passport/internal/h;

    .line 418
    .line 419
    new-instance v3, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    new-instance v4, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v5, Ljava/util/HashSet;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yandex/passport/internal/h;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 435
    .line 436
    .line 437
    :cond_16
    :goto_a
    iput-object v1, v0, Lcom/yandex/passport/internal/l;->i:Lcom/yandex/passport/internal/h;

    .line 438
    .line 439
    iget-object v1, v0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v1, v0, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 442
    .line 443
    return-void
.end method

.method public static e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-object v2, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 11
    .line 12
    and-int/lit8 p1, p5, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 17
    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    and-int/lit8 p1, p5, 0x10

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p3, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 24
    .line 25
    :cond_2
    move-object v5, p3

    .line 26
    and-int/lit8 p1, p5, 0x20

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p4, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 31
    .line 32
    :cond_3
    move-object v6, p4

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yandex/passport/internal/l;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/yandex/passport/internal/l;-><init>(Ljava/lang/String;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final d()Lcom/yandex/passport/internal/g;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->B(Lcom/yandex/passport/common/core/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yandex/passport/common/core/g;->e:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    move-object v4, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/yandex/passport/common/core/g;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "@yandex-team.ru"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance v2, Lcom/yandex/passport/internal/g;

    .line 30
    .line 31
    iget-wide v5, v1, Lcom/yandex/passport/common/core/g;->d:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, v1, Lcom/yandex/passport/common/core/g;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v0, v1, Lcom/yandex/passport/common/core/g;->k:Z

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, v1, Lcom/yandex/passport/common/core/g;->n:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_2
    move v0, v7

    .line 60
    :goto_3
    xor-int/2addr v0, v7

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-boolean v0, v1, Lcom/yandex/passport/common/core/g;->o:Z

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v0, Lcom/yandex/passport/api/j;->a:[Lcom/yandex/passport/api/j;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 76
    .line 77
    const-string v9, "disk_pin_code"

    .line 78
    .line 79
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v9, v1

    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v1, Lcom/yandex/passport/api/j;->a:[Lcom/yandex/passport/api/j;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 89
    .line 90
    const-string v1, "mail_pin_code"

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v10, v0

    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    invoke-direct/range {v2 .. v12}, Lcom/yandex/passport/internal/g;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/passport/internal/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/passport/internal/l;

    iget-object v1, p0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    iget-object v3, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    iget-object v3, p1, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    iget-object v3, p1, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    iget-object v3, p1, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    iget-object p1, p1, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/yandex/passport/api/n;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/passport/api/n;->b:Lcom/yandex/passport/api/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yandex/passport/common/core/g;->x:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget v1, v0, Lcom/yandex/passport/common/core/g;->h:I

    .line 19
    .line 20
    iget-boolean v2, v0, Lcom/yandex/passport/common/core/g;->p:Z

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/yandex/passport/common/core/g;->q:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    invoke-static {v1, v0}, Lcom/yandex/passport/api/q;->h(IZ)Lcom/yandex/passport/api/n;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/common/core/g;->j:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/common/core/g;->K:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/k;->d(Lcom/yandex/passport/common/core/f;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/yandex/passport/common/core/f;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yandex/passport/common/account/a;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yandex/passport/common/core/g;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yandex/passport/internal/stash/a;->a:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->B(Lcom/yandex/passport/common/core/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/yandex/passport/common/core/g;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "@yandex-team.ru"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    iget v0, v1, Lcom/yandex/passport/common/core/g;->h:I

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/passport/common/core/g;->e:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->B(Lcom/yandex/passport/common/core/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 14
    .line 15
    iget v2, v0, Lcom/yandex/passport/common/core/g;->h:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v0, Lcom/yandex/passport/common/core/g;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yandex/passport/common/core/g;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yandex/passport/common/core/g;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/common/core/g;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/passport/internal/l;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 14
    .line 15
    sget-object v1, Lcom/yandex/passport/internal/stash/b;->f:Lcom/yandex/passport/internal/stash/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/stash/a;->a(Lcom/yandex/passport/internal/stash/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/stash/b;->i:Lcom/yandex/passport/internal/stash/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/stash/a;->a(Lcom/yandex/passport/internal/stash/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lcom/yandex/passport/common/time/a;->d(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method public final m()Lcom/yandex/passport/api/o;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/stash/b;->h:Lcom/yandex/passport/internal/stash/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/stash/a;->a(Lcom/yandex/passport/internal/stash/b;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {}, Lcom/yandex/passport/api/o;->values()[Lcom/yandex/passport/api/o;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    :goto_1
    if-ge v1, v3, :cond_2

    .line 24
    .line 25
    aget-object v4, v2, v1

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v4, 0x0

    .line 38
    :goto_2
    if-nez v4, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/yandex/passport/api/o;->a:Lcom/yandex/passport/api/o;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    return-object v4
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 2
    .line 3
    iget v0, v0, Lcom/yandex/passport/common/core/g;->h:I

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 2
    .line 3
    iget v0, v0, Lcom/yandex/passport/common/core/g;->h:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModernAccount(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/passport/internal/l;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/passport/internal/l;->f:Lcom/yandex/passport/internal/stash/a;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/stash/a;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
