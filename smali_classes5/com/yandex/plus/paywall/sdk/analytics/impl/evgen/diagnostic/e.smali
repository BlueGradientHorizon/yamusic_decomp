.class public final Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;

.field public final b:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;

.field public final c:Lcom/yandex/plus/pay/internal/network/e;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;Lcom/yandex/plus/pay/internal/network/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->c:Lcom/yandex/plus/pay/internal/network/e;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "version"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "event"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "interfaces"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;

    .line 14
    .line 15
    iget-object v4, v3, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;->a:Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    .line 16
    .line 17
    iget-object v5, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->a:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 18
    .line 19
    iget-object v6, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->d:Lc1s;

    .line 20
    .line 21
    iget-object v7, v5, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v8, v3, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 26
    .line 27
    iget-object v9, v8, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->e:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    sget-object v10, Luao;->b:Lmao;

    .line 40
    .line 41
    instance-of v10, v9, Loao;

    .line 42
    .line 43
    if-eqz v10, :cond_0

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    :cond_0
    check-cast v9, Lcom/yandex/plus/experiments/api/a;

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    iget-object v10, v9, Lcom/yandex/plus/experiments/api/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v10, 0x0

    .line 54
    :goto_0
    if-eqz v9, :cond_2

    .line 55
    .line 56
    iget-object v9, v9, Lcom/yandex/plus/experiments/api/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v9, 0x0

    .line 60
    :goto_1
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Lcom/yandex/plus/domain/auth/impl/i;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v12, v12, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 70
    .line 71
    invoke-virtual {v12}, Lqgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lcom/yandex/plus/domain/auth/api/e;

    .line 76
    .line 77
    invoke-interface {v12}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v12, 0x0

    .line 89
    :goto_2
    sget-object v13, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 90
    .line 91
    invoke-static {}, Lcom/yandex/plus/core/analytics/logging/e;->c()Ljava/util/UUID;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v14, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->e:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v14}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Lcom/yandex/plus/metrica/utils/i;

    .line 109
    .line 110
    invoke-virtual {v14}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-virtual {v15, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v3, v3, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;->c:Ljava/text/DecimalFormat;

    .line 142
    .line 143
    invoke-static {v7}, Lcom/yandex/plus/home/common/utils/a;->c(Landroid/content/Context;)F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v3, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget v7, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 168
    .line 169
    and-int/lit8 v7, v7, 0xf

    .line 170
    .line 171
    move-object/from16 v16, v6

    .line 172
    .line 173
    const-string v6, "android.software.leanback"

    .line 174
    .line 175
    invoke-virtual {v15, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    sget-object v6, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/c;->d:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/c;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const/4 v6, 0x3

    .line 185
    if-lt v7, v6, :cond_5

    .line 186
    .line 187
    sget-object v6, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/c;->c:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/c;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    sget-object v6, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/c;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/c;

    .line 191
    .line 192
    :goto_3
    iget-object v7, v5, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v7, :cond_13

    .line 201
    .line 202
    iget-object v7, v8, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->i:Lc1s;

    .line 203
    .line 204
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lcom/yandex/plus/acquisition/sdk/pay/impl/subscription/a;

    .line 209
    .line 210
    iget-object v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/impl/subscription/a;->a:Lcom/yandex/plus/pay/a;

    .line 211
    .line 212
    check-cast v7, Lcom/yandex/plus/pay/internal/g;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/g;->e()Lcom/yandex/plus/core/user/a;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    if-eq v7, v8, :cond_7

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    if-ne v7, v8, :cond_6

    .line 229
    .line 230
    sget-object v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/w;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/w;

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    sget-object v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/u;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/u;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    sget-object v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/v;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/v;

    .line 241
    .line 242
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lc1s;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lcom/yandex/plus/domain/auth/impl/i;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v8, v8, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 252
    .line 253
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    instance-of v8, v8, Lcom/yandex/plus/domain/auth/api/b;

    .line 258
    .line 259
    if-nez v8, :cond_9

    .line 260
    .line 261
    sget-object v7, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    instance-of v8, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/v;

    .line 265
    .line 266
    if-eqz v8, :cond_a

    .line 267
    .line 268
    sget-object v7, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;->c:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    instance-of v8, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/u;

    .line 272
    .line 273
    if-eqz v8, :cond_b

    .line 274
    .line 275
    sget-object v7, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;->d:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    instance-of v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/w;

    .line 279
    .line 280
    if-eqz v7, :cond_c

    .line 281
    .line 282
    sget-object v7, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;->e:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    sget-object v7, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;->e:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;

    .line 286
    .line 287
    :goto_5
    iget-object v4, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->a:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 288
    .line 289
    iget-object v4, v4, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/yandex/plus/pay/common/api/utils/a;->a(Landroid/content/Context;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    sget-object v4, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/a;->b:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/a;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    sget-object v4, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/a;->c:Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/a;

    .line 303
    .line 304
    :goto_6
    sget-object v8, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/b;->a:[Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/b;

    .line 305
    .line 306
    iget-object v8, v5, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Ljava/lang/String;

    .line 309
    .line 310
    iget-object v15, v5, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v15, Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v16, v9

    .line 315
    .line 316
    iget-object v9, v5, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v9, Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v17, v10

    .line 321
    .line 322
    const-string v10, "no_value"

    .line 323
    .line 324
    move-object/from16 v18, v12

    .line 325
    .line 326
    if-nez v17, :cond_e

    .line 327
    .line 328
    move-object v12, v10

    .line 329
    goto :goto_7

    .line 330
    :cond_e
    move-object/from16 v12, v17

    .line 331
    .line 332
    :goto_7
    move-object/from16 v17, v14

    .line 333
    .line 334
    if-nez v18, :cond_f

    .line 335
    .line 336
    move-object v14, v10

    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move-object/from16 v14, v18

    .line 339
    .line 340
    :goto_8
    if-nez v16, :cond_10

    .line 341
    .line 342
    move-object v1, v10

    .line 343
    goto :goto_9

    .line 344
    :cond_10
    move-object/from16 v1, v16

    .line 345
    .line 346
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    if-nez v17, :cond_11

    .line 350
    .line 351
    move-object v0, v10

    .line 352
    :goto_a
    move-object/from16 v16, v2

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    move-object/from16 v0, v17

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :goto_b
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v5, v5, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->g:Ljava/io/Serializable;

    .line 367
    .line 368
    check-cast v5, Lcom/yandex/plus/core/strings/a;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-object/from16 v17, v4

    .line 387
    .line 388
    new-instance v4, Lkotlin/Pair;

    .line 389
    .line 390
    move-object/from16 v18, v7

    .line 391
    .line 392
    const-string v7, "client_app_package"

    .line 393
    .line 394
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v7, Lkotlin/Pair;

    .line 398
    .line 399
    const-string v8, "client_app_version"

    .line 400
    .line 401
    invoke-direct {v7, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v8, Lkotlin/Pair;

    .line 405
    .line 406
    const-string v15, "service"

    .line 407
    .line 408
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    new-instance v9, Lkotlin/Pair;

    .line 412
    .line 413
    const-string v15, "sdk_version"

    .line 414
    .line 415
    move-object/from16 v19, v4

    .line 416
    .line 417
    const-string v4, "110.0.0"

    .line 418
    .line 419
    invoke-direct {v9, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Lkotlin/Pair;

    .line 423
    .line 424
    const-string v15, "testids"

    .line 425
    .line 426
    invoke-direct {v4, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v12, Lkotlin/Pair;

    .line 430
    .line 431
    const-string v15, "puid"

    .line 432
    .line 433
    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v14, Lkotlin/Pair;

    .line 437
    .line 438
    const-string v15, "log_session_id"

    .line 439
    .line 440
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v13, Lkotlin/Pair;

    .line 444
    .line 445
    const-string v15, "triggered_testids"

    .line 446
    .line 447
    invoke-direct {v13, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lkotlin/Pair;

    .line 451
    .line 452
    const-string v15, "device_screen_size"

    .line 453
    .line 454
    invoke-direct {v1, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v6, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/c;->a:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v6, Lkotlin/Pair;

    .line 460
    .line 461
    const-string v15, "device_type"

    .line 462
    .line 463
    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lkotlin/Pair;

    .line 467
    .line 468
    const-string v15, "device_id"

    .line 469
    .line 470
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Lkotlin/Pair;

    .line 474
    .line 475
    const-string v15, "os_version"

    .line 476
    .line 477
    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance v2, Lkotlin/Pair;

    .line 481
    .line 482
    const-string v15, "device_language"

    .line 483
    .line 484
    invoke-direct {v2, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    new-instance v11, Lkotlin/Pair;

    .line 488
    .line 489
    const-string v15, "device_region"

    .line 490
    .line 491
    invoke-direct {v11, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v10, Lkotlin/Pair;

    .line 495
    .line 496
    const-string v15, "brand"

    .line 497
    .line 498
    invoke-direct {v10, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v5, v18

    .line 502
    .line 503
    iget-object v5, v5, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/g;->a:Ljava/lang/String;

    .line 504
    .line 505
    new-instance v15, Lkotlin/Pair;

    .line 506
    .line 507
    move-object/from16 v28, v0

    .line 508
    .line 509
    const-string v0, "subscription_status"

    .line 510
    .line 511
    invoke-direct {v15, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v17

    .line 515
    .line 516
    iget-object v0, v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/a;->a:Ljava/lang/String;

    .line 517
    .line 518
    new-instance v5, Lkotlin/Pair;

    .line 519
    .line 520
    move-object/from16 v25, v1

    .line 521
    .line 522
    const-string v1, "build_origin"

    .line 523
    .line 524
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lkotlin/Pair;

    .line 528
    .line 529
    const-string v1, "build_type"

    .line 530
    .line 531
    move-object/from16 v29, v2

    .line 532
    .line 533
    const-string v2, "release"

    .line 534
    .line 535
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v34, v0

    .line 539
    .line 540
    move-object/from16 v27, v3

    .line 541
    .line 542
    move-object/from16 v21, v4

    .line 543
    .line 544
    move-object/from16 v33, v5

    .line 545
    .line 546
    move-object/from16 v26, v6

    .line 547
    .line 548
    move-object/from16 v18, v7

    .line 549
    .line 550
    move-object/from16 v20, v9

    .line 551
    .line 552
    move-object/from16 v31, v10

    .line 553
    .line 554
    move-object/from16 v30, v11

    .line 555
    .line 556
    move-object/from16 v22, v12

    .line 557
    .line 558
    move-object/from16 v24, v13

    .line 559
    .line 560
    move-object/from16 v23, v14

    .line 561
    .line 562
    move-object/from16 v32, v15

    .line 563
    .line 564
    move-object/from16 v17, v19

    .line 565
    .line 566
    move-object/from16 v19, v8

    .line 567
    .line 568
    filled-new-array/range {v17 .. v34}, [Lkotlin/Pair;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    move-object/from16 v1, v16

    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    iget-object v2, v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->c:Lcom/yandex/plus/pay/internal/network/e;

    .line 584
    .line 585
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/network/e;->a:Lc1s;

    .line 586
    .line 587
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/f;

    .line 592
    .line 593
    iget-object v2, v2, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/f;->a:Ljava/util/Map;

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;

    .line 599
    .line 600
    iget-object v2, v2, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;->a:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 601
    .line 602
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->d:Lc1s;

    .line 603
    .line 604
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/internal/b;

    .line 609
    .line 610
    const-string v4, "event: "

    .line 611
    .line 612
    const-string v5, ", parameters: "

    .line 613
    .line 614
    move-object/from16 v6, p1

    .line 615
    .line 616
    invoke-static {v4, v6, v5}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    move-object v7, v5

    .line 625
    check-cast v7, Ljava/lang/Iterable;

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    const/16 v12, 0x3f

    .line 629
    .line 630
    const/4 v8, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const/16 v5, 0x29

    .line 641
    .line 642
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/internal/b;->a:Lcom/yandex/plus/pay/log/impl/b;

    .line 653
    .line 654
    sget-object v5, Lcom/yandex/plus/pay/api/log/b;->a:Lcom/yandex/plus/pay/api/log/a;

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    invoke-virtual {v3, v5, v4, v7}, Lcom/yandex/plus/pay/log/impl/b;->g(Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->d:Lc1s;

    .line 661
    .line 662
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/internal/b;

    .line 667
    .line 668
    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/internal/b;->b:Ljava/util/List;

    .line 669
    .line 670
    check-cast v2, Ljava/lang/Iterable;

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_12

    .line 681
    .line 682
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Lcom/yandex/plus/core/analytics/i;

    .line 687
    .line 688
    invoke-interface {v3, v6, v1}, Lcom/yandex/plus/core/analytics/f;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v3, v6, v1}, Lcom/yandex/plus/core/analytics/c;->reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 692
    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_12
    return-void

    .line 696
    :cond_13
    invoke-static {}, Lg2j;->f()V

    .line 697
    .line 698
    .line 699
    return-void
.end method
