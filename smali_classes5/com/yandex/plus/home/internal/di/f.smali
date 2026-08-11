.class public final synthetic Lcom/yandex/plus/home/internal/di/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/internal/di/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/l;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yandex/plus/home/internal/di/f;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/f;->b:Lcom/yandex/plus/home/internal/di/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/home/internal/di/l;Lcom/yandex/plus/home/internal/di/e;Lug6;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    iput p2, p0, Lcom/yandex/plus/home/internal/di/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/internal/di/f;->b:Lcom/yandex/plus/home/internal/di/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/internal/di/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lcom/yandex/plus/home/internal/di/f;->b:Lcom/yandex/plus/home/internal/di/l;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yandex/plus/home/family/b;

    .line 17
    .line 18
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->j:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yandex/plus/home/graphql/user/e;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/family/b;-><init>(Lcom/yandex/plus/home/graphql/user/e;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance v1, Lcom/yandex/plus/home/user/b;

    .line 31
    .line 32
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->j:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yandex/plus/home/graphql/user/e;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/user/b;-><init>(Lcom/yandex/plus/home/graphql/user/e;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    new-instance v1, Lcom/yandex/plus/home/alerts/a;

    .line 45
    .line 46
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->m:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yandex/plus/home/graphql/alerts/b;

    .line 53
    .line 54
    iget-object v3, v7, Lcom/yandex/plus/home/internal/di/l;->n:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/yandex/plus/home/graphql/alerts/a;

    .line 61
    .line 62
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 63
    .line 64
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_2
    new-instance v1, Lcom/yandex/plus/home/payment/google/d;

    .line 77
    .line 78
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/u;->a()Lcom/yandex/plus/pay/adapter/api/g0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/u;->p:Lcom/yandex/plus/home/api/payment/google/c;

    .line 85
    .line 86
    iget-object v4, v7, Lcom/yandex/plus/home/internal/di/l;->y:Lc1s;

    .line 87
    .line 88
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/yandex/plus/home/payment/google/g;

    .line 93
    .line 94
    invoke-direct {v1, v3, v2, v4}, Lcom/yandex/plus/home/payment/google/d;-><init>(Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/home/api/payment/google/c;Lcom/yandex/plus/home/payment/google/g;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_3
    new-instance v1, Lcom/yandex/plus/home/graphql/subscription/d;

    .line 99
    .line 100
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/p;->b()Ldp0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v7, Lcom/yandex/plus/home/internal/di/l;->p:Lc1s;

    .line 107
    .line 108
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/yandex/plus/core/graphql/target/d;

    .line 113
    .line 114
    iget-object v4, v7, Lcom/yandex/plus/home/internal/di/l;->B:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/yandex/plus/core/graphql/utils/b;

    .line 121
    .line 122
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/plus/home/graphql/subscription/d;-><init>(Ldp0;Lcom/yandex/plus/core/graphql/target/d;Lcom/yandex/plus/core/graphql/utils/b;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_4
    invoke-virtual {v7}, Lcom/yandex/plus/home/internal/di/l;->c()Lcom/yandex/plus/core/openapi/g;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/p;->g:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object v6, v2

    .line 142
    check-cast v6, Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;

    .line 143
    .line 144
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->l:Lc1s;

    .line 145
    .line 146
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v8, v2

    .line 151
    check-cast v8, Lcom/yandex/plus/core/location/a;

    .line 152
    .line 153
    new-instance v9, Lcom/yandex/plus/home/internal/di/i;

    .line 154
    .line 155
    invoke-direct {v9, v7, v4}, Lcom/yandex/plus/home/internal/di/i;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 159
    .line 160
    iget-object v10, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 161
    .line 162
    iget-object v11, v7, Lcom/yandex/plus/home/internal/di/l;->h:Lug6;

    .line 163
    .line 164
    iget-object v12, v2, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 165
    .line 166
    new-instance v5, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 167
    .line 168
    move-object v7, v1

    .line 169
    invoke-direct/range {v5 .. v12}, Lcom/yandex/plus/home/graphql/plusstate/f;-><init>(Lcom/yandex/plus/home/datasource/openapi/apis/PlusStateControllerApi;Lcom/yandex/plus/core/openapi/g;Lcom/yandex/plus/core/location/a;Lcom/yandex/plus/home/internal/di/i;Lcom/yandex/plus/core/dispatcher/b;Lug6;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_5
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->f:Lcom/yandex/passport/internal/core/accounts/h;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lc1s;

    .line 178
    .line 179
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v9, v1

    .line 184
    check-cast v9, Lcom/yandex/plus/home/datasource/local/preferences/a;

    .line 185
    .line 186
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 187
    .line 188
    iget-object v10, v1, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 189
    .line 190
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/p;->f:Lc1s;

    .line 193
    .line 194
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-object v11, v2

    .line 202
    check-cast v11, Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/yandex/plus/home/internal/di/l;->c()Lcom/yandex/plus/core/openapi/g;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-object v2, v1, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 209
    .line 210
    check-cast v2, Lcom/yandex/plus/core/dispatcher/a;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v17, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 216
    .line 217
    sget-object v2, Lcom/yandex/plus/core/android/extensions/c;->a:Lcom/yandex/plus/core/android/extensions/b;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v13, Lcom/yandex/plus/core/android/extensions/b;->b:Lcom/yandex/plus/core/android/extensions/a;

    .line 223
    .line 224
    iget-wide v14, v1, Lcom/yandex/plus/home/internal/di/u;->t:J

    .line 225
    .line 226
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->h:Lug6;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 229
    .line 230
    new-instance v8, Lcom/yandex/plus/home/graphql/configuration/j;

    .line 231
    .line 232
    move-object/from16 v18, v1

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    invoke-direct/range {v8 .. v18}, Lcom/yandex/plus/home/graphql/configuration/j;-><init>(Lcom/yandex/plus/home/datasource/local/preferences/a;Lcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/datasource/openapi/apis/SdkConfigurationControllerApi;Lcom/yandex/plus/core/openapi/g;Lcom/yandex/plus/core/android/extensions/c;JLug6;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 237
    .line 238
    .line 239
    return-object v8

    .line 240
    :pswitch_6
    new-instance v1, Lcom/yandex/plus/home/internal/di/g;

    .line 241
    .line 242
    invoke-direct {v1, v7, v6, v4}, Lcom/yandex/plus/home/internal/di/g;-><init>(Lcom/yandex/plus/home/internal/di/l;Lkotlin/coroutines/Continuation;I)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lcom/yandex/plus/core/android/extensions/c;->a:Lcom/yandex/plus/core/android/extensions/b;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v2, Lcom/yandex/plus/core/android/extensions/b;->b:Lcom/yandex/plus/core/android/extensions/a;

    .line 251
    .line 252
    iget-object v3, v7, Lcom/yandex/plus/home/internal/di/l;->s:Lc1s;

    .line 253
    .line 254
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v8, v3

    .line 259
    check-cast v8, Lcom/yandex/plus/experiments/impl/a;

    .line 260
    .line 261
    new-instance v9, Lcom/yandex/plus/home/graphql/experiments/k;

    .line 262
    .line 263
    iget-object v12, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 264
    .line 265
    iget-object v3, v12, Lcom/yandex/plus/home/internal/di/p;->e:Lc1s;

    .line 266
    .line 267
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;

    .line 275
    .line 276
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0xa

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const-class v13, Lcom/yandex/plus/home/internal/di/p;

    .line 284
    .line 285
    const-string v14, "getHomeExperimentsEndpoint"

    .line 286
    .line 287
    const-string v15, "getHomeExperimentsEndpoint()Ljava/lang/String;"

    .line 288
    .line 289
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    move-object v4, v10

    .line 293
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 294
    .line 295
    const/16 v17, 0xb

    .line 296
    .line 297
    const-class v13, Lcom/yandex/plus/home/internal/di/p;

    .line 298
    .line 299
    const-string v14, "getPullFormatsExperimentsEndpoint"

    .line 300
    .line 301
    const-string v15, "getPullFormatsExperimentsEndpoint()Ljava/lang/String;"

    .line 302
    .line 303
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/yandex/plus/home/internal/di/l;->c()Lcom/yandex/plus/core/openapi/g;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    iget-object v5, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 311
    .line 312
    iget-object v6, v7, Lcom/yandex/plus/home/internal/di/l;->r:Lc1s;

    .line 313
    .line 314
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move-object v14, v6

    .line 319
    check-cast v14, Ljava/util/Map;

    .line 320
    .line 321
    move-object v11, v4

    .line 322
    move-object v12, v10

    .line 323
    move-object v10, v3

    .line 324
    invoke-direct/range {v9 .. v14}, Lcom/yandex/plus/home/graphql/experiments/k;-><init>(Lcom/yandex/plus/home/datasource/openapi/apis/CommonExperimentsControllerApi;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/core/openapi/g;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v5, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 328
    .line 329
    iget-wide v4, v5, Lcom/yandex/plus/home/internal/di/u;->u:J

    .line 330
    .line 331
    iget-object v6, v7, Lcom/yandex/plus/home/internal/di/l;->f:Lcom/yandex/passport/internal/core/accounts/h;

    .line 332
    .line 333
    iget-object v6, v6, Lcom/yandex/passport/internal/core/accounts/h;->d:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v10, v6

    .line 336
    check-cast v10, Lc1s;

    .line 337
    .line 338
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lcom/yandex/plus/home/datasource/local/preferences/a;

    .line 343
    .line 344
    move-object v7, v1

    .line 345
    new-instance v1, Lcom/yandex/plus/home/graphql/experiments/e;

    .line 346
    .line 347
    move-wide/from16 v20, v4

    .line 348
    .line 349
    move-object v5, v3

    .line 350
    move-wide/from16 v3, v20

    .line 351
    .line 352
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/home/graphql/experiments/e;-><init>(Lcom/yandex/plus/core/android/extensions/c;JLcom/yandex/plus/core/config/a;Lcom/yandex/plus/home/datasource/local/preferences/a;Lcom/yandex/plus/home/internal/di/g;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lcom/yandex/plus/experiments/impl/cooldown/c;

    .line 356
    .line 357
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/yandex/plus/home/datasource/local/preferences/a;

    .line 362
    .line 363
    invoke-direct {v3, v2, v4, v7}, Lcom/yandex/plus/experiments/impl/cooldown/c;-><init>(Lcom/yandex/plus/core/android/extensions/c;Lcom/yandex/plus/home/datasource/local/preferences/a;Lcom/yandex/plus/home/internal/di/g;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v9, v1, v3}, Lcom/yandex/plus/experiments/impl/a;->a(Lcom/yandex/plus/experiments/api/providers/a;Lcom/yandex/plus/experiments/api/cache/c;Lcom/yandex/plus/experiments/api/cache/c;)Lcom/yandex/plus/experiments/impl/providers/h;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    return-object v1

    .line 371
    :pswitch_7
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 372
    .line 373
    iget-object v9, v1, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 374
    .line 375
    iget-object v10, v7, Lcom/yandex/plus/home/internal/di/l;->h:Lug6;

    .line 376
    .line 377
    iget-object v2, v1, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 378
    .line 379
    check-cast v2, Lcom/yandex/plus/core/dispatcher/a;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v11, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 385
    .line 386
    sget-object v2, Lcom/yandex/plus/core/android/extensions/c;->a:Lcom/yandex/plus/core/android/extensions/b;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v12, Lcom/yandex/plus/core/android/extensions/b;->b:Lcom/yandex/plus/core/android/extensions/a;

    .line 392
    .line 393
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 394
    .line 395
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/p;->k:Lc1s;

    .line 396
    .line 397
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object v13, v2

    .line 402
    check-cast v13, Lcom/yandex/plus/core/graphql/internal/c;

    .line 403
    .line 404
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->o:Lc1s;

    .line 405
    .line 406
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v14, v2

    .line 411
    check-cast v14, Lcom/yandex/plus/core/graphql/target/a;

    .line 412
    .line 413
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->r:Lc1s;

    .line 414
    .line 415
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v16, v2

    .line 420
    .line 421
    check-cast v16, Ljava/util/Map;

    .line 422
    .line 423
    iget-wide v4, v1, Lcom/yandex/plus/home/internal/di/u;->u:J

    .line 424
    .line 425
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 426
    .line 427
    new-instance v8, Lcom/yandex/plus/experiments/api/b;

    .line 428
    .line 429
    new-instance v15, Lcom/yandex/plus/home/internal/di/f;

    .line 430
    .line 431
    invoke-direct {v15, v7, v3}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v17, v1

    .line 435
    .line 436
    move-wide/from16 v18, v4

    .line 437
    .line 438
    invoke-direct/range {v8 .. v19}, Lcom/yandex/plus/experiments/api/b;-><init>(Lcom/yandex/plus/core/config/a;Lug6;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/android/extensions/c;Lcom/yandex/plus/core/graphql/internal/c;Lcom/yandex/plus/core/graphql/target/a;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/yandex/plus/log/api/b;J)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lcom/yandex/plus/experiments/impl/a;

    .line 442
    .line 443
    invoke-direct {v1, v8}, Lcom/yandex/plus/experiments/impl/a;-><init>(Lcom/yandex/plus/experiments/api/b;)V

    .line 444
    .line 445
    .line 446
    return-object v1

    .line 447
    :pswitch_8
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 448
    .line 449
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 450
    .line 451
    sget-object v2, Lcom/yandex/plus/core/config/a;->a:Lcom/yandex/plus/core/config/a;

    .line 452
    .line 453
    if-eq v1, v2, :cond_2

    .line 454
    .line 455
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->g:Lcom/yandex/plus/domain/auth/impl/i;

    .line 456
    .line 457
    iget-object v1, v1, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 458
    .line 459
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    instance-of v2, v1, Lcom/yandex/plus/domain/auth/api/b;

    .line 464
    .line 465
    if-eqz v2, :cond_0

    .line 466
    .line 467
    move-object v6, v1

    .line 468
    check-cast v6, Lcom/yandex/plus/domain/auth/api/b;

    .line 469
    .line 470
    :cond_0
    if-eqz v6, :cond_1

    .line 471
    .line 472
    iget-boolean v1, v6, Lcom/yandex/plus/domain/auth/api/b;->c:Z

    .line 473
    .line 474
    goto :goto_0

    .line 475
    :cond_1
    move v1, v4

    .line 476
    :goto_0
    if-eqz v1, :cond_3

    .line 477
    .line 478
    :cond_2
    move v4, v5

    .line 479
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    return-object v1

    .line 484
    :pswitch_9
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 485
    .line 486
    iget-object v3, v1, Lcom/yandex/plus/home/internal/di/u;->c:Lpmn;

    .line 487
    .line 488
    iget-object v3, v3, Lpmn;->a:Logr;

    .line 489
    .line 490
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lcom/yandex/plus/ui/core/theme/a;

    .line 495
    .line 496
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_7

    .line 503
    .line 504
    if-eq v3, v5, :cond_6

    .line 505
    .line 506
    if-ne v3, v2, :cond_5

    .line 507
    .line 508
    invoke-static {v1}, Lcom/yandex/plus/home/common/utils/a;->i(Landroid/content/Context;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_4

    .line 513
    .line 514
    sget-object v6, Lcom/yandex/plus/core/graphql/type/r0;->c:Lcom/yandex/plus/core/graphql/type/r0;

    .line 515
    .line 516
    goto :goto_1

    .line 517
    :cond_4
    sget-object v6, Lcom/yandex/plus/core/graphql/type/r0;->d:Lcom/yandex/plus/core/graphql/type/r0;

    .line 518
    .line 519
    goto :goto_1

    .line 520
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 521
    .line 522
    .line 523
    goto :goto_1

    .line 524
    :cond_6
    sget-object v6, Lcom/yandex/plus/core/graphql/type/r0;->d:Lcom/yandex/plus/core/graphql/type/r0;

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_7
    sget-object v6, Lcom/yandex/plus/core/graphql/type/r0;->c:Lcom/yandex/plus/core/graphql/type/r0;

    .line 528
    .line 529
    :goto_1
    return-object v6

    .line 530
    :pswitch_a
    invoke-virtual {v7}, Lcom/yandex/plus/home/internal/di/l;->a()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v2, Luao;->b:Lmao;

    .line 539
    .line 540
    instance-of v2, v1, Loao;

    .line 541
    .line 542
    if-eqz v2, :cond_8

    .line 543
    .line 544
    move-object v1, v6

    .line 545
    :cond_8
    check-cast v1, Lcom/yandex/plus/experiments/api/a;

    .line 546
    .line 547
    if-eqz v1, :cond_9

    .line 548
    .line 549
    iget-object v6, v1, Lcom/yandex/plus/experiments/api/a;->d:Ljava/util/Set;

    .line 550
    .line 551
    :cond_9
    return-object v6

    .line 552
    :pswitch_b
    invoke-virtual {v7}, Lcom/yandex/plus/home/internal/di/l;->a()Lcom/yandex/plus/experiments/impl/providers/h;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    sget-object v2, Luao;->b:Lmao;

    .line 561
    .line 562
    instance-of v2, v1, Loao;

    .line 563
    .line 564
    if-eqz v2, :cond_a

    .line 565
    .line 566
    move-object v1, v6

    .line 567
    :cond_a
    check-cast v1, Lcom/yandex/plus/experiments/api/a;

    .line 568
    .line 569
    if-eqz v1, :cond_b

    .line 570
    .line 571
    iget-object v6, v1, Lcom/yandex/plus/experiments/api/a;->c:Ljava/util/List;

    .line 572
    .line 573
    :cond_b
    return-object v6

    .line 574
    :pswitch_c
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->g:Lcom/yandex/plus/domain/auth/impl/i;

    .line 575
    .line 576
    iget-object v1, v1, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 577
    .line 578
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lcom/yandex/plus/domain/auth/api/e;

    .line 583
    .line 584
    invoke-interface {v1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    return-object v1

    .line 589
    :pswitch_d
    new-instance v1, Lkotlin/Pair;

    .line 590
    .line 591
    const-string v2, "platform"

    .line 592
    .line 593
    const-string v3, "android"

    .line 594
    .line 595
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 599
    .line 600
    new-instance v3, Lkotlin/Pair;

    .line 601
    .line 602
    const-string v4, "platform_version"

    .line 603
    .line 604
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 608
    .line 609
    new-instance v4, Lkotlin/Pair;

    .line 610
    .line 611
    const-string v5, "service_name"

    .line 612
    .line 613
    const-string v6, "music"

    .line 614
    .line 615
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    new-instance v5, Lkotlin/Pair;

    .line 619
    .line 620
    const-string v6, "plus_sdk_version"

    .line 621
    .line 622
    const-string v7, "110.0.0"

    .line 623
    .line 624
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    .line 628
    .line 629
    new-instance v6, Lkotlin/Pair;

    .line 630
    .line 631
    const-string v7, "client_app_version"

    .line 632
    .line 633
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    filled-new-array {v1, v3, v4, v5, v6}, [Lkotlin/Pair;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    return-object v1

    .line 645
    :pswitch_e
    new-instance v2, Lcom/yandex/plus/core/graphql/target/d;

    .line 646
    .line 647
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->o:Lc1s;

    .line 648
    .line 649
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object v3, v1

    .line 654
    check-cast v3, Lcom/yandex/plus/core/graphql/target/a;

    .line 655
    .line 656
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 657
    .line 658
    iget-object v4, v1, Lcom/yandex/plus/home/internal/di/u;->s:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/u;->o:Lcom/yandex/plus/core/locale/a;

    .line 661
    .line 662
    iget-object v8, v7, Lcom/yandex/plus/home/internal/di/l;->a:Lcom/yandex/plus/metrica/utils/i;

    .line 663
    .line 664
    new-instance v9, Lcom/yandex/plus/home/internal/di/f;

    .line 665
    .line 666
    const/16 v10, 0xc

    .line 667
    .line 668
    invoke-direct {v9, v7, v10}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 669
    .line 670
    .line 671
    move-object v10, v8

    .line 672
    new-instance v8, Lcom/yandex/plus/home/internal/di/f;

    .line 673
    .line 674
    const/16 v11, 0xd

    .line 675
    .line 676
    invoke-direct {v8, v7, v11}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 677
    .line 678
    .line 679
    move-object v11, v9

    .line 680
    new-instance v9, Lcom/yandex/plus/home/internal/di/g;

    .line 681
    .line 682
    invoke-direct {v9, v7, v6, v5}, Lcom/yandex/plus/home/internal/di/g;-><init>(Lcom/yandex/plus/home/internal/di/l;Lkotlin/coroutines/Continuation;I)V

    .line 683
    .line 684
    .line 685
    move-object v6, v10

    .line 686
    new-instance v10, Lcom/yandex/plus/home/internal/di/f;

    .line 687
    .line 688
    const/16 v5, 0xe

    .line 689
    .line 690
    invoke-direct {v10, v7, v5}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 691
    .line 692
    .line 693
    move-object v5, v1

    .line 694
    move-object v7, v11

    .line 695
    invoke-direct/range {v2 .. v10}, Lcom/yandex/plus/core/graphql/target/d;-><init>(Lcom/yandex/plus/core/graphql/target/a;Ljava/lang/String;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/home/internal/di/f;Lcom/yandex/plus/home/internal/di/f;Lcom/yandex/plus/home/internal/di/g;Lcom/yandex/plus/home/internal/di/f;)V

    .line 696
    .line 697
    .line 698
    return-object v2

    .line 699
    :pswitch_f
    new-instance v1, Lcom/yandex/plus/core/graphql/target/a;

    .line 700
    .line 701
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->l:Lc1s;

    .line 702
    .line 703
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lcom/yandex/plus/core/location/a;

    .line 708
    .line 709
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/target/a;-><init>(Lcom/yandex/plus/core/location/a;)V

    .line 710
    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_10
    new-instance v1, Lcom/yandex/plus/home/graphql/alerts/a;

    .line 714
    .line 715
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 716
    .line 717
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/p;->b()Ldp0;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 725
    .line 726
    .line 727
    return-object v1

    .line 728
    :pswitch_11
    new-instance v1, Lcom/yandex/plus/home/graphql/alerts/b;

    .line 729
    .line 730
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 731
    .line 732
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/p;->b()Ldp0;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v3, v7, Lcom/yandex/plus/home/internal/di/l;->p:Lc1s;

    .line 737
    .line 738
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Lcom/yandex/plus/core/graphql/target/d;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 751
    .line 752
    .line 753
    return-object v1

    .line 754
    :pswitch_12
    new-instance v1, Lcom/yandex/plus/resources/core/c;

    .line 755
    .line 756
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 757
    .line 758
    iget-object v3, v2, Lcom/yandex/plus/home/internal/di/u;->a:Landroid/content/Context;

    .line 759
    .line 760
    invoke-virtual {v2}, Lcom/yandex/plus/home/internal/di/u;->a()Lcom/yandex/plus/pay/adapter/api/g0;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Lcom/yandex/plus/pay/adapter/internal/c1;

    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/yandex/plus/pay/adapter/internal/c1;->b()Lcom/yandex/plus/core/strings/a;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-direct {v1, v3, v2}, Lcom/yandex/plus/resources/core/c;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/strings/a;)V

    .line 771
    .line 772
    .line 773
    return-object v1

    .line 774
    :pswitch_13
    new-instance v4, Lcom/yandex/plus/home/graphql/user/e;

    .line 775
    .line 776
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 777
    .line 778
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/p;->b()Ldp0;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    new-instance v6, Lcom/yandex/plus/home/internal/di/i;

    .line 783
    .line 784
    invoke-direct {v6, v7, v5}, Lcom/yandex/plus/home/internal/di/i;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 785
    .line 786
    .line 787
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 788
    .line 789
    iget-object v3, v2, Lcom/yandex/plus/home/internal/di/u;->l:Lcom/yandex/plus/home/network/hosts/a;

    .line 790
    .line 791
    new-instance v5, Lcom/yandex/plus/home/internal/di/k;

    .line 792
    .line 793
    invoke-direct {v5, v3}, Lcom/yandex/plus/home/internal/di/k;-><init>(Lcom/yandex/plus/home/network/hosts/a;)V

    .line 794
    .line 795
    .line 796
    iget-object v8, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 797
    .line 798
    iget-object v9, v7, Lcom/yandex/plus/home/internal/di/l;->h:Lug6;

    .line 799
    .line 800
    iget-object v10, v2, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 801
    .line 802
    move-object v7, v5

    .line 803
    move-object v5, v1

    .line 804
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/home/graphql/user/e;-><init>(Ldp0;Lcom/yandex/plus/home/internal/di/i;Lcom/yandex/plus/home/internal/di/k;Lcom/yandex/plus/core/dispatcher/b;Lug6;Lcom/yandex/plus/core/analytics/logging/d;)V

    .line 805
    .line 806
    .line 807
    return-object v4

    .line 808
    :pswitch_14
    new-instance v1, Lcom/yandex/plus/core/graphql/utils/b;

    .line 809
    .line 810
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 811
    .line 812
    iget-object v2, v2, Lcom/yandex/plus/home/internal/di/p;->i:Lc1s;

    .line 813
    .line 814
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lg5f;

    .line 819
    .line 820
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/graphql/utils/b;-><init>(Lg5f;)V

    .line 821
    .line 822
    .line 823
    return-object v1

    .line 824
    :pswitch_15
    new-instance v3, Lcom/yandex/plus/home/graphql/panel/g;

    .line 825
    .line 826
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 827
    .line 828
    invoke-virtual {v1}, Lcom/yandex/plus/home/internal/di/p;->b()Ldp0;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->p:Lc1s;

    .line 833
    .line 834
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    move-object v5, v1

    .line 839
    check-cast v5, Lcom/yandex/plus/core/graphql/target/d;

    .line 840
    .line 841
    iget-object v1, v7, Lcom/yandex/plus/home/internal/di/l;->c:Lcom/yandex/plus/home/internal/di/d;

    .line 842
    .line 843
    iget-object v2, v1, Lcom/yandex/plus/home/internal/di/d;->u:Lc1s;

    .line 844
    .line 845
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    move-object v6, v2

    .line 850
    check-cast v6, Lcom/yandex/plus/home/analytics/diagnostic/panel/a;

    .line 851
    .line 852
    iget-object v1, v1, Lcom/yandex/plus/home/internal/di/d;->r:Lc1s;

    .line 853
    .line 854
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Lcom/yandex/plus/home/panel/a;

    .line 859
    .line 860
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->B:Lc1s;

    .line 861
    .line 862
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    move-object v8, v2

    .line 867
    check-cast v8, Lcom/yandex/plus/core/graphql/utils/b;

    .line 868
    .line 869
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 870
    .line 871
    iget-object v11, v7, Lcom/yandex/plus/home/internal/di/l;->d:Lcom/yandex/plus/home/internal/di/e;

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    const/16 v16, 0xc

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    const-class v12, Lcom/yandex/plus/home/internal/di/e;

    .line 878
    .line 879
    const-string v13, "createLitePanelDataFetchingBenchmark"

    .line 880
    .line 881
    const-string v14, "createLitePanelDataFetchingBenchmark()Lcom/yandex/plus/core/benchmark/DataFetchingBenchmark;"

    .line 882
    .line 883
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 884
    .line 885
    .line 886
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 887
    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    const/16 v17, 0xd

    .line 891
    .line 892
    move-object v12, v11

    .line 893
    const/4 v11, 0x0

    .line 894
    const-class v13, Lcom/yandex/plus/home/internal/di/e;

    .line 895
    .line 896
    const-string v14, "createHeavyPanelDataFetchingBenchmark"

    .line 897
    .line 898
    const-string v15, "createHeavyPanelDataFetchingBenchmark()Lcom/yandex/plus/core/benchmark/DataFetchingBenchmark;"

    .line 899
    .line 900
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 901
    .line 902
    .line 903
    iget-object v2, v7, Lcom/yandex/plus/home/internal/di/l;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 904
    .line 905
    iget-object v11, v2, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 906
    .line 907
    iget-object v12, v7, Lcom/yandex/plus/home/internal/di/l;->h:Lug6;

    .line 908
    .line 909
    iget-object v13, v2, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 910
    .line 911
    new-instance v14, Lcom/yandex/plus/home/internal/di/f;

    .line 912
    .line 913
    const/16 v2, 0xf

    .line 914
    .line 915
    invoke-direct {v14, v7, v2}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 916
    .line 917
    .line 918
    move-object v7, v1

    .line 919
    invoke-direct/range {v3 .. v14}, Lcom/yandex/plus/home/graphql/panel/g;-><init>(Ldp0;Lcom/yandex/plus/core/graphql/target/d;Lcom/yandex/plus/home/analytics/diagnostic/panel/a;Lcom/yandex/plus/home/panel/a;Lcom/yandex/plus/core/graphql/utils/b;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/home/feature/webviews/internal/stories/i;Lcom/yandex/plus/core/dispatcher/b;Lug6;Lcom/yandex/plus/core/analytics/logging/d;Lcom/yandex/plus/home/internal/di/f;)V

    .line 920
    .line 921
    .line 922
    return-object v3

    .line 923
    :pswitch_16
    new-instance v1, Lcom/yandex/plus/home/network/restapi/processors/b;

    .line 924
    .line 925
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v3, Lcom/yandex/plus/home/network/restapi/processors/a;

    .line 929
    .line 930
    iget-object v6, v7, Lcom/yandex/plus/home/internal/di/l;->c:Lcom/yandex/plus/home/internal/di/d;

    .line 931
    .line 932
    invoke-virtual {v6}, Lcom/yandex/plus/home/internal/di/d;->b()Lhob;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    iget-object v7, v7, Lcom/yandex/plus/home/internal/di/l;->e:Lcom/yandex/plus/home/internal/di/p;

    .line 937
    .line 938
    iget-object v7, v7, Lcom/yandex/plus/home/internal/di/p;->p:Lc1s;

    .line 939
    .line 940
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    check-cast v7, Lcom/yandex/plus/home/core/network/d;

    .line 945
    .line 946
    invoke-direct {v3, v6, v7}, Lcom/yandex/plus/home/network/restapi/processors/a;-><init>(Lhob;Lcom/yandex/plus/home/core/network/d;)V

    .line 947
    .line 948
    .line 949
    new-array v2, v2, [Lcom/yandex/plus/core/openapi/g;

    .line 950
    .line 951
    aput-object v1, v2, v4

    .line 952
    .line 953
    aput-object v3, v2, v5

    .line 954
    .line 955
    new-instance v1, Lcom/yandex/plus/core/openapi/e;

    .line 956
    .line 957
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/openapi/e;-><init>([Lcom/yandex/plus/core/openapi/g;)V

    .line 958
    .line 959
    .line 960
    return-object v1

    .line 961
    :pswitch_17
    new-instance v1, Lcom/yandex/plus/core/graphql/type/a1;

    .line 962
    .line 963
    invoke-virtual {v7}, Lcom/yandex/plus/home/internal/di/l;->b()Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-direct {v1, v3}, Lcom/yandex/plus/core/graphql/type/a1;-><init>(I)V

    .line 971
    .line 972
    .line 973
    return-object v1

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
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
