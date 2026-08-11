.class public final synthetic Lcom/yandex/plus/home/internal/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/internal/di/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/internal/di/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/internal/di/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->q:Lcom/yandex/plus/home/featureflags/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/yandex/plus/home/featureflags/e;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yandex/plus/home/featureflags/e;->u:Lcom/yandex/plus/core/featureflags/g;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->j:Ljava/util/Map;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->b:Lcom/yandex/plus/domain/auth/impl/i;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 70
    .line 71
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yandex/plus/domain/auth/api/e;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :pswitch_3
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/u;->a()Lcom/yandex/plus/pay/adapter/api/g0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yandex/plus/pay/adapter/internal/c1;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yandex/plus/pay/adapter/internal/c1;->b()Lcom/yandex/plus/core/strings/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-ne v1, v2, :cond_1

    .line 104
    .line 105
    sget-object v1, Lei3;->c:Lei3;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v1, Lei3;->b:Lei3;

    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    :pswitch_4
    new-instance v1, Lcom/yandex/plus/home/analytics/e;

    .line 117
    .line 118
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/analytics/e;-><init>(Lsnb;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_5
    new-instance v1, Lcom/yandex/plus/home/analytics/d;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/analytics/d;-><init>(Lsnb;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_6
    new-instance v1, Lcom/yandex/plus/home/analytics/payment/e;

    .line 141
    .line 142
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/payment/e;-><init>(Lsnb;Z)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_7
    new-instance v1, Lcom/yandex/plus/home/analytics/a;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/a;-><init>(Lsnb;I)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_8
    new-instance v1, Lcom/yandex/plus/home/analytics/a;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/a;-><init>(Lsnb;I)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_9
    new-instance v1, Lcom/yandex/plus/home/analytics/c;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/analytics/c;-><init>(Lsnb;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_a
    new-instance v1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 192
    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/yandex/plus/home/internal/di/c;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    iget-object v4, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 202
    .line 203
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/home/internal/di/c;-><init>(Lcom/yandex/plus/home/internal/di/d;Z)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lhob;

    .line 207
    .line 208
    iget-object v4, v4, Lcom/yandex/plus/home/internal/di/d;->e:Lc1s;

    .line 209
    .line 210
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/yandex/plus/home/analytics/evgen/b;

    .line 215
    .line 216
    invoke-direct {v3, v2, v4, v1}, Lhob;-><init>(Lcom/yandex/plus/home/internal/di/c;Lcom/yandex/plus/home/analytics/evgen/b;Lcom/yandex/plus/core/graphql/type/a1;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_b
    new-instance v1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 221
    .line 222
    const/16 v2, 0x9

    .line 223
    .line 224
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/yandex/plus/home/internal/di/c;

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    iget-object v4, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 231
    .line 232
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/home/internal/di/c;-><init>(Lcom/yandex/plus/home/internal/di/d;Z)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lsnb;

    .line 236
    .line 237
    iget-object v4, v4, Lcom/yandex/plus/home/internal/di/d;->f:Lc1s;

    .line 238
    .line 239
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lcom/yandex/plus/home/analytics/evgen/a;

    .line 244
    .line 245
    invoke-direct {v3, v2, v4, v1}, Lsnb;-><init>(Lcom/yandex/plus/home/internal/di/c;Lcom/yandex/plus/home/analytics/evgen/a;Lcom/yandex/plus/core/graphql/type/a1;)V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :pswitch_c
    new-instance v1, Lcom/yandex/plus/home/analytics/payment/a;

    .line 250
    .line 251
    new-instance v2, Lkl6;

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/16 v4, 0x13

    .line 255
    .line 256
    const-class v5, Lcom/yandex/plus/home/internal/di/d;

    .line 257
    .line 258
    iget-object v6, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 259
    .line 260
    const-string v7, "errorReporter"

    .line 261
    .line 262
    const-string v8, "getErrorReporter$plus_sdk_release()Lcom/yandex/plus/core/analytics/ErrorReporter;"

    .line 263
    .line 264
    invoke-direct/range {v2 .. v8}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v6, Lcom/yandex/plus/home/internal/di/d;->f:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lcom/yandex/plus/home/analytics/evgen/a;

    .line 274
    .line 275
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/payment/a;-><init>(Lkl6;Lcom/yandex/plus/home/analytics/evgen/a;)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_d
    new-instance v1, Lcom/yandex/plus/home/analytics/payment/c;

    .line 280
    .line 281
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v3, Lgob;->e:Lgob;

    .line 288
    .line 289
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/payment/c;-><init>(Lhob;Lgob;)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_e
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->d:Lc1s;

    .line 296
    .line 297
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v4, v1

    .line 302
    check-cast v4, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 303
    .line 304
    new-instance v1, Lcom/yandex/plus/home/analytics/evgen/a;

    .line 305
    .line 306
    iget-object v10, v4, Lcom/yandex/plus/home/analytics/evgen/d;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v11, v4, Lcom/yandex/plus/home/analytics/evgen/d;->b:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v12, v4, Lcom/yandex/plus/home/analytics/evgen/d;->d:Lcom/yandex/plus/home/graphql/configuration/a;

    .line 311
    .line 312
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    const/16 v9, 0x1c

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 319
    .line 320
    const-string v6, "getTestIds"

    .line 321
    .line 322
    const-string v7, "getTestIds()Ljava/lang/String;"

    .line 323
    .line 324
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    move-object v13, v2

    .line 328
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 329
    .line 330
    const/16 v9, 0x1d

    .line 331
    .line 332
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 333
    .line 334
    const-string v6, "getTriggeredTestIds"

    .line 335
    .line 336
    const-string v7, "getTriggeredTestIds()Ljava/lang/String;"

    .line 337
    .line 338
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    move-object v14, v10

    .line 342
    move-object v10, v2

    .line 343
    new-instance v2, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 347
    .line 348
    const-string v6, "getPuid"

    .line 349
    .line 350
    const-string v7, "getPuid()Ljava/lang/String;"

    .line 351
    .line 352
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    move-object v15, v11

    .line 356
    move-object v11, v2

    .line 357
    new-instance v2, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 358
    .line 359
    const/4 v9, 0x1

    .line 360
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 361
    .line 362
    const-string v6, "getEvgenPlusState"

    .line 363
    .line 364
    const-string v7, "getEvgenPlusState()LEvgenPlusState;"

    .line 365
    .line 366
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v16, v12

    .line 370
    .line 371
    move-object v12, v2

    .line 372
    new-instance v2, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 373
    .line 374
    const/4 v9, 0x2

    .line 375
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 376
    .line 377
    const-string v6, "getBalance"

    .line 378
    .line 379
    const-string v7, "getBalance()D"

    .line 380
    .line 381
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v4, Lcom/yandex/plus/home/analytics/evgen/d;->f:Lcom/yandex/plus/home/internal/di/a;

    .line 385
    .line 386
    move-object v5, v1

    .line 387
    move-object v9, v13

    .line 388
    move-object v6, v14

    .line 389
    move-object v7, v15

    .line 390
    move-object/from16 v8, v16

    .line 391
    .line 392
    move-object v13, v2

    .line 393
    move-object v14, v3

    .line 394
    invoke-direct/range {v5 .. v14}, Lcom/yandex/plus/home/analytics/evgen/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/graphql/configuration/a;Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/internal/di/a;)V

    .line 395
    .line 396
    .line 397
    return-object v5

    .line 398
    :pswitch_f
    new-instance v1, Lcom/yandex/plus/home/analytics/payment/c;

    .line 399
    .line 400
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v3, Lgob;->b:Lgob;

    .line 407
    .line 408
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/payment/c;-><init>(Lhob;Lgob;)V

    .line 409
    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_10
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 413
    .line 414
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    sget-object v3, Lgob;->c:Lgob;

    .line 421
    .line 422
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;-><init>(Lhob;Lgob;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_11
    new-instance v1, Lcom/yandex/plus/home/analytics/b;

    .line 427
    .line 428
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/analytics/b;-><init>(Lsnb;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_12
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 439
    .line 440
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v3, Lgob;->e:Lgob;

    .line 447
    .line 448
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;-><init>(Lhob;Lgob;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_13
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 453
    .line 454
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Lgob;->b:Lgob;

    .line 461
    .line 462
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;-><init>(Lhob;Lgob;)V

    .line 463
    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_14
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;

    .line 467
    .line 468
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget-object v3, Lgob;->c:Lgob;

    .line 475
    .line 476
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;-><init>(Lhob;Lgob;)V

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    :pswitch_15
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;

    .line 481
    .line 482
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    sget-object v3, Lgob;->e:Lgob;

    .line 489
    .line 490
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;-><init>(Lhob;Lgob;)V

    .line 491
    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_16
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;

    .line 495
    .line 496
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 497
    .line 498
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v3, Lgob;->b:Lgob;

    .line 503
    .line 504
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/a;-><init>(Lhob;Lgob;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_17
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 509
    .line 510
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    sget-object v3, Lgob;->c:Lgob;

    .line 517
    .line 518
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;-><init>(Lhob;Lgob;)V

    .line 519
    .line 520
    .line 521
    return-object v1

    .line 522
    :pswitch_18
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 523
    .line 524
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v3, Lgob;->d:Lgob;

    .line 531
    .line 532
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;-><init>(Lhob;Lgob;)V

    .line 533
    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_19
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 537
    .line 538
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    sget-object v3, Lgob;->e:Lgob;

    .line 545
    .line 546
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;-><init>(Lhob;Lgob;)V

    .line 547
    .line 548
    .line 549
    return-object v1

    .line 550
    :pswitch_1a
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 551
    .line 552
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->d:Lc1s;

    .line 553
    .line 554
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object v4, v1

    .line 559
    check-cast v4, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 560
    .line 561
    new-instance v1, Lcom/yandex/plus/home/analytics/evgen/b;

    .line 562
    .line 563
    iget-object v10, v4, Lcom/yandex/plus/home/analytics/evgen/d;->a:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v11, v4, Lcom/yandex/plus/home/analytics/evgen/d;->b:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v12, v4, Lcom/yandex/plus/home/analytics/evgen/d;->c:Lcom/yandex/plus/home/internal/di/a;

    .line 568
    .line 569
    iget-object v13, v4, Lcom/yandex/plus/home/analytics/evgen/d;->d:Lcom/yandex/plus/home/graphql/configuration/a;

    .line 570
    .line 571
    new-instance v2, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x3

    .line 575
    const/4 v3, 0x0

    .line 576
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 577
    .line 578
    const-string v6, "getTestIds"

    .line 579
    .line 580
    const-string v7, "getTestIds()Ljava/lang/String;"

    .line 581
    .line 582
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 583
    .line 584
    .line 585
    move-object v14, v10

    .line 586
    move-object v10, v2

    .line 587
    new-instance v2, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 588
    .line 589
    const/4 v9, 0x4

    .line 590
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 591
    .line 592
    const-string v6, "getTriggeredTestIds"

    .line 593
    .line 594
    const-string v7, "getTriggeredTestIds()Ljava/lang/String;"

    .line 595
    .line 596
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 597
    .line 598
    .line 599
    move-object v15, v11

    .line 600
    move-object v11, v2

    .line 601
    new-instance v2, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 602
    .line 603
    const/4 v9, 0x5

    .line 604
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 605
    .line 606
    const-string v6, "getPuid"

    .line 607
    .line 608
    const-string v7, "getPuid()Ljava/lang/String;"

    .line 609
    .line 610
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v16, v12

    .line 614
    .line 615
    move-object v12, v2

    .line 616
    new-instance v2, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 617
    .line 618
    const/4 v9, 0x6

    .line 619
    const-class v5, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 620
    .line 621
    const-string v6, "getUserStatusType"

    .line 622
    .line 623
    const-string v7, "getUserStatusType()LUserStatusType;"

    .line 624
    .line 625
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 626
    .line 627
    .line 628
    move-object v6, v14

    .line 629
    iget-object v14, v4, Lcom/yandex/plus/home/analytics/evgen/d;->g:Lcom/yandex/plus/home/internal/di/a;

    .line 630
    .line 631
    move-object v7, v15

    .line 632
    iget-object v15, v4, Lcom/yandex/plus/home/analytics/evgen/d;->h:Ljava/lang/String;

    .line 633
    .line 634
    iget-object v3, v4, Lcom/yandex/plus/home/analytics/evgen/d;->i:Ljava/lang/String;

    .line 635
    .line 636
    move-object v5, v1

    .line 637
    move-object v9, v13

    .line 638
    move-object/from16 v8, v16

    .line 639
    .line 640
    move-object v13, v2

    .line 641
    move-object/from16 v16, v3

    .line 642
    .line 643
    invoke-direct/range {v5 .. v16}, Lcom/yandex/plus/home/analytics/evgen/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/internal/di/a;Lcom/yandex/plus/home/graphql/configuration/a;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/analytics/evgen/c;Lcom/yandex/plus/home/internal/di/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-object v5

    .line 647
    :pswitch_1b
    new-instance v1, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 648
    .line 649
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    sget-object v3, Lgob;->b:Lgob;

    .line 656
    .line 657
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/home/analytics/diagnostic/webview/a;-><init>(Lhob;Lgob;)V

    .line 658
    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_1c
    new-instance v7, Lcom/yandex/plus/home/internal/di/a;

    .line 662
    .line 663
    const/16 v1, 0x19

    .line 664
    .line 665
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/a;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 666
    .line 667
    invoke-direct {v7, v2, v1}, Lcom/yandex/plus/home/internal/di/a;-><init>(Lcom/yandex/plus/home/internal/di/d;I)V

    .line 668
    .line 669
    .line 670
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 671
    .line 672
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    const/4 v4, 0x1

    .line 681
    invoke-static {v3, v1, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_3

    .line 686
    .line 687
    :goto_2
    move-object v12, v3

    .line 688
    goto :goto_3

    .line 689
    :cond_3
    const/16 v4, 0x20

    .line 690
    .line 691
    invoke-static {v4, v1, v3}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    goto :goto_2

    .line 696
    :goto_3
    iget-object v1, v2, Lcom/yandex/plus/home/internal/di/d;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 697
    .line 698
    iget-object v5, v1, Lcom/yandex/plus/home/internal/di/u;->r:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v6, v1, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    .line 701
    .line 702
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 703
    .line 704
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    new-instance v4, Lcom/yandex/plus/home/analytics/evgen/d;

    .line 709
    .line 710
    new-instance v8, Lcom/yandex/plus/home/graphql/configuration/a;

    .line 711
    .line 712
    const/4 v1, 0x4

    .line 713
    invoke-direct {v8, v1}, Lcom/yandex/plus/home/graphql/configuration/a;-><init>(I)V

    .line 714
    .line 715
    .line 716
    new-instance v9, Lcom/yandex/plus/home/internal/di/a;

    .line 717
    .line 718
    const/16 v1, 0x1a

    .line 719
    .line 720
    invoke-direct {v9, v2, v1}, Lcom/yandex/plus/home/internal/di/a;-><init>(Lcom/yandex/plus/home/internal/di/d;I)V

    .line 721
    .line 722
    .line 723
    new-instance v10, Lcom/yandex/plus/home/internal/di/a;

    .line 724
    .line 725
    const/16 v1, 0x1b

    .line 726
    .line 727
    invoke-direct {v10, v2, v1}, Lcom/yandex/plus/home/internal/di/a;-><init>(Lcom/yandex/plus/home/internal/di/d;I)V

    .line 728
    .line 729
    .line 730
    new-instance v11, Lcom/yandex/plus/home/internal/di/a;

    .line 731
    .line 732
    const/16 v1, 0x1c

    .line 733
    .line 734
    invoke-direct {v11, v2, v1}, Lcom/yandex/plus/home/internal/di/a;-><init>(Lcom/yandex/plus/home/internal/di/d;I)V

    .line 735
    .line 736
    .line 737
    invoke-direct/range {v4 .. v13}, Lcom/yandex/plus/home/analytics/evgen/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/internal/di/a;Lcom/yandex/plus/home/graphql/configuration/a;Lcom/yandex/plus/home/internal/di/a;Lcom/yandex/plus/home/internal/di/a;Lcom/yandex/plus/home/internal/di/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-object v4

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
