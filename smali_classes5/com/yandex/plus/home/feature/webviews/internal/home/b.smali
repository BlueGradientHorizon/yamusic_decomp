.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/home/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/feature/webviews/internal/home/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 11
    .line 12
    iget-object v1, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 13
    .line 14
    new-instance v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x11

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-class v6, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 21
    .line 22
    const-string v7, "sendContractsMessage"

    .line 23
    .line 24
    const-string v8, "sendContractsMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 25
    .line 26
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 30
    .line 31
    iget-object v8, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->E0:Lcom/yandex/plus/home/feature/webviews/internal/home/f;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/16 v13, 0x12

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const-class v9, Lcom/yandex/plus/home/feature/webviews/internal/d;

    .line 38
    .line 39
    const-string v10, "reload"

    .line 40
    .line 41
    const-string v11, "reload()V"

    .line 42
    .line 43
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 47
    .line 48
    iget-object v9, v5, Lpuh;->e:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/16 v14, 0x13

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 55
    .line 56
    const-string v11, "hideHostBuyView"

    .line 57
    .line 58
    const-string v12, "hideHostBuyView()V"

    .line 59
    .line 60
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->C:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v8, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v15, 0x14

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 76
    .line 77
    const-string v12, "onPayButtonClicked"

    .line 78
    .line 79
    const-string v13, "onPayButtonClicked()V"

    .line 80
    .line 81
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    iget-object v9, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->A:Lcom/yandex/plus/home/analytics/payment/e;

    .line 85
    .line 86
    sget-object v10, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 87
    .line 88
    iget-object v11, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->B:Lcom/yandex/plus/home/analytics/payment/c;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->g:Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 91
    .line 92
    iget-boolean v12, v5, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;->b:Z

    .line 93
    .line 94
    move-object v5, v6

    .line 95
    move-object v6, v7

    .line 96
    move-object v7, v4

    .line 97
    move-object v4, v3

    .line 98
    move-object v3, v1

    .line 99
    invoke-direct/range {v2 .. v12}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/a;-><init>(Lcom/yandex/plus/home/api/config/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/analytics/payment/c;Z)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_0
    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 104
    .line 105
    iget-object v1, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->X:Lclf;

    .line 106
    .line 107
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;

    .line 108
    .line 109
    new-instance v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0xe

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    const-class v6, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 116
    .line 117
    const-string v7, "sendContractsMessage"

    .line 118
    .line 119
    const-string v8, "sendContractsMessage(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/InMessage;)V"

    .line 120
    .line 121
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lpuh;->l()Lnn6;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v6, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->C:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, v5, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->D:Ljava/util/Map;

    .line 131
    .line 132
    if-nez v7, :cond_0

    .line 133
    .line 134
    sget-object v7, Lj6b;->a:Lj6b;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :cond_0
    move-object/from16 v16, v7

    .line 140
    .line 141
    new-instance v15, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 142
    .line 143
    iget-object v9, v5, Lpuh;->e:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/16 v14, 0xf

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 150
    .line 151
    const-string v11, "hideNativePayButton"

    .line 152
    .line 153
    const-string v12, "hideNativePayButton()V"

    .line 154
    .line 155
    move-object v7, v15

    .line 156
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v17, v7

    .line 160
    .line 161
    new-instance v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 162
    .line 163
    iget-object v9, v5, Lpuh;->e:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 167
    .line 168
    const-string v11, "showNativePayError"

    .line 169
    .line 170
    const-string v12, "showNativePayError(Lcom/yandex/plus/home/pay/PayError;)V"

    .line 171
    .line 172
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v18, v7

    .line 176
    .line 177
    new-instance v7, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 178
    .line 179
    iget-object v9, v5, Lpuh;->e:Ljava/lang/Object;

    .line 180
    .line 181
    const/16 v14, 0x10

    .line 182
    .line 183
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 184
    .line 185
    const-string v11, "showNativePayButton"

    .line 186
    .line 187
    const-string v12, "showNativePayButton(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/NativePayButtonConfig;)V"

    .line 188
    .line 189
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v19, v7

    .line 193
    .line 194
    new-instance v7, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 195
    .line 196
    iget-object v9, v5, Lpuh;->e:Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const-class v10, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 200
    .line 201
    const-string v11, "showHostBuyView"

    .line 202
    .line 203
    const-string v12, "showHostBuyView()V"

    .line 204
    .line 205
    invoke-direct/range {v7 .. v14}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Lcom/yandex/plus/home/analytics/evgen/c;

    .line 209
    .line 210
    iget-object v10, v5, Lpuh;->e:Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/16 v15, 0x11

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const-class v11, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 217
    .line 218
    const-string v12, "cancelPayButtonLoading"

    .line 219
    .line 220
    const-string v13, "cancelPayButtonLoading()V"

    .line 221
    .line 222
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/home/analytics/evgen/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    move-object v5, v8

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v8, Lcom/yandex/plus/pay/adapter/api/h0;

    .line 233
    .line 234
    const-string v9, "plus_home"

    .line 235
    .line 236
    invoke-direct {v8, v6, v9}, Lcom/yandex/plus/pay/adapter/api/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 240
    .line 241
    iget-object v9, v1, Lclf;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 244
    .line 245
    iget-object v10, v1, Lclf;->g:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v10, Lcom/yandex/plus/home/analytics/payment/d;

    .line 248
    .line 249
    iget-object v11, v1, Lclf;->k:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Lcom/yandex/plus/home/analytics/payment/a;

    .line 252
    .line 253
    iget-object v12, v1, Lclf;->j:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v12, Lcom/yandex/plus/home/analytics/payment/c;

    .line 256
    .line 257
    iget-object v13, v1, Lclf;->h:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v14, v13

    .line 260
    check-cast v14, Lcom/yandex/plus/home/analytics/payment/e;

    .line 261
    .line 262
    iget-object v13, v1, Lclf;->i:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v15, v13

    .line 265
    check-cast v15, Lcom/yandex/plus/home/analytics/payment/b;

    .line 266
    .line 267
    move-object v13, v9

    .line 268
    move-object v9, v2

    .line 269
    move-object v2, v7

    .line 270
    move-object v7, v13

    .line 271
    move-object v13, v3

    .line 272
    invoke-direct/range {v6 .. v15}, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;-><init>(Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/pay/adapter/api/h0;Lcom/yandex/plus/home/feature/webviews/internalapi/analytics/payment/g;Lcom/yandex/plus/home/analytics/payment/d;Lcom/yandex/plus/home/analytics/payment/a;Lcom/yandex/plus/home/analytics/payment/c;Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/analytics/payment/e;Lcom/yandex/plus/home/analytics/payment/b;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v1, Lclf;->m:Ljava/lang/Object;

    .line 276
    .line 277
    move-object/from16 v21, v3

    .line 278
    .line 279
    check-cast v21, Lkotlinx/coroutines/a;

    .line 280
    .line 281
    new-instance v3, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 282
    .line 283
    iget-object v7, v1, Lclf;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Lcom/yandex/plus/home/auth/f;

    .line 286
    .line 287
    invoke-direct {v3, v7, v6}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 291
    .line 292
    iget-object v9, v1, Lclf;->p:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v9, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 295
    .line 296
    iget-object v10, v1, Lclf;->o:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v10, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

    .line 299
    .line 300
    invoke-direct {v7, v9, v10}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/acquisition/adapter/internal/processor/b;)V

    .line 301
    .line 302
    .line 303
    new-instance v25, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;

    .line 304
    .line 305
    new-instance v9, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 306
    .line 307
    iget-object v10, v1, Lclf;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v10, Lcom/yandex/plus/pay/adapter/api/g0;

    .line 310
    .line 311
    iget-object v11, v1, Lclf;->c:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v13, v11

    .line 314
    check-cast v13, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 315
    .line 316
    iget-object v11, v1, Lclf;->m:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v14, v11

    .line 319
    check-cast v14, Lkotlinx/coroutines/a;

    .line 320
    .line 321
    iget-object v11, v1, Lclf;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v11, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 324
    .line 325
    iget-object v12, v1, Lclf;->n:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v12, Lcom/yandex/plus/home/internal/di/y;

    .line 328
    .line 329
    move-object v15, v10

    .line 330
    move-object v10, v8

    .line 331
    move-object v8, v9

    .line 332
    move-object v9, v15

    .line 333
    move-object/from16 v15, v17

    .line 334
    .line 335
    move-object/from16 v17, v11

    .line 336
    .line 337
    move-object/from16 v11, v16

    .line 338
    .line 339
    move-object/from16 v16, v18

    .line 340
    .line 341
    move-object/from16 v18, v12

    .line 342
    .line 343
    move-object v12, v6

    .line 344
    invoke-direct/range {v8 .. v18}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lcom/yandex/plus/pay/adapter/api/g0;Lcom/yandex/plus/pay/adapter/api/h0;Ljava/util/Map;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lkotlinx/coroutines/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/internal/di/y;)V

    .line 345
    .line 346
    .line 347
    iget-object v9, v1, Lclf;->b:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v10, v9

    .line 350
    check-cast v10, Lcom/yandex/plus/home/auth/f;

    .line 351
    .line 352
    iget-boolean v11, v1, Lclf;->a:Z

    .line 353
    .line 354
    move-object v13, v5

    .line 355
    move-object/from16 v24, v7

    .line 356
    .line 357
    move-object v9, v8

    .line 358
    move-object/from16 v12, v19

    .line 359
    .line 360
    move-object v7, v4

    .line 361
    move-object v8, v6

    .line 362
    move-object/from16 v6, v25

    .line 363
    .line 364
    invoke-direct/range {v6 .. v13}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;-><init>(Lnn6;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/passport/sloth/ui/dependencies/m;Lcom/yandex/plus/home/auth/f;ZLkotlin/jvm/functions/Function1;Lcom/yandex/plus/home/analytics/evgen/c;)V

    .line 365
    .line 366
    .line 367
    move-object v6, v8

    .line 368
    new-instance v4, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 369
    .line 370
    invoke-direct {v4, v7, v6, v2}, Lcom/yandex/passport/internal/flags/experiments/p;-><init>(Lnn6;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v1, Lclf;->d:Ljava/lang/Object;

    .line 374
    .line 375
    move-object/from16 v28, v2

    .line 376
    .line 377
    check-cast v28, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 378
    .line 379
    iget-object v1, v1, Lclf;->l:Ljava/lang/Object;

    .line 380
    .line 381
    move-object/from16 v27, v1

    .line 382
    .line 383
    check-cast v27, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 384
    .line 385
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v20, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 389
    .line 390
    move-object/from16 v23, v3

    .line 391
    .line 392
    move-object/from16 v26, v4

    .line 393
    .line 394
    move-object/from16 v22, v6

    .line 395
    .line 396
    invoke-direct/range {v20 .. v28}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;-><init>(Lkotlinx/coroutines/a;Lcom/yandex/plus/acquisition/sdk/common/api/di/b;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/c;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;)V

    .line 397
    .line 398
    .line 399
    return-object v20

    .line 400
    :pswitch_1
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 401
    .line 402
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->F:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->c()Lcom/yandex/plus/home/feature/webviews/internal/treasury/d;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    return-object v1

    .line 409
    :pswitch_2
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;

    .line 410
    .line 411
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 412
    .line 413
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->K:Lcom/yandex/plus/home/internal/di/y;

    .line 414
    .line 415
    new-instance v4, Lqs;

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    const/16 v6, 0x19

    .line 419
    .line 420
    invoke-direct {v4, v2, v5, v6}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, v3, v4}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/g;-><init>(Lcom/yandex/plus/home/internal/di/y;Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_3
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/home/d;

    .line 428
    .line 429
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/home/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 430
    .line 431
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/home/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/home/g;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
