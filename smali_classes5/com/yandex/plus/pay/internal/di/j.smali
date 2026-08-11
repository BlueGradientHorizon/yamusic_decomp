.class public final synthetic Lcom/yandex/plus/pay/internal/di/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/di/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/di/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/internal/di/j;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/j;->b:Lcom/yandex/plus/pay/internal/di/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/internal/di/j;->a:I

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lcom/yandex/plus/pay/internal/di/j;->b:Lcom/yandex/plus/pay/internal/di/l;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yandex/plus/pay/graphql/upsale/c;

    .line 16
    .line 17
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v7, Lcom/yandex/plus/metrica/utils/n;

    .line 22
    .line 23
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/4 v13, 0x1

    .line 30
    const/16 v14, 0x10

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const-class v10, Lcom/yandex/plus/core/locale/b;

    .line 34
    .line 35
    const-string v11, "getAcceptLanguage"

    .line 36
    .line 37
    const-string v12, "getAcceptLanguage(Lcom/yandex/plus/core/locale/LocaleProvider;)Ljava/lang/String;"

    .line 38
    .line 39
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->b()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v7, v3}, Lcom/yandex/plus/pay/graphql/upsale/c;-><init>(Ldp0;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/experiments/impl/providers/h;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/subscription/b;

    .line 51
    .line 52
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yandex/plus/pay/diagnostic/impl/b;->c:Lc1s;

    .line 69
    .line 70
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 75
    .line 76
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 79
    .line 80
    check-cast v5, Lcom/yandex/plus/core/dispatcher/a;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 86
    .line 87
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/yandex/plus/pay/internal/feature/subscription/b;-><init>(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/pay/diagnostic/impl/d;Lkotlinx/coroutines/a;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_1
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 96
    .line 97
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yandex/plus/domain/auth/api/e;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    return-object v1

    .line 108
    :pswitch_2
    sget-object v1, Lcom/yandex/plus/pay/common/api/model/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 109
    .line 110
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->g(Landroid/content/Context;Z)Lcom/yandex/plus/pay/common/api/model/a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lcom/yandex/plus/pay/common/api/model/a;->a:Ljava/lang/String;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_3
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1

    .line 133
    :pswitch_4
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/i;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    return-object v1

    .line 142
    :pswitch_5
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 147
    .line 148
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/yandex/plus/domain/auth/api/e;

    .line 153
    .line 154
    invoke-interface {v1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_6
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->c:Lcom/yandex/plus/metrica/utils/n;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/yandex/plus/pay/common/internal/featureflags/c;

    .line 166
    .line 167
    check-cast v1, Lcom/yandex/plus/pay/common/internal/featureflags/a;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/yandex/plus/pay/common/internal/featureflags/a;->h:Lcom/yandex/plus/core/featureflags/g;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yandex/plus/core/featureflags/g;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/util/Set;

    .line 176
    .line 177
    if-nez v1, :cond_0

    .line 178
    .line 179
    sget-object v1, Lu6b;->a:Lu6b;

    .line 180
    .line 181
    :cond_0
    return-object v1

    .line 182
    :pswitch_7
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->g:Ljava/lang/String;

    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_8
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;->Companion:Lcom/yandex/plus/pay/data/acquisition/a;

    .line 188
    .line 189
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->i:Lc1s;

    .line 190
    .line 191
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 196
    .line 197
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 198
    .line 199
    iget-object v6, v3, Lcom/yandex/plus/pay/internal/di/i;->D:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 200
    .line 201
    iget-object v6, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Lc1s;

    .line 204
    .line 205
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/yandex/plus/core/network/urls/b;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->a()Lg5f;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/yandex/plus/core/network/b;

    .line 228
    .line 229
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v7, Lokhttp3/OkHttpClient;

    .line 234
    .line 235
    invoke-direct {v7, v2}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/yandex/passport/sloth/ui/r;

    .line 239
    .line 240
    invoke-direct {v2, v4, v6}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v7, v2}, Lcom/yandex/plus/core/network/b;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/sloth/ui/r;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lodo;

    .line 247
    .line 248
    invoke-direct {v2}, Lodo;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lcom/yandex/plus/core/network/api/d;

    .line 252
    .line 253
    invoke-direct {v4, v5}, Lcom/yandex/plus/core/network/api/d;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v2, Lodo;->e:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v4, Lcom/yandex/plus/core/network/c;

    .line 262
    .line 263
    invoke-direct {v4, v3}, Lcom/yandex/plus/core/network/c;-><init>(Lg5f;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Lodo;->a(Lvk6;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v2, Lodo;->b:Lat3;

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/yandex/plus/core/network/urls/b;->getUrl()Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v2, v1}, Lodo;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lodo;->c()Lpdo;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-class v2, Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/yandex/plus/pay/data/acquisition/PlusPayAcquisitionApi;

    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_9
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->i:Lc1s;

    .line 296
    .line 297
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 302
    .line 303
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 304
    .line 305
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/i;->D:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 306
    .line 307
    iget-object v3, v3, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Lc1s;

    .line 310
    .line 311
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/yandex/plus/core/network/urls/b;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/di/i;->a()Lg5f;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v6, Lcom/yandex/plus/core/network/b;

    .line 331
    .line 332
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v7, Lokhttp3/OkHttpClient;

    .line 337
    .line 338
    invoke-direct {v7, v1}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/yandex/passport/sloth/ui/r;

    .line 342
    .line 343
    invoke-direct {v1, v4, v3}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v6, v7, v1}, Lcom/yandex/plus/core/network/b;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/sloth/ui/r;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lodo;

    .line 350
    .line 351
    invoke-direct {v1}, Lodo;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v4, Lcom/yandex/plus/core/network/api/d;

    .line 355
    .line 356
    invoke-direct {v4, v5}, Lcom/yandex/plus/core/network/api/d;-><init>(I)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v1, Lodo;->e:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    new-instance v4, Lcom/yandex/plus/core/network/c;

    .line 365
    .line 366
    invoke-direct {v4, v2}, Lcom/yandex/plus/core/network/c;-><init>(Lg5f;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v4}, Lodo;->a(Lvk6;)V

    .line 370
    .line 371
    .line 372
    iput-object v6, v1, Lodo;->b:Lat3;

    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/yandex/plus/core/network/urls/b;->getUrl()Landroid/net/Uri;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v1, v2}, Lodo;->b(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lodo;->c()Lpdo;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const-class v2, Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_a
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/user/f;

    .line 399
    .line 400
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 401
    .line 402
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 403
    .line 404
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 409
    .line 410
    check-cast v2, Lcom/yandex/plus/core/dispatcher/a;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v2, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 416
    .line 417
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 418
    .line 419
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 420
    .line 421
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/yandex/plus/pay/internal/feature/user/f;-><init>(Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 422
    .line 423
    .line 424
    return-object v1

    .line 425
    :pswitch_b
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 426
    .line 427
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/i;->k:Lcom/yandex/plus/core/config/b;

    .line 428
    .line 429
    invoke-interface {v2}, Lcom/yandex/plus/core/config/b;->a()Lcom/yandex/plus/core/config/a;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    iget-object v9, v1, Lcom/yandex/plus/pay/internal/di/i;->l:Lug6;

    .line 434
    .line 435
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 436
    .line 437
    check-cast v2, Lcom/yandex/plus/core/dispatcher/a;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v10, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 443
    .line 444
    sget-object v2, Lcom/yandex/plus/core/android/extensions/c;->a:Lcom/yandex/plus/core/android/extensions/b;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v11, Lcom/yandex/plus/core/android/extensions/b;->b:Lcom/yandex/plus/core/android/extensions/a;

    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance v12, Lcom/yandex/plus/core/graphql/internal/c;

    .line 459
    .line 460
    invoke-direct {v12, v2}, Lcom/yandex/plus/core/graphql/internal/c;-><init>(Ldp0;)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->e:Lc1s;

    .line 464
    .line 465
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object v13, v2

    .line 470
    check-cast v13, Lcom/yandex/plus/core/graphql/target/a;

    .line 471
    .line 472
    new-instance v2, Lkotlin/Pair;

    .line 473
    .line 474
    const-string v3, "platform"

    .line 475
    .line 476
    const-string v4, "android"

    .line 477
    .line 478
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 482
    .line 483
    new-instance v4, Lkotlin/Pair;

    .line 484
    .line 485
    const-string v7, "platform_version"

    .line 486
    .line 487
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v7, Lkotlin/Pair;

    .line 493
    .line 494
    const-string v14, "pay_service_name"

    .line 495
    .line 496
    invoke-direct {v7, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Lkotlin/Pair;

    .line 500
    .line 501
    const-string v14, "pay_sdk_version"

    .line 502
    .line 503
    const-string v15, "110.0.0"

    .line 504
    .line 505
    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v14, v1, Lcom/yandex/plus/pay/internal/di/i;->i:Ljava/lang/String;

    .line 509
    .line 510
    new-instance v15, Lkotlin/Pair;

    .line 511
    .line 512
    const-string v5, "client_app_version"

    .line 513
    .line 514
    invoke-direct {v15, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    filled-new-array {v2, v4, v7, v3, v15}, [Lkotlin/Pair;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    iget-wide v2, v1, Lcom/yandex/plus/pay/internal/di/i;->A:J

    .line 526
    .line 527
    iget-object v4, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 528
    .line 529
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 530
    .line 531
    new-instance v7, Lcom/yandex/plus/experiments/api/b;

    .line 532
    .line 533
    new-instance v14, Lcom/yandex/plus/pay/internal/di/j;

    .line 534
    .line 535
    const/16 v5, 0x1b

    .line 536
    .line 537
    invoke-direct {v14, v6, v5}, Lcom/yandex/plus/pay/internal/di/j;-><init>(Lcom/yandex/plus/pay/internal/di/l;I)V

    .line 538
    .line 539
    .line 540
    move-wide/from16 v17, v2

    .line 541
    .line 542
    move-object/from16 v16, v4

    .line 543
    .line 544
    invoke-direct/range {v7 .. v18}, Lcom/yandex/plus/experiments/api/b;-><init>(Lcom/yandex/plus/core/config/a;Lug6;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/android/extensions/c;Lcom/yandex/plus/core/graphql/internal/c;Lcom/yandex/plus/core/graphql/target/a;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/yandex/plus/log/api/b;J)V

    .line 545
    .line 546
    .line 547
    move-object v15, v14

    .line 548
    new-instance v2, Lcom/yandex/plus/experiments/impl/a;

    .line 549
    .line 550
    invoke-direct {v2, v7}, Lcom/yandex/plus/experiments/impl/a;-><init>(Lcom/yandex/plus/experiments/api/b;)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 554
    .line 555
    const-string v4, "com.yandex.plus.pay.experiments"

    .line 556
    .line 557
    const/4 v5, 0x0

    .line 558
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    iget-object v3, v2, Lcom/yandex/plus/experiments/impl/a;->b:Lc1s;

    .line 563
    .line 564
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lcom/yandex/plus/experiments/api/providers/a;

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/di/i;->a()Lg5f;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v7, Lcom/yandex/plus/experiments/impl/cache/b;

    .line 581
    .line 582
    move-object v9, v11

    .line 583
    move-object v11, v8

    .line 584
    move-object v8, v9

    .line 585
    move-object v12, v10

    .line 586
    move-wide/from16 v9, v17

    .line 587
    .line 588
    invoke-direct/range {v7 .. v15}, Lcom/yandex/plus/experiments/impl/cache/b;-><init>(Lcom/yandex/plus/core/android/extensions/c;JLcom/yandex/plus/core/config/a;Lkotlinx/coroutines/a;Lg5f;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;)V

    .line 589
    .line 590
    .line 591
    move-object v11, v8

    .line 592
    move-object v10, v12

    .line 593
    new-instance v1, Lcom/yandex/plus/experiments/impl/cooldown/c;

    .line 594
    .line 595
    invoke-direct {v1, v11, v10, v14}, Lcom/yandex/plus/experiments/impl/cooldown/c;-><init>(Lcom/yandex/plus/core/android/extensions/c;Lkotlinx/coroutines/a;Landroid/content/SharedPreferences;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3, v7, v1}, Lcom/yandex/plus/experiments/impl/a;->a(Lcom/yandex/plus/experiments/api/providers/a;Lcom/yandex/plus/experiments/api/cache/c;Lcom/yandex/plus/experiments/api/cache/c;)Lcom/yandex/plus/experiments/impl/providers/h;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    return-object v1

    .line 603
    :pswitch_c
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->h:Lc1s;

    .line 604
    .line 605
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lcom/yandex/plus/pay/graphql/utils/a;

    .line 610
    .line 611
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->i:Lc1s;

    .line 612
    .line 613
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lokhttp3/OkHttpClient;

    .line 618
    .line 619
    iget-object v6, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 620
    .line 621
    iget-object v6, v6, Lcom/yandex/plus/pay/internal/di/i;->D:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 622
    .line 623
    iget-object v6, v6, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v6, Lc1s;

    .line 626
    .line 627
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Lcom/yandex/plus/core/network/urls/b;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Lcom/yandex/plus/core/network/urls/b;->getUrl()Landroid/net/Uri;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    new-instance v8, Lcom/yandex/plus/pay/graphql/analytics/b;

    .line 654
    .line 655
    iget-object v9, v1, Lcom/yandex/plus/pay/graphql/utils/a;->b:Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 656
    .line 657
    iget-object v10, v1, Lcom/yandex/plus/pay/graphql/utils/a;->d:Lcom/yandex/plus/pay/log/impl/b;

    .line 658
    .line 659
    new-instance v11, Ljava/net/URI;

    .line 660
    .line 661
    invoke-direct {v11, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v8, v9, v10, v11}, Lcom/yandex/plus/pay/graphql/analytics/b;-><init>(Lcom/yandex/plus/pay/diagnostic/impl/c;Lcom/yandex/plus/pay/log/impl/b;Ljava/net/URI;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    new-instance v9, Lcom/yandex/plus/core/network/api/interceptors/b;

    .line 672
    .line 673
    const/4 v10, 0x0

    .line 674
    invoke-direct {v9, v10}, Lcom/yandex/plus/core/network/api/interceptors/b;-><init>(I)V

    .line 675
    .line 676
    .line 677
    iget-object v10, v5, Ldrj;->c:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    new-instance v9, Lokhttp3/OkHttpClient;

    .line 686
    .line 687
    invoke-direct {v9, v5}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 688
    .line 689
    .line 690
    new-instance v5, Lcom/yandex/plus/core/network/b;

    .line 691
    .line 692
    new-instance v10, Lcom/yandex/passport/sloth/ui/r;

    .line 693
    .line 694
    invoke-direct {v10, v4, v6}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v5, v9, v10}, Lcom/yandex/plus/core/network/b;-><init>(Lokhttp3/OkHttpClient;Lcom/yandex/passport/sloth/ui/r;)V

    .line 698
    .line 699
    .line 700
    new-instance v4, Lcp0;

    .line 701
    .line 702
    invoke-direct {v4}, Lcp0;-><init>()V

    .line 703
    .line 704
    .line 705
    iput-object v7, v4, Lcp0;->e:Ljava/lang/String;

    .line 706
    .line 707
    new-instance v6, Lky6;

    .line 708
    .line 709
    invoke-direct {v6, v2, v5}, Lky6;-><init>(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iput-object v6, v4, Lcp0;->f:Lky6;

    .line 713
    .line 714
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 715
    .line 716
    iput-object v2, v4, Lcp0;->g:Ljava/lang/Boolean;

    .line 717
    .line 718
    iget-object v2, v4, Lcp0;->b:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    new-instance v5, Lcom/yandex/plus/pay/graphql/analytics/c;

    .line 724
    .line 725
    iget-object v6, v1, Lcom/yandex/plus/pay/graphql/utils/a;->c:Lcom/yandex/plus/pay/diagnostic/impl/e;

    .line 726
    .line 727
    invoke-direct {v5, v6}, Lcom/yandex/plus/pay/graphql/analytics/c;-><init>(Lcom/yandex/plus/pay/diagnostic/impl/e;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->b:Lqp;

    .line 734
    .line 735
    new-instance v5, Lcom/yandex/plus/core/graphql/utils/a;

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    invoke-direct {v5, v10}, Lcom/yandex/plus/core/graphql/utils/a;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget-object v6, v4, Lcp0;->a:Lxoe;

    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v6, v6, Lxoe;->a:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 752
    .line 753
    iget-object v2, v2, Lqp;->a:Ljava/lang/String;

    .line 754
    .line 755
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 759
    .line 760
    new-instance v5, Lcom/yandex/plus/core/graphql/utils/a;

    .line 761
    .line 762
    invoke-direct {v5, v3}, Lcom/yandex/plus/core/graphql/utils/a;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v2, v2, Lqp;->a:Ljava/lang/String;

    .line 769
    .line 770
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    iget-object v1, v1, Lcom/yandex/plus/pay/graphql/utils/a;->a:Lkotlin/jvm/functions/Function1;

    .line 774
    .line 775
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Lcp0;

    .line 780
    .line 781
    invoke-virtual {v1}, Lcp0;->a()Ldp0;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    return-object v1

    .line 786
    :pswitch_d
    new-instance v1, Lcom/yandex/plus/core/network/api/interceptors/f;

    .line 787
    .line 788
    new-instance v2, Lzwu;

    .line 789
    .line 790
    const/4 v3, 0x0

    .line 791
    invoke-direct {v2, v6, v3, v4}, Lzwu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 792
    .line 793
    .line 794
    new-instance v3, Lcom/yandex/passport/internal/methods/performer/u0;

    .line 795
    .line 796
    const/16 v4, 0x13

    .line 797
    .line 798
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/methods/performer/u0;-><init>(I)V

    .line 799
    .line 800
    .line 801
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 802
    .line 803
    sget-object v4, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 804
    .line 805
    invoke-static {v4}, Lcom/yandex/plus/core/analytics/logging/e;->a(Lcom/yandex/plus/core/analytics/logging/b;)Lcom/yandex/plus/core/analytics/logging/d;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/plus/core/network/api/interceptors/f;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/yandex/plus/log/api/b;)V

    .line 810
    .line 811
    .line 812
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->d:Lc1s;

    .line 813
    .line 814
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lcom/yandex/plus/pay/common/api/network/d;

    .line 819
    .line 820
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 821
    .line 822
    iget-object v4, v3, Lcom/yandex/plus/pay/internal/di/i;->o:Ldrj;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    if-eqz v4, :cond_1

    .line 828
    .line 829
    new-instance v5, Lokhttp3/OkHttpClient;

    .line 830
    .line 831
    invoke-direct {v5, v4}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    goto :goto_0

    .line 839
    :cond_1
    new-instance v4, Ldrj;

    .line 840
    .line 841
    invoke-direct {v4}, Ldrj;-><init>()V

    .line 842
    .line 843
    .line 844
    :goto_0
    iget-object v5, v4, Ldrj;->d:Ljava/util/ArrayList;

    .line 845
    .line 846
    sget-object v7, Lu1n;->c:Lu1n;

    .line 847
    .line 848
    sget-object v8, Lu1n;->e:Lu1n;

    .line 849
    .line 850
    filled-new-array {v7, v8}, [Lu1n;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-static {v7}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-virtual {v4, v7}, Ldrj;->d(Ljava/util/List;)V

    .line 859
    .line 860
    .line 861
    const-wide/16 v7, 0xf

    .line 862
    .line 863
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 864
    .line 865
    invoke-virtual {v4, v7, v8, v9}, Ldrj;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 866
    .line 867
    .line 868
    const-wide/16 v7, 0x14

    .line 869
    .line 870
    invoke-virtual {v4, v7, v8, v9}, Ldrj;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v7, v8}, Ldrj;->g(J)V

    .line 874
    .line 875
    .line 876
    new-instance v7, Lfb8;

    .line 877
    .line 878
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-direct {v7}, Lfb8;-><init>()V

    .line 886
    .line 887
    .line 888
    iput-object v8, v7, Lfb8;->c:Ljava/lang/Object;

    .line 889
    .line 890
    const/16 v8, 0x20

    .line 891
    .line 892
    invoke-virtual {v7, v8}, Lfb8;->m(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7}, Lfb8;->n()V

    .line 896
    .line 897
    .line 898
    iput-object v7, v4, Ldrj;->a:Lfb8;

    .line 899
    .line 900
    new-instance v7, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 901
    .line 902
    iget-object v8, v2, Lcom/yandex/plus/pay/common/api/network/d;->c:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 903
    .line 904
    const/4 v9, 0x2

    .line 905
    invoke-direct {v7, v9, v8}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(ILjava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    iget-object v8, v4, Ldrj;->c:Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    new-instance v7, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 914
    .line 915
    const-string v8, "PlusPaySDK-110.0.0"

    .line 916
    .line 917
    const/4 v9, 0x3

    .line 918
    invoke-direct {v7, v9, v8}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(ILjava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    iget-object v7, v2, Lcom/yandex/plus/pay/common/api/network/d;->a:Lcom/yandex/plus/pay/log/impl/b;

    .line 925
    .line 926
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    new-instance v8, Lcom/yandex/plus/pay/common/api/network/c;

    .line 930
    .line 931
    sget-object v9, Lcom/yandex/plus/pay/common/api/network/b;->a:[Lcom/yandex/plus/pay/common/api/network/b;

    .line 932
    .line 933
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 934
    .line 935
    const/4 v10, 0x4

    .line 936
    invoke-direct {v9, v10, v7}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-direct {v8, v9}, Lcom/yandex/plus/pay/common/api/network/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/g;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    new-instance v7, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 946
    .line 947
    iget-object v2, v2, Lcom/yandex/plus/pay/common/api/network/d;->b:Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 948
    .line 949
    invoke-direct {v7, v2}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(Lcom/yandex/plus/pay/diagnostic/impl/c;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 956
    .line 957
    invoke-direct {v2, v4}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iget-object v4, v2, Ldrj;->c:Ljava/util/ArrayList;

    .line 965
    .line 966
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->g:Lc1s;

    .line 967
    .line 968
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    check-cast v5, Lcom/yandex/plus/core/network/api/interceptors/c;

    .line 973
    .line 974
    invoke-virtual {v2, v5}, Ldrj;->a(Ljte;)V

    .line 975
    .line 976
    .line 977
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->f:Lc1s;

    .line 978
    .line 979
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Lcom/yandex/plus/pay/internal/network/d;

    .line 984
    .line 985
    invoke-virtual {v2, v5}, Ldrj;->a(Ljte;)V

    .line 986
    .line 987
    .line 988
    new-instance v5, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 989
    .line 990
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 991
    .line 992
    const/4 v7, 0x6

    .line 993
    invoke-direct {v5, v7, v3}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(ILjava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v6, Lcom/yandex/plus/pay/internal/di/l;->H:Lc1s;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lcom/yandex/plus/core/network/api/interceptors/d;

    .line 1009
    .line 1010
    invoke-virtual {v2, v1}, Ldrj;->b(Ljte;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 1014
    .line 1015
    invoke-direct {v1, v2}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :pswitch_e
    new-instance v1, Lcom/yandex/plus/pay/graphql/utils/a;

    .line 1020
    .line 1021
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1022
    .line 1023
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/i;->p:Lkotlin/jvm/functions/Function1;

    .line 1024
    .line 1025
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1026
    .line 1027
    iget-object v4, v3, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    check-cast v5, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 1034
    .line 1035
    iget-object v5, v5, Lcom/yandex/plus/pay/diagnostic/impl/b;->e:Lc1s;

    .line 1036
    .line 1037
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 1042
    .line 1043
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    check-cast v4, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 1048
    .line 1049
    iget-object v4, v4, Lcom/yandex/plus/pay/diagnostic/impl/b;->b:Lc1s;

    .line 1050
    .line 1051
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    check-cast v4, Lcom/yandex/plus/pay/diagnostic/impl/e;

    .line 1056
    .line 1057
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 1058
    .line 1059
    invoke-direct {v1, v2, v5, v4, v3}, Lcom/yandex/plus/pay/graphql/utils/a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/pay/diagnostic/impl/c;Lcom/yandex/plus/pay/diagnostic/impl/e;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :pswitch_f
    new-instance v1, Lcom/yandex/plus/core/network/api/interceptors/c;

    .line 1064
    .line 1065
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1066
    .line 1067
    iget-object v7, v3, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    new-instance v8, Lcom/yandex/plus/pay/internal/di/j;

    .line 1070
    .line 1071
    const/16 v4, 0x17

    .line 1072
    .line 1073
    invoke-direct {v8, v6, v4}, Lcom/yandex/plus/pay/internal/di/j;-><init>(Lcom/yandex/plus/pay/internal/di/l;I)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v9, Lcom/yandex/plus/pay/internal/di/j;

    .line 1077
    .line 1078
    const/16 v4, 0x18

    .line 1079
    .line 1080
    invoke-direct {v9, v6, v4}, Lcom/yandex/plus/pay/internal/di/j;-><init>(Lcom/yandex/plus/pay/internal/di/l;I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v10, Lcom/yandex/plus/pay/internal/di/j;

    .line 1084
    .line 1085
    invoke-direct {v10, v6, v2}, Lcom/yandex/plus/pay/internal/di/j;-><init>(Lcom/yandex/plus/pay/internal/di/l;I)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v11, Lcom/yandex/plus/pay/internal/di/j;

    .line 1089
    .line 1090
    const/16 v2, 0x1a

    .line 1091
    .line 1092
    invoke-direct {v11, v6, v2}, Lcom/yandex/plus/pay/internal/di/j;-><init>(Lcom/yandex/plus/pay/internal/di/l;I)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1096
    .line 1097
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 1098
    .line 1099
    iget-object v2, v2, Lcom/yandex/plus/pay/log/impl/b;->a:Ljava/util/UUID;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->c()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    iget-object v14, v3, Lcom/yandex/plus/pay/internal/di/i;->i:Ljava/lang/String;

    .line 1113
    .line 1114
    const-string v15, "PlusPaySdk"

    .line 1115
    .line 1116
    move-object v6, v1

    .line 1117
    invoke-direct/range {v6 .. v15}, Lcom/yandex/plus/core/network/api/interceptors/c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v6

    .line 1121
    :pswitch_10
    new-instance v1, Lcom/yandex/plus/pay/internal/analytics/f;

    .line 1122
    .line 1123
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->F:Lc1s;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    check-cast v2, Lcom/yandex/plus/pay/inapp/api/b;

    .line 1130
    .line 1131
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1132
    .line 1133
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 1140
    .line 1141
    iget-object v3, v3, Lcom/yandex/plus/pay/diagnostic/impl/b;->d:Lc1s;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    check-cast v3, Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 1148
    .line 1149
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/internal/analytics/f;-><init>(Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/diagnostic/impl/f;)V

    .line 1150
    .line 1151
    .line 1152
    return-object v1

    .line 1153
    :pswitch_11
    new-instance v1, Lcom/yandex/plus/pay/internal/analytics/f;

    .line 1154
    .line 1155
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->F:Lc1s;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Lcom/yandex/plus/pay/inapp/api/b;

    .line 1162
    .line 1163
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1164
    .line 1165
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 1166
    .line 1167
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    check-cast v3, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 1172
    .line 1173
    iget-object v3, v3, Lcom/yandex/plus/pay/diagnostic/impl/b;->a:Lc1s;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lcom/yandex/plus/pay/diagnostic/impl/f;

    .line 1180
    .line 1181
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/internal/analytics/f;-><init>(Lcom/yandex/plus/pay/inapp/api/b;Lcom/yandex/plus/pay/diagnostic/impl/f;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v1

    .line 1185
    :pswitch_12
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/user/h;

    .line 1186
    .line 1187
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1188
    .line 1189
    iget-object v3, v2, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 1190
    .line 1191
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1196
    .line 1197
    check-cast v2, Lcom/yandex/plus/core/dispatcher/a;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    sget-object v2, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 1203
    .line 1204
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1205
    .line 1206
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 1207
    .line 1208
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/yandex/plus/pay/internal/feature/user/h;-><init>(Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 1209
    .line 1210
    .line 1211
    return-object v1

    .line 1212
    :pswitch_13
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;

    .line 1213
    .line 1214
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1219
    .line 1220
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 1227
    .line 1228
    iget-object v3, v3, Lcom/yandex/plus/pay/diagnostic/impl/b;->c:Lc1s;

    .line 1229
    .line 1230
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Lcom/yandex/plus/pay/diagnostic/impl/d;

    .line 1235
    .line 1236
    iget-object v4, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/di/i;->a()Lg5f;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1243
    .line 1244
    check-cast v4, Lcom/yandex/plus/core/dispatcher/a;

    .line 1245
    .line 1246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    sget-object v4, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 1250
    .line 1251
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/yandex/plus/pay/internal/feature/payment/inapp/google/data/d;-><init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/pay/diagnostic/impl/d;Lg5f;Lkotlinx/coroutines/a;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v1

    .line 1255
    :pswitch_14
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/presale/f;

    .line 1256
    .line 1257
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1262
    .line 1263
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1268
    .line 1269
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 1275
    .line 1276
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1277
    .line 1278
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 1279
    .line 1280
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/yandex/plus/pay/internal/feature/presale/f;-><init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 1281
    .line 1282
    .line 1283
    return-object v1

    .line 1284
    :pswitch_15
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;

    .line 1285
    .line 1286
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1297
    .line 1298
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 1304
    .line 1305
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1306
    .line 1307
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 1308
    .line 1309
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/yandex/plus/pay/internal/feature/counter_offers/g;-><init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v1

    .line 1313
    :pswitch_16
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/closing/f;

    .line 1314
    .line 1315
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1320
    .line 1321
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1326
    .line 1327
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 1328
    .line 1329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 1333
    .line 1334
    iget-object v5, v6, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 1335
    .line 1336
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 1337
    .line 1338
    invoke-direct {v1, v2, v4, v3, v5}, Lcom/yandex/plus/pay/internal/feature/closing/f;-><init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v1

    .line 1342
    :pswitch_17
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/success/c;

    .line 1343
    .line 1344
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1349
    .line 1350
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1355
    .line 1356
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 1357
    .line 1358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 1362
    .line 1363
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/internal/feature/success/c;-><init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;)V

    .line 1364
    .line 1365
    .line 1366
    return-object v1

    .line 1367
    :pswitch_18
    new-instance v1, Lcom/yandex/plus/pay/internal/feature/topup/b;

    .line 1368
    .line 1369
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->c()Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1374
    .line 1375
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 1380
    .line 1381
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 1382
    .line 1383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 1387
    .line 1388
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/internal/feature/topup/b;-><init>(Lcom/yandex/plus/pay/data/mb/ExternalMediaBillingApi;Lcom/yandex/plus/core/locale/a;Lkotlinx/coroutines/a;)V

    .line 1389
    .line 1390
    .line 1391
    return-object v1

    .line 1392
    :pswitch_19
    new-instance v1, Lcom/yandex/plus/pay/graphql/contacts/b;

    .line 1393
    .line 1394
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1399
    .line 1400
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-direct {v1, v2, v4, v3}, Lcom/yandex/plus/pay/graphql/contacts/b;-><init>(Ldp0;Lcom/yandex/plus/core/locale/a;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    return-object v1

    .line 1410
    :pswitch_1a
    new-instance v1, Lcom/yandex/plus/pay/graphql/offers/m;

    .line 1411
    .line 1412
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/graphql/offers/m;-><init>(Ldp0;Lcom/yandex/plus/core/locale/a;)V

    .line 1423
    .line 1424
    .line 1425
    return-object v1

    .line 1426
    :pswitch_1b
    new-instance v1, Lcom/yandex/plus/core/graphql/target/a;

    .line 1427
    .line 1428
    iget-object v2, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1429
    .line 1430
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/i;->n:Lcom/yandex/plus/core/location/a;

    .line 1431
    .line 1432
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/target/a;-><init>(Lcom/yandex/plus/core/location/a;)V

    .line 1433
    .line 1434
    .line 1435
    return-object v1

    .line 1436
    :pswitch_1c
    new-instance v1, Lcom/yandex/plus/pay/graphql/family/b;

    .line 1437
    .line 1438
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/di/l;->a()Ldp0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    iget-object v3, v6, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 1443
    .line 1444
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/pay/graphql/family/b;-><init>(Ldp0;Lcom/yandex/plus/core/locale/a;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v1

    .line 1452
    nop

    .line 1453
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
