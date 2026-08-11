.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/stories/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->D:Lf0d;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 21
    .line 22
    iget-object v2, v1, Lpuh;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->j()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->C:Lf0d;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 40
    .line 41
    iget-object v1, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->c:Lcom/yandex/plus/home/api/config/a;

    .line 44
    .line 45
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v10, 0xd

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const-class v6, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 52
    .line 53
    const-string v7, "sendContractsMessage"

    .line 54
    .line 55
    const-string v8, "sendContractsMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 56
    .line 57
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 61
    .line 62
    iget-object v8, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->A0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v13, 0x1b

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const-class v9, Lcom/yandex/plus/home/feature/webviews/internal/d;

    .line 69
    .line 70
    const-string v10, "reload"

    .line 71
    .line 72
    const-string v11, "reload()V"

    .line 73
    .line 74
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    invoke-direct {v4, v5, v7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/k;I)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v8, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0x1d

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 96
    .line 97
    const-string v12, "onPayButtonClicked"

    .line 98
    .line 99
    const-string v13, "onPayButtonClicked()V"

    .line 100
    .line 101
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    iget-object v9, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->x:Lcom/yandex/plus/home/analytics/payment/e;

    .line 105
    .line 106
    sget-object v10, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 107
    .line 108
    iget-object v11, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->A:Lcom/yandex/plus/home/analytics/payment/c;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    move-object v5, v6

    .line 112
    move-object v6, v4

    .line 113
    move-object v4, v3

    .line 114
    move-object v3, v1

    .line 115
    invoke-direct/range {v2 .. v12}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;-><init>(Lcom/yandex/plus/home/api/config/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/analytics/payment/c;Z)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_2
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 120
    .line 121
    iget-object v1, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->I:Lclf;

    .line 122
    .line 123
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 124
    .line 125
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/16 v10, 0xf

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    const-class v6, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 132
    .line 133
    const-string v7, "sendContractsMessage"

    .line 134
    .line 135
    const-string v8, "sendContractsMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 136
    .line 137
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lpuh;->l()Lnn6;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v6, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->y:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->z:Ljava/util/Map;

    .line 147
    .line 148
    if-nez v7, :cond_0

    .line 149
    .line 150
    sget-object v7, Lj6b;->a:Lj6b;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :cond_0
    move-object/from16 v16, v7

    .line 156
    .line 157
    new-instance v7, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;

    .line 158
    .line 159
    const/4 v8, 0x4

    .line 160
    invoke-direct {v7, v5, v8}, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/k;I)V

    .line 161
    .line 162
    .line 163
    new-instance v17, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 164
    .line 165
    iget-object v8, v5, Lpuh;->e:Ljava/lang/Object;

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x10

    .line 170
    .line 171
    const/16 v18, 0x1

    .line 172
    .line 173
    const-class v20, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 174
    .line 175
    const-string v21, "showNativePayError"

    .line 176
    .line 177
    const-string v22, "showNativePayError(Lcom/yandex/plus/home/pay/PayError;)V"

    .line 178
    .line 179
    move-object/from16 v19, v8

    .line 180
    .line 181
    invoke-direct/range {v17 .. v24}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;

    .line 185
    .line 186
    iget-object v10, v5, Lpuh;->e:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v15, 0x11

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 193
    .line 194
    const-string v12, "showNativePayButton"

    .line 195
    .line 196
    const-string v13, "showNativePayButton(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/NativePayButtonConfig;)V"

    .line 197
    .line 198
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v19, v8

    .line 202
    .line 203
    new-instance v8, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 204
    .line 205
    iget-object v10, v5, Lpuh;->e:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v15, 0x1

    .line 208
    const/4 v9, 0x0

    .line 209
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 210
    .line 211
    const-string v12, "showHostBuyView"

    .line 212
    .line 213
    const-string v13, "showHostBuyView()V"

    .line 214
    .line 215
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    move-object v5, v8

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v8, Lcom/yandex/plus/pay/adapter/api/h0;

    .line 226
    .line 227
    const-string v9, "story"

    .line 228
    .line 229
    invoke-direct {v8, v6, v9}, Lcom/yandex/plus/pay/adapter/api/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 233
    .line 234
    iget-object v9, v1, Lclf;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v9, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 237
    .line 238
    iget-object v10, v1, Lclf;->g:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Lcom/yandex/plus/home/analytics/payment/d;

    .line 241
    .line 242
    iget-object v11, v1, Lclf;->k:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v11, Lcom/yandex/plus/home/analytics/payment/a;

    .line 245
    .line 246
    iget-object v12, v1, Lclf;->j:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v12, Lcom/yandex/plus/home/analytics/payment/c;

    .line 249
    .line 250
    iget-object v13, v1, Lclf;->h:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v14, v13

    .line 253
    check-cast v14, Lcom/yandex/plus/home/analytics/payment/e;

    .line 254
    .line 255
    iget-object v13, v1, Lclf;->i:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v15, v13

    .line 258
    check-cast v15, Lcom/yandex/plus/home/analytics/payment/b;

    .line 259
    .line 260
    move-object v13, v9

    .line 261
    move-object v9, v2

    .line 262
    move-object v2, v7

    .line 263
    move-object v7, v13

    .line 264
    move-object v13, v3

    .line 265
    invoke-direct/range {v6 .. v15}, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;-><init>(Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/pay/adapter/api/h0;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/analytics/payment/d;Lcom/yandex/plus/home/analytics/payment/a;Lcom/yandex/plus/home/analytics/payment/c;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/analytics/payment/b;)V

    .line 266
    .line 267
    .line 268
    new-instance v20, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 269
    .line 270
    iget-object v3, v1, Lclf;->m:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v21, v3

    .line 273
    .line 274
    check-cast v21, Lkotlinx/coroutines/a;

    .line 275
    .line 276
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 277
    .line 278
    iget-object v7, v1, Lclf;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v7, Lcom/yandex/plus/home/auth/f;

    .line 281
    .line 282
    invoke-direct {v3, v7, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;)V

    .line 283
    .line 284
    .line 285
    new-instance v7, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 286
    .line 287
    iget-object v9, v1, Lclf;->p:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v9, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 290
    .line 291
    iget-object v10, v1, Lclf;->o:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v10, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

    .line 294
    .line 295
    invoke-direct {v7, v9, v10}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/acquisition/adapter/internal/processor/b;)V

    .line 296
    .line 297
    .line 298
    new-instance v25, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

    .line 299
    .line 300
    new-instance v9, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 301
    .line 302
    iget-object v10, v1, Lclf;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v10, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 305
    .line 306
    iget-object v11, v1, Lclf;->c:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v13, v11

    .line 309
    check-cast v13, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 310
    .line 311
    iget-object v11, v1, Lclf;->m:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v14, v11

    .line 314
    check-cast v14, Lkotlinx/coroutines/a;

    .line 315
    .line 316
    iget-object v11, v1, Lclf;->f:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 319
    .line 320
    iget-object v12, v1, Lclf;->n:Ljava/lang/Object;

    .line 321
    .line 322
    move-object/from16 v18, v12

    .line 323
    .line 324
    check-cast v18, Lcom/yandex/plus/home/internal/di/y;

    .line 325
    .line 326
    move-object v12, v10

    .line 327
    move-object v10, v8

    .line 328
    move-object v8, v9

    .line 329
    move-object v9, v12

    .line 330
    move-object/from16 v12, v17

    .line 331
    .line 332
    move-object/from16 v17, v11

    .line 333
    .line 334
    move-object/from16 v11, v16

    .line 335
    .line 336
    move-object/from16 v16, v12

    .line 337
    .line 338
    move-object v15, v2

    .line 339
    move-object v12, v6

    .line 340
    invoke-direct/range {v8 .. v18}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/pay/adapter/api/h0;Ljava/util/Map;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/internal/di/y;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Lclf;->b:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v10, v2

    .line 346
    check-cast v10, Lcom/yandex/plus/home/auth/f;

    .line 347
    .line 348
    iget-boolean v11, v1, Lclf;->a:Z

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move-object/from16 v24, v7

    .line 352
    .line 353
    move-object v9, v8

    .line 354
    move-object/from16 v12, v19

    .line 355
    .line 356
    move-object v7, v4

    .line 357
    move-object v8, v6

    .line 358
    move-object/from16 v6, v25

    .line 359
    .line 360
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;-><init>(Lnn6;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/passport/sloth/ui/dependencies/m;Lcom/yandex/plus/home/auth/f;ZLkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/analytics/evgen/c;)V

    .line 361
    .line 362
    .line 363
    move-object v6, v8

    .line 364
    new-instance v2, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 365
    .line 366
    invoke-direct {v2, v7, v6, v5}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Lnn6;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v1, Lclf;->d:Ljava/lang/Object;

    .line 370
    .line 371
    move-object/from16 v27, v1

    .line 372
    .line 373
    check-cast v27, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 374
    .line 375
    move-object/from16 v26, v2

    .line 376
    .line 377
    move-object/from16 v23, v3

    .line 378
    .line 379
    move-object/from16 v22, v6

    .line 380
    .line 381
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;)V

    .line 382
    .line 383
    .line 384
    return-object v20

    .line 385
    :pswitch_3
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;

    .line 386
    .line 387
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 388
    .line 389
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->G:Lcom/yandex/plus/home/internal/di/y;

    .line 390
    .line 391
    new-instance v4, Lqs;

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    const/16 v6, 0x1a

    .line 395
    .line 396
    invoke-direct {v4, v2, v5, v6}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v1, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;-><init>(Lcom/yandex/plus/home/internal/di/y;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    return-object v1

    .line 403
    :pswitch_4
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/f;

    .line 404
    .line 405
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 406
    .line 407
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/stories/f;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/stories/k;)V

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
