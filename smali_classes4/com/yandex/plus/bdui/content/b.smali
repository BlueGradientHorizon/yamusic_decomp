.class public final synthetic Lcom/yandex/plus/bdui/content/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/bdui/content/b;->a:I

    iput-object p2, p0, Lcom/yandex/plus/bdui/content/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/bdui/content/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;Lcom/yandex/plus/home/feature/webviews/internal/webview/h;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    iput v0, p0, Lcom/yandex/plus/bdui/content/b;->a:I

    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/content/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/bdui/content/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/yandex/plus/bdui/content/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf0d;

    iput-object p1, p0, Lcom/yandex/plus/bdui/content/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/bdui/content/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/bdui/content/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lcom/yandex/plus/bdui/content/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yandex/plus/bdui/content/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 15
    .line 16
    check-cast v4, Lcom/yandex/plus/pay/inapp/google/internal/operation/f;

    .line 17
    .line 18
    iget-object v1, v5, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast v5, Lcom/yandex/plus/metrica/utils/g;

    .line 29
    .line 30
    check-cast v4, Lcom/yandex/plus/metrica/a;

    .line 31
    .line 32
    new-instance v1, Lcom/yandex/plus/metrica/utils/i;

    .line 33
    .line 34
    invoke-direct {v1, v5, v4}, Lcom/yandex/plus/metrica/utils/i;-><init>(Lcom/yandex/plus/metrica/utils/g;Lcom/yandex/plus/metrica/a;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast v5, Lcom/yandex/plus/metrica/utils/h;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v5, Lcom/yandex/plus/metrica/utils/h;->f:Lcom/yandex/plus/core/config/a;

    .line 43
    .line 44
    move-object v8, v5

    .line 45
    check-cast v8, Lcom/yandex/plus/metrica/utils/x;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yandex/plus/metrica/utils/y;

    .line 51
    .line 52
    new-instance v6, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/16 v13, 0x1c

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const-class v9, Lcom/yandex/plus/metrica/utils/x;

    .line 59
    .line 60
    const-string v10, "getReporterInternal"

    .line 61
    .line 62
    const-string v11, "getReporterInternal()Ljava/lang/Object;"

    .line 63
    .line 64
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v4, v1, v6}, Lcom/yandex/plus/metrica/utils/y;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_2
    check-cast v5, Lf0d;

    .line 72
    .line 73
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/yandex/plus/metrica/utils/f;

    .line 80
    .line 81
    iget-boolean v1, v1, Lcom/yandex/plus/metrica/utils/f;->a:Z

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_0
    return-object v2

    .line 90
    :pswitch_3
    move-object v6, v5

    .line 91
    check-cast v6, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;

    .line 92
    .line 93
    move-object v8, v4

    .line 94
    check-cast v8, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 95
    .line 96
    iget-object v5, v6, Lcom/yandex/plus/home/plaque/plugin/internal/di/d;->a:Lcom/yandex/plus/home/u;

    .line 97
    .line 98
    iget-object v1, v5, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 99
    .line 100
    iget-object v10, v1, Lcom/yandex/plus/home/internal/di/u;->e:Lcom/yandex/plus/core/imageloader/b;

    .line 101
    .line 102
    iget-object v4, v1, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 103
    .line 104
    new-instance v7, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->b()Lcom/yandex/plus/log/api/b;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v11, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 114
    .line 115
    invoke-direct {v11, v10, v4, v7, v9}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;-><init>(Lcom/yandex/plus/core/imageloader/b;Lpmn;Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Lcom/yandex/plus/log/api/b;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 119
    .line 120
    new-instance v15, Ls23;

    .line 121
    .line 122
    const/16 v12, 0x19

    .line 123
    .line 124
    invoke-direct {v15, v12, v11, v1, v4}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/yandex/plus/plaquesdk/theme/palette/a;

    .line 128
    .line 129
    invoke-direct {v4, v1, v15}, Lcom/yandex/plus/plaquesdk/theme/palette/a;-><init>(Landroid/content/Context;Ls23;)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 133
    .line 134
    const/16 v13, 0x18

    .line 135
    .line 136
    invoke-direct {v12, v13, v4}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v14, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 140
    .line 141
    invoke-direct {v14, v3, v12}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v17, v9

    .line 145
    .line 146
    new-instance v9, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 147
    .line 148
    iget-object v4, v11, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->a:Lc1s;

    .line 149
    .line 150
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v12, v4

    .line 155
    check-cast v12, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/c;

    .line 156
    .line 157
    iget-object v4, v11, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->b:Lc1s;

    .line 158
    .line 159
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v13, v4

    .line 164
    check-cast v13, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/b;

    .line 165
    .line 166
    move-object v11, v1

    .line 167
    move-object/from16 v16, v7

    .line 168
    .line 169
    invoke-direct/range {v9 .. v17}, Lcom/yandex/plus/bdui/flex/ui/s;-><init>(Lcom/yandex/plus/core/imageloader/b;Landroid/content/Context;Lcom/yandex/plus/home/plaque/repository/graphql/formatter/c;Lcom/yandex/plus/home/plaque/repository/graphql/formatter/b;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ls23;Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Lcom/yandex/plus/log/api/b;)V

    .line 170
    .line 171
    .line 172
    move-object v7, v9

    .line 173
    new-instance v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;

    .line 174
    .line 175
    new-instance v4, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 176
    .line 177
    const/16 v9, 0xf

    .line 178
    .line 179
    invoke-direct {v4, v9, v5, v8, v7}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    new-instance v4, Lb3l;

    .line 187
    .line 188
    const/16 v9, 0xd

    .line 189
    .line 190
    invoke-direct/range {v4 .. v9}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v6, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;

    .line 198
    .line 199
    invoke-direct {v6, v5, v2, v3}, Lcom/yandex/plus/home/plaque/plugin/internal/di/a;-><init>(Lcom/yandex/plus/home/u;Lkotlin/coroutines/Continuation;I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v10, v4, v6}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/g;-><init>(Lc1s;Lc1s;Lcom/yandex/plus/home/plaque/plugin/internal/di/a;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_4
    check-cast v5, Lcom/yandex/passport/data/network/l;

    .line 207
    .line 208
    check-cast v4, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 209
    .line 210
    iget-object v1, v5, Lcom/yandex/passport/data/network/l;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lcom/yandex/plus/home/u;

    .line 213
    .line 214
    new-instance v7, Lcom/yandex/plus/home/s;

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    invoke-direct {v7, v2, v1}, Lcom/yandex/plus/home/s;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v4, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->c:Lc1s;

    .line 221
    .line 222
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v8, v2

    .line 227
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 228
    .line 229
    new-instance v10, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;

    .line 230
    .line 231
    iget-object v2, v1, Lcom/yandex/plus/home/u;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/d;->a()Lsnb;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v10, v2, v3}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;-><init>(Lsnb;I)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;

    .line 241
    .line 242
    iget-object v2, v1, Lcom/yandex/plus/home/u;->g:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lc1s;

    .line 247
    .line 248
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcom/yandex/plus/home/core/navigation/a;

    .line 253
    .line 254
    invoke-direct {v11, v2, v3}, Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;-><init>(Lcom/yandex/plus/home/core/navigation/a;I)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lcom/yandex/plus/home/u;->h:Lcom/yandex/plus/domain/auth/impl/i;

    .line 258
    .line 259
    iget-object v12, v2, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 260
    .line 261
    iget-object v2, v1, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 262
    .line 263
    iget-object v13, v2, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 264
    .line 265
    iget-object v3, v1, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/yandex/plus/home/internal/di/l;->q:Lc1s;

    .line 268
    .line 269
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lcom/yandex/plus/home/state/a;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/yandex/plus/home/state/a;->b:Lfs;

    .line 276
    .line 277
    new-instance v6, Lcom/yandex/plus/home/graphql/plusstate/e;

    .line 278
    .line 279
    const/4 v9, 0x5

    .line 280
    invoke-direct {v6, v3, v9}, Lcom/yandex/plus/home/graphql/plusstate/e;-><init>(Lrkc;I)V

    .line 281
    .line 282
    .line 283
    new-instance v14, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;

    .line 284
    .line 285
    invoke-direct {v14, v9, v6}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;-><init>(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v15, Lcom/yandex/plus/home/analytics/f;

    .line 289
    .line 290
    const/16 v3, 0x11

    .line 291
    .line 292
    invoke-direct {v15, v3, v5}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->b()Lcom/yandex/plus/log/api/b;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    iget-object v1, v1, Lcom/yandex/plus/home/u;->i:Lug6;

    .line 300
    .line 301
    iget-object v1, v1, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 304
    .line 305
    move-object v3, v2

    .line 306
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->d:Litd;

    .line 312
    .line 313
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v6, Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 334
    .line 335
    new-instance v9, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v9, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 350
    .line 351
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v9, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v4, Lcom/yandex/plus/home/plaque/feature/api/context/b;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v1, Ljava/lang/Iterable;

    .line 368
    .line 369
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v5, Lkotlin/Pair;

    .line 374
    .line 375
    const-string v0, "PlaquesShown"

    .line 376
    .line 377
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v3, Ljava/lang/Iterable;

    .line 384
    .line 385
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v1, Lkotlin/Pair;

    .line 390
    .line 391
    const-string v3, "PlaquesInteracted"

    .line 392
    .line 393
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    filled-new-array {v5, v1}, [Lkotlin/Pair;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Lj6b;->a:Lj6b;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-direct {v4, v0, v1, v1}, Lcom/yandex/plus/home/plaque/feature/api/context/b;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v9, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 417
    .line 418
    move-object/from16 v18, v2

    .line 419
    .line 420
    invoke-direct/range {v6 .. v18}, Lcom/yandex/plus/home/plaque/feature/internal/e;-><init>(Lcom/yandex/plus/home/s;Lcom/yandex/plus/home/plaque/repository/api/a;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;Lqgr;Lpmn;Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;Lcom/yandex/plus/home/analytics/f;Lcom/yandex/plus/log/api/b;Lug6;Lcom/yandex/plus/core/dispatcher/b;)V

    .line 421
    .line 422
    .line 423
    return-object v6

    .line 424
    :pswitch_5
    check-cast v5, Lcom/yandex/passport/internal/core/accounts/h;

    .line 425
    .line 426
    check-cast v4, Ljava/lang/String;

    .line 427
    .line 428
    new-instance v0, Lcom/yandex/plus/home/datasource/local/preferences/a;

    .line 429
    .line 430
    iget-object v1, v5, Lcom/yandex/passport/internal/core/accounts/h;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lcom/yandex/plus/home/internal/di/u;

    .line 433
    .line 434
    iget-object v2, v1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 435
    .line 436
    const-string v3, "com.yandex.plus.home."

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v4, v5, Lcom/yandex/passport/internal/core/accounts/h;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v4, Lr6f;

    .line 445
    .line 446
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 447
    .line 448
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v1, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 454
    .line 455
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yandex/plus/home/datasource/local/preferences/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lr6f;Lkotlinx/coroutines/a;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_6
    check-cast v5, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 460
    .line 461
    check-cast v4, Lcom/yandex/plus/home/internal/di/d;

    .line 462
    .line 463
    new-instance v0, Lcom/yandex/plus/core/graphql/type/a1;

    .line 464
    .line 465
    iget-object v1, v5, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lc1s;

    .line 468
    .line 469
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcom/yandex/plus/home/alerts/a;

    .line 474
    .line 475
    iget-object v2, v4, Lcom/yandex/plus/home/internal/di/d;->t:Lc1s;

    .line 476
    .line 477
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lcom/yandex/plus/home/analytics/bubble/a;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x7

    .line 490
    invoke-direct {v0, v1}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_7
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 495
    .line 496
    check-cast v4, Lcom/yandex/plus/core/strings/a;

    .line 497
    .line 498
    invoke-static {v5, v4}, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->z(Lcom/yandex/plus/home/feature/webviews/internal/stories/p;Lcom/yandex/plus/core/strings/a;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_8
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;

    .line 504
    .line 505
    move-object/from16 v20, v4

    .line 506
    .line 507
    check-cast v20, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 508
    .line 509
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/a;

    .line 510
    .line 511
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Lc6;->l()Lcom/yandex/plus/webview/api/contract/message/d;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v5}, Lc6;->m()Lcom/yandex/passport/internal/core/accounts/h;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    iget-object v9, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->d:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 523
    .line 524
    iget-object v10, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->e:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 525
    .line 526
    iget-object v11, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->p:Lcom/yandex/plus/log/api/b;

    .line 527
    .line 528
    iget-object v12, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 529
    .line 530
    iget-object v13, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->g:Lcom/yandex/plus/home/analytics/g;

    .line 531
    .line 532
    iget-object v14, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->h:Lcom/yandex/plus/core/graphql/type/a1;

    .line 533
    .line 534
    iget-object v15, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 535
    .line 536
    iget-object v0, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->j:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 537
    .line 538
    iget-object v1, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->k:Lcom/yandex/plus/home/analytics/diagnostic/webview/a;

    .line 539
    .line 540
    iget-object v2, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->l:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 541
    .line 542
    iget-object v3, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->m:Lcom/yandex/plus/home/internal/di/y;

    .line 543
    .line 544
    iget-object v4, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->n:Lkotlin/jvm/functions/Function0;

    .line 545
    .line 546
    iget-object v6, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->o:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 547
    .line 548
    move-object/from16 v16, v0

    .line 549
    .line 550
    iget-object v0, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->q:Lkotlinx/coroutines/a;

    .line 551
    .line 552
    iget-object v5, v5, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/b;->r:Lkotlinx/coroutines/a;

    .line 553
    .line 554
    move-object/from16 v22, v6

    .line 555
    .line 556
    new-instance v6, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;

    .line 557
    .line 558
    move-object/from16 v24, v0

    .line 559
    .line 560
    move-object/from16 v17, v1

    .line 561
    .line 562
    move-object/from16 v18, v2

    .line 563
    .line 564
    move-object/from16 v19, v3

    .line 565
    .line 566
    move-object/from16 v21, v4

    .line 567
    .line 568
    move-object/from16 v23, v5

    .line 569
    .line 570
    invoke-direct/range {v6 .. v24}, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;-><init>(Lcom/yandex/plus/webview/api/contract/message/d;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/analytics/g;Lcom/yandex/plus/core/graphql/type/a1;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/analytics/diagnostic/webview/a;Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/feature/webviews/internal/webview/h;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;)V

    .line 571
    .line 572
    .line 573
    return-object v6

    .line 574
    :pswitch_9
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 575
    .line 576
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 577
    .line 578
    iget-object v0, v4, Lcom/yandex/plus/home/repository/api/model/webconfig/o;->c:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v5, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;->h0(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_a
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;

    .line 587
    .line 588
    check-cast v4, Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v5, v4}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/c;->h0(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_b
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 597
    .line 598
    check-cast v4, Lcom/yandex/plus/core/strings/a;

    .line 599
    .line 600
    invoke-static {v5, v4}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->w(Lcom/yandex/plus/home/feature/webviews/internal/home/j;Lcom/yandex/plus/core/strings/a;)Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/g;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_c
    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 606
    .line 607
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;

    .line 608
    .line 609
    invoke-static {v5, v4}, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->z(Lcom/yandex/plus/home/feature/webviews/internal/home/j;Lcom/yandex/plus/home/feature/webviews/internalapi/animation/a;)Lcom/yandex/plus/home/feature/webviews/internal/b;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_d
    check-cast v5, Lcom/yandex/plus/home/internal/di/u;

    .line 615
    .line 616
    check-cast v4, Lcom/yandex/plus/core/analytics/h;

    .line 617
    .line 618
    new-instance v0, Lcom/yandex/plus/core/analytics/g;

    .line 619
    .line 620
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 621
    .line 622
    const/16 v2, 0x1d

    .line 623
    .line 624
    invoke-direct {v1, v2, v4}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lcom/yandex/plus/home/analytics/h;

    .line 628
    .line 629
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    iget-object v3, v5, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 633
    .line 634
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 640
    .line 641
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/plus/core/analytics/g;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/api/a;Lcom/yandex/plus/home/analytics/h;Lkotlinx/coroutines/a;)V

    .line 642
    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_e
    check-cast v5, Lcom/yandex/plus/divkit/utils/c;

    .line 646
    .line 647
    check-cast v4, Ljava/lang/String;

    .line 648
    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    iget-object v1, v5, Lcom/yandex/plus/divkit/utils/c;->c:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const/16 v1, 0x5b

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const/16 v1, 0x5d

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_f
    check-cast v5, Lcom/yandex/plus/log/api/b;

    .line 678
    .line 679
    check-cast v4, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    new-instance v0, Lcom/yandex/plus/divkit/impl/k;

    .line 685
    .line 686
    invoke-direct {v0, v5, v4}, Lcom/yandex/plus/divkit/impl/k;-><init>(Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_10
    check-cast v5, Lcom/yandex/plus/bdui/plus/webview/navigation/a;

    .line 691
    .line 692
    check-cast v4, Lcom/yandex/plus/divkit/impl/n;

    .line 693
    .line 694
    iget-object v0, v4, Lcom/yandex/plus/divkit/impl/n;->c:Lc1s;

    .line 695
    .line 696
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Luak;

    .line 701
    .line 702
    invoke-virtual {v5, v0}, Lcom/yandex/plus/bdui/plus/webview/navigation/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lrak;

    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_11
    check-cast v5, Lcl9;

    .line 710
    .line 711
    move-object v6, v4

    .line 712
    check-cast v6, Ld1c;

    .line 713
    .line 714
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-interface {v5}, Lcl9;->getUrl()Ly0c;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-interface {v5}, Lcl9;->c()Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-interface {v5}, Lcl9;->a()Ly0c;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    const/4 v11, 0x1

    .line 730
    const/4 v10, 0x0

    .line 731
    invoke-static/range {v6 .. v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->b(Ld1c;Ly0c;Lorg/json/JSONObject;Ly0c;Ljava/lang/String;Z)Lcom/yandex/plus/divkit/api/a;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :pswitch_12
    check-cast v5, Lhe8;

    .line 737
    .line 738
    move-object v6, v4

    .line 739
    check-cast v6, Ld1c;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v7, v5, Lhe8;->k:Ly0c;

    .line 748
    .line 749
    iget-object v8, v5, Lhe8;->f:Lorg/json/JSONObject;

    .line 750
    .line 751
    iget-object v9, v5, Lhe8;->c:Ly0c;

    .line 752
    .line 753
    const/4 v11, 0x1

    .line 754
    const/4 v10, 0x0

    .line 755
    invoke-static/range {v6 .. v11}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->b(Ld1c;Ly0c;Lorg/json/JSONObject;Ly0c;Ljava/lang/String;Z)Lcom/yandex/plus/divkit/api/a;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_13
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;

    .line 761
    .line 762
    check-cast v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 763
    .line 764
    sget v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->o:I

    .line 765
    .line 766
    invoke-virtual {v5}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->invoke()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->a()V

    .line 770
    .line 771
    .line 772
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_14
    move-object v2, v5

    .line 776
    check-cast v2, Landroid/content/Context;

    .line 777
    .line 778
    check-cast v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 779
    .line 780
    sget v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->o:I

    .line 781
    .line 782
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;

    .line 783
    .line 784
    iget-object v3, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->a:Lgpe;

    .line 785
    .line 786
    iget-object v0, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->c:Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    iget-object v5, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->d:Lkotlin/jvm/functions/Function0;

    .line 789
    .line 790
    iget-object v6, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->f:Lkotlin/jvm/functions/Function0;

    .line 791
    .line 792
    move-object v4, v0

    .line 793
    invoke-direct/range {v1 .. v6}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;-><init>(Landroid/content/Context;Lgpe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 794
    .line 795
    .line 796
    return-object v1

    .line 797
    :pswitch_15
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/serializer/u0;

    .line 798
    .line 799
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 800
    .line 801
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 802
    .line 803
    iget-object v1, v5, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 804
    .line 805
    invoke-direct {v0, v1, v4}, Lcom/yandex/plus/bdui/plus/content/serializer/q;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;)V

    .line 806
    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_16
    check-cast v5, Lcom/yandex/plus/bdui/m;

    .line 810
    .line 811
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/controller/l;

    .line 812
    .line 813
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 814
    .line 815
    iget-object v1, v4, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 816
    .line 817
    invoke-direct {v0, v5, v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/log/api/b;)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 821
    .line 822
    const/16 v2, 0x12

    .line 823
    .line 824
    invoke-direct {v1, v2, v4, v0}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/k;

    .line 828
    .line 829
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/content/controller/k;-><init>(Lcom/yandex/passport/internal/ui/bouncer/o;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_17
    check-cast v5, Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 834
    .line 835
    check-cast v4, Landroid/content/Context;

    .line 836
    .line 837
    check-cast v5, Lcom/yandex/plus/pay/ui/design/plus/api/a;

    .line 838
    .line 839
    iget-object v0, v5, Lcom/yandex/plus/pay/ui/design/plus/api/a;->a:Lpmn;

    .line 840
    .line 841
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 842
    .line 843
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lcom/yandex/plus/ui/core/theme/a;

    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v4, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    return-object v0

    .line 861
    :pswitch_18
    check-cast v5, Lcom/yandex/plus/core/benchmark/s;

    .line 862
    .line 863
    check-cast v4, Lcom/yandex/plus/bdui/plus/benchmarks/a;

    .line 864
    .line 865
    iget-object v0, v4, Lcom/yandex/plus/bdui/plus/benchmarks/a;->a:Lcom/yandex/plus/core/benchmark/y;

    .line 866
    .line 867
    const-wide/16 v3, 0x0

    .line 868
    .line 869
    if-eqz v5, :cond_3

    .line 870
    .line 871
    move-object v8, v0

    .line 872
    check-cast v8, Lcom/yandex/plus/core/benchmark/d;

    .line 873
    .line 874
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    new-instance v0, Lcom/yandex/plus/core/benchmark/u;

    .line 878
    .line 879
    new-instance v6, Lcom/yandex/plus/bdui/plus/content/serializer/h2;

    .line 880
    .line 881
    const/4 v12, 0x0

    .line 882
    const/16 v13, 0x1d

    .line 883
    .line 884
    const/4 v7, 0x1

    .line 885
    const-class v9, Lcom/yandex/plus/core/benchmark/d;

    .line 886
    .line 887
    const-string v10, "getParams"

    .line 888
    .line 889
    const-string v11, "getParams(Ljava/lang/String;)Ljava/util/List;"

    .line 890
    .line 891
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/bdui/plus/content/serializer/h2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v8, Lcom/yandex/plus/core/benchmark/d;->a:Landroidx/core/app/q;

    .line 895
    .line 896
    instance-of v7, v5, Lcom/yandex/plus/core/benchmark/q;

    .line 897
    .line 898
    if-eqz v7, :cond_1

    .line 899
    .line 900
    new-instance v2, Lcom/yandex/plus/core/benchmark/t;

    .line 901
    .line 902
    sget-object v5, Lcom/yandex/plus/core/benchmark/p;->a:Lcom/yandex/plus/core/benchmark/p;

    .line 903
    .line 904
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/plus/core/benchmark/t;-><init>(Lcom/yandex/plus/core/benchmark/p;J)V

    .line 905
    .line 906
    .line 907
    goto :goto_0

    .line 908
    :cond_1
    instance-of v3, v5, Lcom/yandex/plus/core/benchmark/r;

    .line 909
    .line 910
    if-eqz v3, :cond_2

    .line 911
    .line 912
    new-instance v2, Lcom/yandex/plus/core/benchmark/t;

    .line 913
    .line 914
    sget-object v3, Lcom/yandex/plus/core/benchmark/p;->b:Lcom/yandex/plus/core/benchmark/p;

    .line 915
    .line 916
    check-cast v5, Lcom/yandex/plus/core/benchmark/r;

    .line 917
    .line 918
    iget-wide v4, v5, Lcom/yandex/plus/core/benchmark/r;->a:J

    .line 919
    .line 920
    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/plus/core/benchmark/t;-><init>(Lcom/yandex/plus/core/benchmark/p;J)V

    .line 921
    .line 922
    .line 923
    :goto_0
    invoke-direct {v0, v6, v1, v2}, Lcom/yandex/plus/core/benchmark/u;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/core/app/q;Lcom/yandex/plus/core/benchmark/t;)V

    .line 924
    .line 925
    .line 926
    move-object v2, v0

    .line 927
    goto :goto_1

    .line 928
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 929
    .line 930
    .line 931
    goto :goto_1

    .line 932
    :cond_3
    move-object v9, v0

    .line 933
    check-cast v9, Lcom/yandex/plus/core/benchmark/d;

    .line 934
    .line 935
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    new-instance v2, Lcom/yandex/plus/core/benchmark/u;

    .line 939
    .line 940
    new-instance v7, Lcom/yandex/plus/bdui/plus/content/serializer/h2;

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    const/16 v14, 0x1c

    .line 944
    .line 945
    const/4 v8, 0x1

    .line 946
    const-class v10, Lcom/yandex/plus/core/benchmark/d;

    .line 947
    .line 948
    const-string v11, "getParams"

    .line 949
    .line 950
    const-string v12, "getParams(Ljava/lang/String;)Ljava/util/List;"

    .line 951
    .line 952
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/bdui/plus/content/serializer/h2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v9, Lcom/yandex/plus/core/benchmark/d;->a:Landroidx/core/app/q;

    .line 956
    .line 957
    new-instance v1, Lcom/yandex/plus/core/benchmark/t;

    .line 958
    .line 959
    sget-object v5, Lcom/yandex/plus/core/benchmark/p;->a:Lcom/yandex/plus/core/benchmark/p;

    .line 960
    .line 961
    invoke-direct {v1, v5, v3, v4}, Lcom/yandex/plus/core/benchmark/t;-><init>(Lcom/yandex/plus/core/benchmark/p;J)V

    .line 962
    .line 963
    .line 964
    invoke-direct {v2, v7, v0, v1}, Lcom/yandex/plus/core/benchmark/u;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/core/app/q;Lcom/yandex/plus/core/benchmark/t;)V

    .line 965
    .line 966
    .line 967
    :goto_1
    return-object v2

    .line 968
    :pswitch_19
    check-cast v5, Ljava/util/Collection;

    .line 969
    .line 970
    check-cast v4, Lcom/yandex/plus/bdui/plus/benchmarks/a;

    .line 971
    .line 972
    if-eqz v5, :cond_7

    .line 973
    .line 974
    check-cast v5, Ljava/lang/Iterable;

    .line 975
    .line 976
    iget-object v0, v4, Lcom/yandex/plus/bdui/plus/benchmarks/a;->a:Lcom/yandex/plus/core/benchmark/y;

    .line 977
    .line 978
    new-instance v1, Ljava/util/ArrayList;

    .line 979
    .line 980
    const/16 v2, 0xa

    .line 981
    .line 982
    invoke-static {v5, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v4, :cond_4

    .line 998
    .line 999
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Lcom/yandex/plus/core/benchmark/j;

    .line 1004
    .line 1005
    move-object v5, v0

    .line 1006
    check-cast v5, Lcom/yandex/plus/core/benchmark/d;

    .line 1007
    .line 1008
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v4}, Lcom/yandex/plus/core/benchmark/j;->getName()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-virtual {v5, v6}, Lcom/yandex/plus/core/benchmark/d;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    new-instance v7, Lcom/yandex/plus/core/benchmark/m;

    .line 1023
    .line 1024
    iget-object v5, v5, Lcom/yandex/plus/core/benchmark/d;->a:Landroidx/core/app/q;

    .line 1025
    .line 1026
    invoke-direct {v7, v6, v5, v4}, Lcom/yandex/plus/core/benchmark/m;-><init>(Ljava/util/List;Landroidx/core/app/q;Lcom/yandex/plus/core/benchmark/j;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    goto :goto_2

    .line 1033
    :cond_4
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    invoke-static {v0}, Ledh;->a(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    const/16 v2, 0x10

    .line 1042
    .line 1043
    if-ge v0, v2, :cond_5

    .line 1044
    .line 1045
    move v0, v2

    .line 1046
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1047
    .line 1048
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_6

    .line 1060
    .line 1061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    move-object v3, v1

    .line 1066
    check-cast v3, Lcom/yandex/plus/core/benchmark/m;

    .line 1067
    .line 1068
    iget-object v3, v3, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 1069
    .line 1070
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_3

    .line 1074
    :cond_6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1075
    .line 1076
    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_4

    .line 1080
    :cond_7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1081
    .line 1082
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    :goto_4
    return-object v0

    .line 1086
    :pswitch_1a
    check-cast v5, Lcom/yandex/plus/bdui/model/a;

    .line 1087
    .line 1088
    check-cast v4, Ljava/util/Map;

    .line 1089
    .line 1090
    iget-object v0, v5, Lcom/yandex/plus/bdui/model/a;->a:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v0}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    new-instance v1, Lkotlin/Pair;

    .line 1100
    .line 1101
    sget-object v2, Lcom/yandex/plus/bdui/z;->a:Lcom/yandex/plus/bdui/z;

    .line 1102
    .line 1103
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v0, v4}, Lcom/yandex/plus/core/network/api/utils/a;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :pswitch_1b
    check-cast v5, Ly1a;

    .line 1116
    .line 1117
    check-cast v4, Lug6;

    .line 1118
    .line 1119
    new-instance v0, Lzwn;

    .line 1120
    .line 1121
    invoke-virtual {v5}, Ly1a;->invoke()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Lvj7;

    .line 1126
    .line 1127
    invoke-direct {v0, v1, v4}, Lzwn;-><init>(Lvj7;Lug6;)V

    .line 1128
    .line 1129
    .line 1130
    return-object v0

    .line 1131
    :pswitch_1c
    check-cast v5, Lcom/yandex/plus/bdui/content/c;

    .line 1132
    .line 1133
    check-cast v4, Ljava/util/Map;

    .line 1134
    .line 1135
    iget-object v0, v5, Lcom/yandex/plus/bdui/content/c;->a:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-static {v0}, Lkrp;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v1, Lkotlin/Pair;

    .line 1145
    .line 1146
    sget-object v2, Lcom/yandex/plus/bdui/v;->a:Lcom/yandex/plus/bdui/v;

    .line 1147
    .line 1148
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v0, v4}, Lcom/yandex/plus/core/network/api/utils/a;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    return-object v0

    .line 1160
    nop

    .line 1161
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
