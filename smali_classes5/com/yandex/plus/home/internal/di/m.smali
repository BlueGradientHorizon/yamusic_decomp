.class public final synthetic Lcom/yandex/plus/home/internal/di/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/internal/di/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/internal/di/m;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/internal/di/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->o:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lpdo;

    .line 18
    .line 19
    const-class v1, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yandex/plus/home/api/prefetch/PrefetchApi;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/p;->c()Lpdo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/p;->c()Lpdo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->h:Ldrj;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    return-object v1

    .line 74
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/core/network/c;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/p;->i:Lc1s;

    .line 79
    .line 80
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lg5f;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/network/c;-><init>(Lg5f;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/yandex/plus/home/internal/di/p;->r:Lc1s;

    .line 93
    .line 94
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->c()Ldrj;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    new-instance v1, Ldrj;

    .line 112
    .line 113
    invoke-direct {v1}, Ldrj;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v3, v1, Ldrj;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v4, Lcom/yandex/plus/core/network/api/interceptors/b;

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    invoke-direct {v4, v5}, Lcom/yandex/plus/core/network/api/interceptors/b;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 128
    .line 129
    new-instance v5, Lcom/yandex/passport/sloth/ui/r;

    .line 130
    .line 131
    const/16 v6, 0x9

    .line 132
    .line 133
    invoke-direct {v5, v6, v0}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    invoke-direct {v4, v6, v5}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v4, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 144
    .line 145
    new-instance v5, Lcom/yandex/plus/home/internal/di/n;

    .line 146
    .line 147
    invoke-direct {v5, v2, v6}, Lcom/yandex/plus/home/internal/di/n;-><init>(Lcom/yandex/plus/home/network/hosts/a;I)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    invoke-direct {v4, v6, v5}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance v3, Lokhttp3/OkHttpClient;

    .line 158
    .line 159
    invoke-direct {v3, v1}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lodo;

    .line 163
    .line 164
    invoke-direct {v1}, Lodo;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->q:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/yandex/plus/core/network/c;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lodo;->a(Lvk6;)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v1, Lodo;->b:Lat3;

    .line 179
    .line 180
    invoke-interface {v2}, Lcom/yandex/plus/home/network/hosts/a;->e()Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/yandex/plus/home/internal/di/p;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lodo;->b(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lodo;->c()Lpdo;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->d:Lcom/yandex/plus/metrica/utils/i;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->d:Lcom/yandex/plus/metrica/utils/i;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/i;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->c:Lcom/yandex/plus/domain/auth/impl/i;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 219
    .line 220
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/yandex/plus/domain/auth/api/e;

    .line 225
    .line 226
    invoke-interface {v0}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/p;->a()Ldrj;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 238
    .line 239
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 240
    .line 241
    iget-object v11, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 242
    .line 243
    iget-object v5, v11, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    const/16 v10, 0x10

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const-class v6, Lcom/yandex/plus/core/locale/b;

    .line 250
    .line 251
    const-string v7, "getAcceptLanguage"

    .line 252
    .line 253
    const-string v8, "getAcceptLanguage(Lcom/yandex/plus/core/locale/LocaleProvider;)Ljava/lang/String;"

    .line 254
    .line 255
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v1, Ldrj;->c:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v2, Lcom/yandex/plus/core/network/api/interceptors/b;

    .line 267
    .line 268
    const/4 v4, 0x2

    .line 269
    invoke-direct {v2, v4}, Lcom/yandex/plus/core/network/api/interceptors/b;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 276
    .line 277
    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lodo;

    .line 281
    .line 282
    invoke-direct {v1}, Lodo;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->q:Lc1s;

    .line 286
    .line 287
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/yandex/plus/core/network/c;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Lodo;->a(Lvk6;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v1, Lodo;->b:Lat3;

    .line 297
    .line 298
    new-instance v0, Lcom/yandex/plus/core/network/api/d;

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-direct {v0, v2}, Lcom/yandex/plus/core/network/api/d;-><init>(I)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v1, Lodo;->e:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v0, v11, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 310
    .line 311
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->b()Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lcom/yandex/plus/home/internal/di/p;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, Lodo;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lodo;->c()Lpdo;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/p;->a()Ldrj;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v2, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 334
    .line 335
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 336
    .line 337
    iget-object v11, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 338
    .line 339
    iget-object v5, v11, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 340
    .line 341
    const/4 v9, 0x1

    .line 342
    const/16 v10, 0x11

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const-class v6, Lcom/yandex/plus/core/locale/b;

    .line 346
    .line 347
    const-string v7, "getAcceptLanguage"

    .line 348
    .line 349
    const-string v8, "getAcceptLanguage(Lcom/yandex/plus/core/locale/LocaleProvider;)Ljava/lang/String;"

    .line 350
    .line 351
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v1, Ldrj;->c:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    new-instance v2, Lcom/yandex/plus/core/network/api/interceptors/b;

    .line 363
    .line 364
    const/4 v4, 0x2

    .line 365
    invoke-direct {v2, v4}, Lcom/yandex/plus/core/network/api/interceptors/b;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v2, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 372
    .line 373
    iget-object v4, v11, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 374
    .line 375
    new-instance v5, Lcom/yandex/plus/home/internal/di/n;

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    invoke-direct {v5, v4, v6}, Lcom/yandex/plus/home/internal/di/n;-><init>(Lcom/yandex/plus/home/network/hosts/a;I)V

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x4

    .line 382
    invoke-direct {v2, v6, v5}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 389
    .line 390
    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lodo;

    .line 394
    .line 395
    invoke-direct {v1}, Lodo;-><init>()V

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->q:Lc1s;

    .line 399
    .line 400
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/yandex/plus/core/network/c;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lodo;->a(Lvk6;)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v1, Lodo;->b:Lat3;

    .line 410
    .line 411
    new-instance v0, Lcom/yandex/plus/core/network/api/d;

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    invoke-direct {v0, v2}, Lcom/yandex/plus/core/network/api/d;-><init>(I)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v1, Lodo;->e:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    invoke-interface {v4}, Lcom/yandex/plus/home/network/hosts/a;->g()Landroid/net/Uri;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lcom/yandex/plus/home/internal/di/p;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v1, v0}, Lodo;->b(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Lodo;->c()Lpdo;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/p;->a()Ldrj;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v2, Lcom/yandex/plus/core/network/api/interceptors/b;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/network/api/interceptors/b;-><init>(I)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v1, Ldrj;->c:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    new-instance v2, Lcom/yandex/plus/core/network/api/interceptors/a;

    .line 456
    .line 457
    iget-object v4, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 458
    .line 459
    iget-object v4, v4, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 460
    .line 461
    new-instance v5, Lcom/yandex/plus/home/internal/di/n;

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-direct {v5, v4, v6}, Lcom/yandex/plus/home/internal/di/n;-><init>(Lcom/yandex/plus/home/network/hosts/a;I)V

    .line 465
    .line 466
    .line 467
    const/4 v6, 0x4

    .line 468
    invoke-direct {v2, v6, v5}, Lcom/yandex/plus/core/network/api/interceptors/a;-><init>(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 475
    .line 476
    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lcp0;

    .line 480
    .line 481
    invoke-direct {v1}, Lcp0;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v4}, Lcom/yandex/plus/home/network/hosts/a;->d()Landroid/net/Uri;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v3}, Lcom/yandex/plus/home/internal/di/p;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iput-object v3, v1, Lcp0;->e:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v3, Lky6;

    .line 495
    .line 496
    const/16 v4, 0x19

    .line 497
    .line 498
    invoke-direct {v3, v4, v2}, Lky6;-><init>(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iput-object v3, v1, Lcp0;->f:Lky6;

    .line 502
    .line 503
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    iput-object v2, v1, Lcp0;->g:Ljava/lang/Boolean;

    .line 506
    .line 507
    new-instance v2, Lcom/yandex/plus/home/analytics/diagnostic/server/b;

    .line 508
    .line 509
    iget-object v3, v0, Lcom/yandex/plus/home/internal/di/p;->b:Lcom/yandex/plus/home/internal/di/d;

    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->p:Lc1s;

    .line 516
    .line 517
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lcom/yandex/plus/home/core/network/d;

    .line 522
    .line 523
    invoke-direct {v2, v3, v0}, Lcom/yandex/plus/home/analytics/diagnostic/server/b;-><init>(Lhob;Lcom/yandex/plus/home/core/network/d;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Lcp0;->b:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    new-instance v2, Lcom/yandex/plus/home/graphql/analytics/a;

    .line 532
    .line 533
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->b:Lqp;

    .line 540
    .line 541
    new-instance v2, Lcom/yandex/plus/core/graphql/utils/a;

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/graphql/utils/a;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v3, v1, Lcp0;->a:Lxoe;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v3, v3, Lxoe;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 558
    .line 559
    iget-object v0, v0, Lqp;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 565
    .line 566
    new-instance v2, Lcom/yandex/plus/core/graphql/utils/a;

    .line 567
    .line 568
    const/4 v4, 0x1

    .line 569
    invoke-direct {v2, v4}, Lcom/yandex/plus/core/graphql/utils/a;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lqp;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Lcp0;->a()Ldp0;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/yandex/plus/home/internal/di/p;->b()Ldp0;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v1, Lcom/yandex/plus/core/graphql/internal/c;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Lcom/yandex/plus/core/graphql/internal/c;-><init>(Ldp0;)V

    .line 597
    .line 598
    .line 599
    return-object v1

    .line 600
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/plus/home/internal/di/m;->b:Lcom/yandex/plus/home/internal/di/p;

    .line 601
    .line 602
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->n:Lc1s;

    .line 603
    .line 604
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast v0, Lpdo;

    .line 612
    .line 613
    const-class v1, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    .line 620
    .line 621
    return-object v0

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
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
