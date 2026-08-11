.class public final synthetic Lcom/yandex/plus/acquisition/sdk/common/impl/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/acquisition/sdk/common/impl/di/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/common/impl/di/a;->b:Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/acquisition/sdk/common/impl/di/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/common/impl/di/a;->b:Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->f:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yandex/plus/metrica/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/a;->a()Lcom/yandex/plus/metrica/utils/z;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v1, Lcom/yandex/plus/core/benchmark/c0;

    .line 25
    .line 26
    const-string v2, "PaySDK"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/benchmark/c0;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v10, Lcom/yandex/plus/core/benchmark/e0;

    .line 32
    .line 33
    new-instance v2, Lxxw;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1b

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-class v5, Lcom/yandex/plus/core/analytics/h;

    .line 40
    .line 41
    const-string v6, "getStatboxReporter"

    .line 42
    .line 43
    const-string v7, "getStatboxReporter()Lcom/yandex/plus/core/analytics/StatboxReporter;"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lxxw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v10, v2}, Lcom/yandex/plus/core/benchmark/e0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yandex/plus/core/benchmark/f0;

    .line 52
    .line 53
    new-instance v11, Lxxw;

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x1a

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    sget-object v13, Lcom/yandex/plus/core/benchmark/z;->a:Lcom/yandex/plus/core/benchmark/z;

    .line 61
    .line 62
    const-class v14, Lcom/yandex/plus/core/benchmark/z;

    .line 63
    .line 64
    const-string v15, "isBenchmarksNeeded"

    .line 65
    .line 66
    const-string v16, "isBenchmarksNeeded()Z"

    .line 67
    .line 68
    invoke-direct/range {v11 .. v18}, Lxxw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v3, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Landroidx/core/app/q;

    .line 81
    .line 82
    const/16 v4, 0x17

    .line 83
    .line 84
    invoke-direct {v3, v4}, Landroidx/core/app/q;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/yandex/plus/core/dispatcher/b;->a:Lcom/yandex/plus/core/dispatcher/a;

    .line 88
    .line 89
    invoke-direct {v2, v11, v1, v3, v4}, Lcom/yandex/plus/core/benchmark/f0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/core/app/q;Lcom/yandex/plus/core/dispatcher/b;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_0
    iget-object v1, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->f:Lc1s;

    .line 94
    .line 95
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yandex/plus/metrica/a;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yandex/plus/metrica/a;->b:Lc1s;

    .line 102
    .line 103
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yandex/plus/metrica/utils/i;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_1
    iget-object v1, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->c:Lc1s;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->a:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 113
    .line 114
    iget-object v5, v4, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lcom/yandex/plus/core/config/a;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    if-ne v5, v3, :cond_0

    .line 125
    .line 126
    const-string v2, "20/lGNbEvpjWDMK+hy7Yrut12HQLzNXBa7frlDvQnOS4mKGmYxDJbD9ycJFBAivB"

    .line 127
    .line 128
    const-string v3, "jBCxHNGSsciDDcCwhyre+1hiqknkcyuMrI7IOY6HkgzcDwTZSVa362DWBL9xyq1M"

    .line 129
    .line 130
    :goto_0
    move-object v8, v2

    .line 131
    move-object v9, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    const-string v2, "3k20G4eV5cmBDMWxhyvXqf651stJFfVpeId8dV+kXA1q5dJSjFb2pWgfEheYTUxS"

    .line 138
    .line 139
    const-string v3, "2x20HNWT5ZSEWcWxhy7X/xyoA7ggb85RVHMIux1XXPt+Ym/sp+1ZVPXv+RwNO2ci"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    iget-object v2, v4, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->d:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v6, v2

    .line 145
    check-cast v6, Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 146
    .line 147
    iget-object v2, v4, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/yandex/plus/core/config/a;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->b(Lcom/yandex/plus/core/config/a;)Lcom/yandex/plus/adapter/auth/api/c;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 156
    .line 157
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/b;->a:Lcom/yandex/plus/core/analytics/logging/b;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/yandex/plus/core/analytics/logging/e;->a(Lcom/yandex/plus/core/analytics/logging/b;)Lcom/yandex/plus/core/analytics/logging/d;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {}, Lkug;->f()Lptr;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/yandex/plus/core/dispatcher/b;

    .line 172
    .line 173
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 179
    .line 180
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/yandex/plus/core/dispatcher/b;

    .line 193
    .line 194
    check-cast v2, Lcom/yandex/plus/core/dispatcher/a;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v12, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 200
    .line 201
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/yandex/plus/core/dispatcher/b;

    .line 206
    .line 207
    check-cast v1, Lcom/yandex/plus/core/dispatcher/a;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v13, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v5, Lcom/yandex/plus/domain/auth/impl/i;

    .line 224
    .line 225
    const-string v14, "acquisition_sdk"

    .line 226
    .line 227
    invoke-direct/range {v5 .. v14}, Lcom/yandex/plus/domain/auth/impl/i;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Lcom/yandex/plus/adapter/auth/api/c;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/analytics/logging/d;Lug6;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v2, v5

    .line 231
    :goto_2
    return-object v2

    .line 232
    :pswitch_2
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 233
    .line 234
    iget-object v2, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->d:Lc1s;

    .line 235
    .line 236
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/yandex/plus/domain/auth/impl/i;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_3
    new-instance v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 250
    .line 251
    iget-object v2, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->b:Lc1s;

    .line 252
    .line 253
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/common/impl/data/mappers/a;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_4
    iget-object v1, v4, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->a:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 267
    .line 268
    iget-object v4, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->i:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v6, v4

    .line 271
    check-cast v6, Landroid/content/Context;

    .line 272
    .line 273
    iget-object v4, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v11, v4

    .line 276
    check-cast v11, Lcom/yandex/plus/core/config/a;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_3

    .line 283
    .line 284
    if-ne v4, v3, :cond_2

    .line 285
    .line 286
    const-string v2, "2c129634-4c21-414a-9acd-1890762ce8cf"

    .line 287
    .line 288
    :goto_3
    move-object v7, v2

    .line 289
    goto :goto_4

    .line 290
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_3
    const-string v2, "a99f48c7-c89c-497e-89b3-ee0e697a16d4"

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_4
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->e:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v5, v1

    .line 300
    check-cast v5, Lcom/yandex/plus/metrica/api/b;

    .line 301
    .line 302
    new-instance v12, Lcom/yandex/passport/internal/push/x0;

    .line 303
    .line 304
    invoke-direct {v12, v6, v3}, Lcom/yandex/passport/internal/push/x0;-><init>(Landroid/content/Context;I)V

    .line 305
    .line 306
    .line 307
    new-instance v13, Lxxw;

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x1c

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    sget-object v15, Lcom/yandex/plus/core/benchmark/z;->a:Lcom/yandex/plus/core/benchmark/z;

    .line 315
    .line 316
    const-class v16, Lcom/yandex/plus/core/benchmark/z;

    .line 317
    .line 318
    const-string v17, "isBenchmarksNeeded"

    .line 319
    .line 320
    const-string v18, "isBenchmarksNeeded()Z"

    .line 321
    .line 322
    invoke-direct/range {v13 .. v20}, Lxxw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    const-string v8, "PLUSPAYSDKA"

    .line 326
    .line 327
    const-string v9, "com.yandex.plus.pay"

    .line 328
    .line 329
    const-string v10, "plus_hq_Payment-SDK"

    .line 330
    .line 331
    invoke-virtual/range {v5 .. v13}, Lcom/yandex/plus/metrica/api/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/config/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/yandex/plus/metrica/a;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_5
    return-object v2

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
