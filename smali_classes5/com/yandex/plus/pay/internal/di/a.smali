.class public final synthetic Lcom/yandex/plus/pay/internal/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/di/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/di/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/internal/di/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/a;->b:Lcom/yandex/plus/pay/internal/di/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/di/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/di/a;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->g:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/plus/pay/internal/analytics/evgen/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/analytics/evgen/c;->a()Lfzj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lfzj;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/evgen/e;

    .line 27
    .line 28
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/e;->n:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yandex/plus/pay/internal/analytics/g;

    .line 35
    .line 36
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/e;->i:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Luek;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/analytics/evgen/e;-><init>(Lcom/yandex/plus/pay/internal/analytics/g;Luek;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/i;

    .line 49
    .line 50
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/e;->n:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yandex/plus/pay/internal/analytics/g;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/i;-><init>(Lcom/yandex/plus/pay/internal/analytics/g;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->h:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lxek;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/yandex/plus/pay/diagnostic/impl/b;-><init>(Lxek;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/evgen/a;

    .line 80
    .line 81
    sget-object v1, Lcom/yandex/plus/pay/common/api/model/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 82
    .line 83
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->h(Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Landroid/content/Context;)Lcom/yandex/plus/pay/common/api/model/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/e;->g:Lc1s;

    .line 92
    .line 93
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yandex/plus/pay/internal/analytics/evgen/c;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/e;->d:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/yandex/plus/pay/reporter/api/f;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v4}, Lcom/yandex/plus/pay/internal/analytics/evgen/a;-><init>(Lcom/yandex/plus/pay/common/api/model/a;Lcom/yandex/plus/pay/internal/analytics/evgen/c;Lcom/yandex/plus/pay/reporter/api/f;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(Lcom/yandex/plus/pay/internal/analytics/evgen/a;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 116
    .line 117
    invoke-direct {v4, v3, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Luek;

    .line 121
    .line 122
    invoke-direct {v0, v4, v2, v1}, Luek;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/internal/analytics/evgen/c;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/evgen/a;

    .line 127
    .line 128
    sget-object v3, Lcom/yandex/plus/pay/common/api/model/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 129
    .line 130
    iget-object v5, v4, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v3, v5}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->h(Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Landroid/content/Context;)Lcom/yandex/plus/pay/common/api/model/a;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v5, v4, Lcom/yandex/plus/pay/internal/di/e;->f:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/yandex/plus/pay/internal/analytics/evgen/d;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/e;->d:Lc1s;

    .line 147
    .line 148
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/yandex/plus/pay/reporter/api/f;

    .line 153
    .line 154
    invoke-direct {v0, v3, v5, v4}, Lcom/yandex/plus/pay/internal/analytics/evgen/a;-><init>(Lcom/yandex/plus/pay/common/api/model/a;Lcom/yandex/plus/pay/internal/analytics/evgen/d;Lcom/yandex/plus/pay/reporter/api/f;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 158
    .line 159
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(Lcom/yandex/plus/pay/internal/analytics/evgen/a;B)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 163
    .line 164
    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lxek;

    .line 168
    .line 169
    invoke-direct {v0, v2, v5, v3}, Lxek;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/internal/analytics/evgen/d;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/pay/reporter/impl/a;

    .line 174
    .line 175
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/e;->c:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/yandex/plus/analytics/dwh/a;

    .line 182
    .line 183
    iget-object v3, v4, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->v:Lcom/yandex/plus/pay/internal/common/e;

    .line 186
    .line 187
    new-instance v5, Lcom/yandex/plus/pay/internal/di/a;

    .line 188
    .line 189
    invoke-direct {v5, v4, v1}, Lcom/yandex/plus/pay/internal/di/a;-><init>(Lcom/yandex/plus/pay/internal/di/e;I)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v2, v3, v5}, Lcom/yandex/plus/pay/reporter/impl/a;-><init>(Lcom/yandex/plus/analytics/dwh/a;Lcom/yandex/plus/pay/internal/common/e;Lcom/yandex/plus/pay/internal/di/a;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_6
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->b:Lcom/yandex/plus/metrica/utils/n;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/n;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/yandex/plus/pay/common/internal/featureflags/c;

    .line 203
    .line 204
    check-cast v0, Lcom/yandex/plus/pay/common/internal/featureflags/a;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/yandex/plus/pay/common/internal/featureflags/a;->j:Lcom/yandex/plus/core/featureflags/g;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->l(Lcom/yandex/plus/core/featureflags/g;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_7
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_8
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yandex/plus/pay/log/impl/b;->a:Ljava/util/UUID;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_9
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/i;->m:Lcom/yandex/plus/core/locale/a;

    .line 243
    .line 244
    invoke-interface {v0}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_a
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Lcom/yandex/plus/core/locale/a;->a()Ljava/util/Locale;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_b
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/yandex/plus/pay/log/impl/b;->a:Ljava/util/UUID;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_c
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/evgen/b;

    .line 273
    .line 274
    iget-object v1, v4, Lcom/yandex/plus/pay/internal/di/e;->n:Lc1s;

    .line 275
    .line 276
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/yandex/plus/pay/internal/analytics/g;

    .line 281
    .line 282
    iget-object v2, v4, Lcom/yandex/plus/pay/internal/di/e;->i:Lc1s;

    .line 283
    .line 284
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Luek;

    .line 289
    .line 290
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/internal/analytics/evgen/b;-><init>(Lcom/yandex/plus/pay/internal/analytics/g;Luek;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_d
    iget-object v0, v4, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 295
    .line 296
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->D:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 297
    .line 298
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lc1s;

    .line 301
    .line 302
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/yandex/plus/core/network/urls/b;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/yandex/plus/core/network/urls/b;->getUrl()Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/i;->a()Lg5f;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->F:Lc1s;

    .line 324
    .line 325
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object v8, v1

    .line 330
    check-cast v8, Lcom/yandex/plus/core/network/error/a;

    .line 331
    .line 332
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->E:Lc1s;

    .line 333
    .line 334
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v9, v1

    .line 339
    check-cast v9, Lcom/yandex/plus/core/network/error/b;

    .line 340
    .line 341
    sget-object v1, Lcom/yandex/plus/network/okhttp/logger/b;->a:Lc1s;

    .line 342
    .line 343
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/yandex/plus/network/okhttp/logger/a;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 353
    .line 354
    invoke-direct {v10, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget v1, Lcom/yandex/plus/pay/internal/di/d;->a:I

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v5, Lcom/yandex/plus/core/network/retrofit/client/a;

    .line 369
    .line 370
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/core/network/retrofit/client/a;-><init>(Ljava/lang/String;Lg5f;Lcom/yandex/plus/core/network/error/a;Lcom/yandex/plus/core/network/error/b;Lcom/yandex/plus/home/feature/webviews/internal/smart/g;)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lcom/yandex/plus/metrica/utils/n;

    .line 374
    .line 375
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/i;->D:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lc1s;

    .line 380
    .line 381
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v8, v1

    .line 386
    check-cast v8, Lcom/yandex/plus/core/network/urls/b;

    .line 387
    .line 388
    const/4 v12, 0x1

    .line 389
    const/16 v13, 0xf

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const-class v9, Lcom/yandex/plus/core/network/okhttp/utils/a;

    .line 393
    .line 394
    const-string v10, "asNetworkCallInterceptor"

    .line 395
    .line 396
    const-string v11, "asNetworkCallInterceptor(Lcom/yandex/plus/core/network/urls/UrlProvider;)Lcom/yandex/plus/core/network/okhttp/interceptor/OkHttpNetworkCallInterceptor;"

    .line 397
    .line 398
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    new-array v4, v1, [Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    aput-object v6, v4, v2

    .line 405
    .line 406
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, [Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    new-instance v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 413
    .line 414
    invoke-direct {v2, v3, v5, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lcom/yandex/passport/data/network/l;

    .line 418
    .line 419
    invoke-direct {v1, v2}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Lcom/yandex/plus/analytics/dwh/a;

    .line 423
    .line 424
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 425
    .line 426
    sget-object v3, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 427
    .line 428
    invoke-static {v3}, Lcom/yandex/plus/core/analytics/logging/e;->a(Lcom/yandex/plus/core/analytics/logging/b;)Lcom/yandex/plus/core/analytics/logging/d;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 433
    .line 434
    check-cast v0, Lcom/yandex/plus/core/dispatcher/a;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v0, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 440
    .line 441
    invoke-direct {v2, v1, v3, v0}, Lcom/yandex/plus/analytics/dwh/a;-><init>(Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/core/analytics/logging/d;Lkotlinx/coroutines/a;)V

    .line 442
    .line 443
    .line 444
    return-object v2

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
