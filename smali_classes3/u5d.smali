.class public final synthetic Lu5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p8, p0, Lu5d;->a:I

    iput-object p1, p0, Lu5d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu5d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu5d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu5d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu5d;->f:Ljava/lang/Object;

    iput-object p6, p0, Lu5d;->g:Ljava/lang/Object;

    iput-object p7, p0, Lu5d;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llsf;Ljrh;Lg5t;Lc1s;Le4l;Le4l;Lp8l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lu5d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu5d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu5d;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu5d;->c:Ljava/lang/Object;

    iput-object p5, p0, Lu5d;->f:Ljava/lang/Object;

    iput-object p6, p0, Lu5d;->g:Ljava/lang/Object;

    iput-object p7, p0, Lu5d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu5d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lu5d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;

    .line 11
    .line 12
    iget-object v2, v0, Lu5d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;

    .line 16
    .line 17
    iget-object v2, v0, Lu5d;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 20
    .line 21
    iget-object v3, v0, Lu5d;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Li0n;

    .line 25
    .line 26
    iget-object v3, v0, Lu5d;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v3

    .line 29
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;

    .line 30
    .line 31
    iget-object v3, v0, Lu5d;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    check-cast v7, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 35
    .line 36
    iget-object v3, v0, Lu5d;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v8, v3

    .line 39
    check-cast v8, Lcom/yandex/plus/home/internal/di/y;

    .line 40
    .line 41
    iget-object v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/c;->a:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->f()Lcom/yandex/plus/acquisition/adapter/api/d;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    sget-object v13, Lj6b;->a:Lj6b;

    .line 55
    .line 56
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v15, Lr90;

    .line 60
    .line 61
    const/16 v9, 0x12

    .line 62
    .line 63
    move-object v3, v15

    .line 64
    invoke-direct/range {v3 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v9, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;

    .line 71
    .line 72
    iget-object v11, v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 73
    .line 74
    iget-object v14, v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;->d:Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yandex/plus/acquisition/adapter/internal/controller/b;->c:Lcom/yandex/plus/acquisition/adapter/internal/processor/b;

    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    invoke-direct/range {v9 .. v17}, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;-><init>(Landroid/content/Context;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;Lcom/yandex/plus/acquisition/adapter/api/d;Lj6b;Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;Lr90;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/acquisition/adapter/internal/processor/b;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :pswitch_0
    iget-object v1, v0, Lu5d;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Lcom/yandex/plus/bdui/flex/utils/b;

    .line 92
    .line 93
    iget-object v1, v0, Lu5d;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    iget-object v1, v0, Lu5d;->d:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    check-cast v5, Lcom/yandex/plus/bdui/flex/factory/e;

    .line 102
    .line 103
    iget-object v1, v0, Lu5d;->e:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v6, v1

    .line 106
    check-cast v6, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 107
    .line 108
    iget-object v1, v0, Lu5d;->f:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v7, v1

    .line 111
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/o;

    .line 112
    .line 113
    iget-object v1, v0, Lu5d;->g:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v8, v1

    .line 116
    check-cast v8, Lug6;

    .line 117
    .line 118
    iget-object v1, v0, Lu5d;->h:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v9, v1

    .line 121
    check-cast v9, Lcom/yandex/plus/log/api/b;

    .line 122
    .line 123
    new-instance v2, Lcom/yandex/plus/bdui/flex/action/f;

    .line 124
    .line 125
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/bdui/flex/action/f;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Ljava/util/LinkedHashMap;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/plus/checkout/o;Lug6;Lcom/yandex/plus/log/api/b;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_1
    iget-object v1, v0, Lu5d;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;

    .line 132
    .line 133
    iget-object v2, v0, Lu5d;->c:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v8, v2

    .line 136
    check-cast v8, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;

    .line 137
    .line 138
    iget-object v2, v0, Lu5d;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;

    .line 141
    .line 142
    iget-object v3, v0, Lu5d;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcom/yandex/plus/acquisition/adapter/api/d;

    .line 145
    .line 146
    iget-object v4, v0, Lu5d;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lr90;

    .line 149
    .line 150
    iget-object v5, v0, Lu5d;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 153
    .line 154
    iget-object v6, v0, Lu5d;->h:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v7, v6

    .line 157
    check-cast v7, Ljava/util/Map;

    .line 158
    .line 159
    iget-object v6, v8, Lcom/yandex/plus/acquisition/adapter/internal/controller/a;->c:Lc1s;

    .line 160
    .line 161
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v10, v6

    .line 166
    check-cast v10, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/di/c;->a:Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/i;

    .line 172
    .line 173
    iget-object v6, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/i;->a:Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    .line 174
    .line 175
    iget-object v9, v6, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;->a:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 176
    .line 177
    iget-object v11, v9, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->g:Ljava/io/Serializable;

    .line 178
    .line 179
    check-cast v11, Lcom/yandex/plus/core/strings/a;

    .line 180
    .line 181
    new-instance v12, Lcom/yandex/plus/paywall/sdk/analytics/api/a;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/i;->b:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 184
    .line 185
    invoke-direct {v12, v6, v1}, Lcom/yandex/plus/paywall/sdk/analytics/api/a;-><init>(Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 189
    .line 190
    invoke-direct {v6, v12}, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;-><init>(Lcom/yandex/plus/paywall/sdk/analytics/api/a;)V

    .line 191
    .line 192
    .line 193
    new-instance v12, Lcom/yandex/plus/resources/core/c;

    .line 194
    .line 195
    iget-object v9, v9, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Landroid/content/Context;

    .line 198
    .line 199
    invoke-direct {v12, v9, v11}, Lcom/yandex/plus/resources/core/c;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/strings/a;)V

    .line 200
    .line 201
    .line 202
    new-instance v9, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;

    .line 203
    .line 204
    iget-object v6, v6, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Lc1s;

    .line 207
    .line 208
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 213
    .line 214
    new-instance v13, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 215
    .line 216
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v14, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    invoke-direct {v14, v11, v15}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;-><init>(Lcom/yandex/plus/core/strings/a;I)V

    .line 223
    .line 224
    .line 225
    new-instance v15, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 226
    .line 227
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v16, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 231
    .line 232
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v17, v1

    .line 236
    .line 237
    new-instance v1, Lcom/yandex/passport/common/network/n;

    .line 238
    .line 239
    invoke-direct {v1, v12, v11}, Lcom/yandex/passport/common/network/n;-><init>(Lcom/yandex/plus/resources/core/c;Lcom/yandex/plus/core/strings/a;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v18, v1

    .line 243
    .line 244
    new-instance v1, Lcom/yandex/passport/data/network/token/i;

    .line 245
    .line 246
    move-object/from16 v22, v2

    .line 247
    .line 248
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-direct {v1, v2}, Lcom/yandex/passport/data/network/token/i;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;

    .line 257
    .line 258
    move-object/from16 v19, v1

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-direct {v2, v11, v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;-><init>(Lcom/yandex/plus/core/strings/a;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v21, v11

    .line 265
    .line 266
    move-object/from16 v20, v12

    .line 267
    .line 268
    move-object/from16 v12, v17

    .line 269
    .line 270
    move-object/from16 v17, v18

    .line 271
    .line 272
    move-object/from16 v18, v19

    .line 273
    .line 274
    move-object/from16 v19, v2

    .line 275
    .line 276
    move-object v11, v6

    .line 277
    invoke-direct/range {v9 .. v21}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/controllers/a;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/passport/common/network/n;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/offer/b;Lcom/yandex/plus/resources/core/c;Lcom/yandex/plus/core/strings/a;)V

    .line 278
    .line 279
    .line 280
    move-object v1, v9

    .line 281
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;->a(Lcom/yandex/plus/acquisition/adapter/api/d;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    new-instance v3, Lr90;

    .line 289
    .line 290
    const/16 v9, 0x10

    .line 291
    .line 292
    invoke-direct/range {v3 .. v9}, Lr90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/f;->getPurchaseButton()Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/j;->getView()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    new-instance v4, Lol2;

    .line 304
    .line 305
    const/4 v5, 0x3

    .line 306
    invoke-direct {v4, v5, v1, v6, v3}, Lol2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_2
    iget-object v1, v0, Lu5d;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Llsf;

    .line 316
    .line 317
    iget-object v2, v0, Lu5d;->b:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v5, v2

    .line 320
    check-cast v5, Ljrh;

    .line 321
    .line 322
    iget-object v2, v0, Lu5d;->e:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v6, v2

    .line 325
    check-cast v6, Lg5t;

    .line 326
    .line 327
    iget-object v2, v0, Lu5d;->c:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v7, v2

    .line 330
    check-cast v7, Lc1s;

    .line 331
    .line 332
    iget-object v2, v0, Lu5d;->f:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v8, v2

    .line 335
    check-cast v8, Le4l;

    .line 336
    .line 337
    iget-object v2, v0, Lu5d;->g:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v9, v2

    .line 340
    check-cast v9, Le4l;

    .line 341
    .line 342
    iget-object v2, v0, Lu5d;->h:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v11, v2

    .line 345
    check-cast v11, Lp8l;

    .line 346
    .line 347
    new-instance v3, Lufr;

    .line 348
    .line 349
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lvvu;

    .line 354
    .line 355
    iget-object v4, v2, Lvvu;->b:Logk;

    .line 356
    .line 357
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lvvu;

    .line 362
    .line 363
    iget-object v10, v1, Lvvu;->d:Lkotlinx/coroutines/a;

    .line 364
    .line 365
    invoke-direct/range {v3 .. v11}, Lufr;-><init>(Logk;Ljrh;Lg5t;Lc1s;Le4l;Le4l;Lkotlinx/coroutines/a;Lp8l;)V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :pswitch_3
    iget-object v1, v0, Lu5d;->b:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v3, v1

    .line 372
    check-cast v3, Ljrh;

    .line 373
    .line 374
    iget-object v1, v0, Lu5d;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lc1s;

    .line 377
    .line 378
    iget-object v2, v0, Lu5d;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lc1s;

    .line 381
    .line 382
    iget-object v4, v0, Lu5d;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Lc1s;

    .line 385
    .line 386
    iget-object v5, v0, Lu5d;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Lc1s;

    .line 389
    .line 390
    iget-object v6, v0, Lu5d;->g:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Lc1s;

    .line 393
    .line 394
    iget-object v7, v0, Lu5d;->h:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v9, v7

    .line 397
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    move-object v7, v2

    .line 400
    new-instance v2, Luer;

    .line 401
    .line 402
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lr5d;

    .line 407
    .line 408
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lh5d;

    .line 413
    .line 414
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Le5d;

    .line 419
    .line 420
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lc6d;

    .line 425
    .line 426
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    move-object v8, v6

    .line 431
    check-cast v8, Lk5d;

    .line 432
    .line 433
    move-object v6, v7

    .line 434
    move-object v7, v5

    .line 435
    move-object v5, v6

    .line 436
    move-object v6, v4

    .line 437
    move-object v4, v1

    .line 438
    invoke-direct/range {v2 .. v9}, Luer;-><init>(Ljrh;Lr5d;Lh5d;Le5d;Lc6d;Lk5d;Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    return-object v2

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
