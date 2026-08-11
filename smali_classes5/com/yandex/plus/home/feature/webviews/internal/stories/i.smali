.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/stories/i;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;->a:I

    .line 2
    .line 3
    const-string v1, "v1/experiments"

    .line 4
    .line 5
    const-string v2, "Panel.DataParsing"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yandex/plus/metrica/utils/h;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yandex/plus/metrica/utils/h;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/yandex/plus/metrica/utils/h;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/yandex/plus/metrica/utils/h;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/yandex/plus/metrica/utils/h;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v10, v0, Lcom/yandex/plus/metrica/utils/h;->f:Lcom/yandex/plus/core/config/a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/plus/metrica/utils/h;->h:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 50
    .line 51
    const-string v1, "Metrica7Facade"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v12, "Get Pulse component histograms"

    .line 58
    .line 59
    new-array v13, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v12, v13}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    invoke-virtual/range {v5 .. v12}, Lcom/yandex/plus/metrica/utils/g;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;ZZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-instance v2, Lcom/yandex/plus/metrica/utils/c;

    .line 72
    .line 73
    invoke-direct {v2, v5, v9, v4}, Lcom/yandex/plus/metrica/utils/c;-><init>(Lcom/yandex/plus/metrica/utils/g;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string v6, "ComponentHistograms"

    .line 77
    .line 78
    invoke-virtual {v5, v6, v2}, Lcom/yandex/plus/metrica/utils/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v3, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "Can\'t get AppMetrica internal reporter so Pulse component histograms could not got either"

    .line 92
    .line 93
    new-array v2, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    check-cast v3, Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/yandex/plus/metrica/utils/x;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/utils/h;->h()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/yandex/plus/metrica/utils/g;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yandex/plus/metrica/utils/g;->b:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yandex/plus/metrica/utils/f;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/yandex/plus/metrica/utils/g;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/yandex/plus/metrica/utils/g;->b:Lc1s;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/yandex/plus/metrica/utils/f;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/yandex/plus/metrica/utils/g;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/yandex/plus/metrica/utils/g;->a:Lc1s;

    .line 143
    .line 144
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/yandex/plus/metrica/utils/f;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/yandex/plus/metrica/utils/g;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/yandex/plus/metrica/utils/g;->a:Lc1s;

    .line 156
    .line 157
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/yandex/plus/metrica/utils/f;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/yandex/plus/metrica/utils/g;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/plus/metrica/utils/g;->c:Lc1s;

    .line 169
    .line 170
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/yandex/plus/metrica/utils/f;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c(Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c(Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c(Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c(Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c(Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/yandex/plus/core/locale/a;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/yandex/plus/core/locale/a;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/yandex/plus/core/locale/b;->m(Lcom/yandex/plus/core/locale/a;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lcom/yandex/plus/home/internal/di/e;

    .line 248
    .line 249
    const-string v1, "RedAlert.Callback.Loading"

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/internal/di/e;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/p;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/yandex/plus/home/internal/di/e;

    .line 259
    .line 260
    const-string v1, "RedAlert.Digest.DataLoading"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/internal/di/e;->a(Ljava/lang/String;)Lcom/yandex/passport/internal/flags/experiments/p;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcom/yandex/plus/home/internal/di/e;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 272
    .line 273
    const-string v1, "Panel.Heavy.DataLoading"

    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/home/benchmark/d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/b;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/yandex/plus/home/internal/di/e;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 285
    .line 286
    const-string v1, "Panel.Light.DataLoading"

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/home/benchmark/d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/yandex/plus/home/internal/di/p;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 300
    .line 301
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->a()Landroid/net/Uri;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lcom/yandex/plus/home/internal/di/p;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/yandex/plus/home/internal/di/p;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/p;->a:Lcom/yandex/plus/home/internal/di/u;

    .line 319
    .line 320
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 321
    .line 322
    invoke-interface {v0}, Lcom/yandex/plus/home/network/hosts/a;->b()Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lcom/yandex/plus/home/internal/di/p;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->b:Lcom/yandex/plus/home/internal/di/e;

    .line 340
    .line 341
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 342
    .line 343
    const-string v1, "WebStories.OpenDuration"

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/benchmark/d;->f(Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/c;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->b:Lcom/yandex/plus/home/internal/di/e;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 357
    .line 358
    const-string v1, "WebSmart.OpenDuration"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/benchmark/d;->f(Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/c;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->b:Lcom/yandex/plus/home/internal/di/e;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 372
    .line 373
    const-string v1, "WebSimple.OpenDuration"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/benchmark/d;->f(Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/c;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lcom/yandex/plus/home/internal/di/z;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/z;->b:Lcom/yandex/plus/home/internal/di/e;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 387
    .line 388
    const-string v1, "WebHome.OpenDuration"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/benchmark/d;->f(Ljava/lang/String;)Lcom/yandex/plus/home/benchmark/c;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/yandex/plus/home/auth/f;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v0, v0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 408
    .line 409
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    instance-of v1, v0, Lcom/yandex/plus/domain/auth/api/b;

    .line 414
    .line 415
    if-eqz v1, :cond_2

    .line 416
    .line 417
    move-object v3, v0

    .line 418
    check-cast v3, Lcom/yandex/plus/domain/auth/api/b;

    .line 419
    .line 420
    :cond_2
    if-eqz v3, :cond_3

    .line 421
    .line 422
    iget-boolean v4, v3, Lcom/yandex/plus/domain/auth/api/b;->c:Z

    .line 423
    .line 424
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/yandex/plus/home/auth/f;

    .line 432
    .line 433
    iget-object v0, v0, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 434
    .line 435
    iget-object v0, v0, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 436
    .line 437
    new-instance v1, Lcom/yandex/passport/internal/t;

    .line 438
    .line 439
    const/16 v2, 0x1a

    .line 440
    .line 441
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lcom/yandex/plus/home/auth/f;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/yandex/plus/home/auth/f;->a()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 466
    .line 467
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 468
    .line 469
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/a;->c:Lcom/yandex/plus/core/analytics/logging/a;

    .line 470
    .line 471
    const-string v4, "onRetryClick()"

    .line 472
    .line 473
    invoke-static {v2, v1, v4, v3}, Lcom/yandex/plus/core/analytics/logging/e;->e(Lcom/yandex/plus/core/analytics/logging/a;Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->t:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->v()V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->A0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/d;->l()V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 492
    .line 493
    invoke-interface {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->k()V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->h()V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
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
