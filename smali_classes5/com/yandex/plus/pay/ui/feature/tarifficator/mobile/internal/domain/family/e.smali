.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/c;


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/a;

.field public final b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;

.field public final c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;)V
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
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/a;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/d;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/a;

    .line 53
    .line 54
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/c;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/family/c;->a(Ldh6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;

    .line 64
    .line 65
    if-eqz p1, :cond_c

    .line 66
    .line 67
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;->getWebUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v3, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    const/16 v5, 0xa

    .line 97
    .line 98
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Ledh;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    if-ge v5, v6, :cond_4

    .line 109
    .line 110
    move v5, v6

    .line 111
    :cond_4
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const-string v6, ""

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v7, v5

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v7, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v6, v7

    .line 141
    :goto_3
    filled-new-array {v6}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->c:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->d:Lpmn;

    .line 167
    .line 168
    iget-object v7, v7, Lpmn;->a:Logr;

    .line 169
    .line 170
    invoke-interface {v7}, Logr;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/yandex/plus/ui/core/theme/a;

    .line 175
    .line 176
    iget-object v8, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->f:Lcom/yandex/plus/metrica/utils/i;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-nez v8, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object v6, v8

    .line 186
    :goto_4
    invoke-static {v5, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    const-string v5, "DARK"

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const-string v5, "LIGHT"

    .line 196
    .line 197
    :goto_5
    iget-object v7, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->e:Lcom/yandex/plus/core/locale/a;

    .line 198
    .line 199
    invoke-interface {v7}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const-string v8, "client_app_version"

    .line 208
    .line 209
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v3, v8, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v2, "client_id"

    .line 215
    .line 216
    invoke-static {v3, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "service_name"

    .line 220
    .line 221
    invoke-static {v3, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v2, "theme"

    .line 225
    .line 226
    invoke-static {v3, v2, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v2, "lang"

    .line 233
    .line 234
    invoke-static {v3, v2, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v2, "mm_device_id"

    .line 238
    .line 239
    invoke-static {v3, v2, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v2, "plus_sdk_version"

    .line 243
    .line 244
    const-string v4, "110.0.0"

    .line 245
    .line 246
    invoke-static {v3, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v2, "sdk_view"

    .line 250
    .line 251
    const-string v4, "1"

    .line 252
    .line 253
    invoke-static {v3, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v2, "message"

    .line 257
    .line 258
    const-string v4, "hide-family-shelf"

    .line 259
    .line 260
    invoke-static {v3, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "mode"

    .line 264
    .line 265
    const-string v4, "SDK_PAY"

    .line 266
    .line 267
    invoke-static {v3, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v2, "platform"

    .line 271
    .line 272
    const-string v4, "ANDROID"

    .line 273
    .line 274
    invoke-static {v3, v2, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v2, "BROADCASTING"

    .line 278
    .line 279
    invoke-static {v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 280
    .line 281
    .line 282
    const-string v2, "NATIVE_SHARING"

    .line 283
    .line 284
    invoke-static {v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/b;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_a

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/util/Map$Entry;

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/util/Collection;

    .line 326
    .line 327
    check-cast v3, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_9

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_a
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/e;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;

    .line 361
    .line 362
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/common/a;->a:Logr;

    .line 363
    .line 364
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/yandex/plus/domain/auth/api/e;

    .line 369
    .line 370
    invoke-interface {v2}, Lcom/yandex/plus/domain/auth/api/e;->c()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_b

    .line 375
    .line 376
    const-string v3, "OAuth "

    .line 377
    .line 378
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v3, "Authorization"

    .line 383
    .line 384
    invoke-static {v3, v2}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_b

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_b
    sget-object v2, Lj6b;->a:Lj6b;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebFamilyInviteResult$Success;->getSkipText()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_c
    const/4 p1, 0x0

    .line 405
    return-object p1
.end method
