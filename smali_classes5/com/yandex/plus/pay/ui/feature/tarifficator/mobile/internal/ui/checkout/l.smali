.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;->a:I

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/l;->a:I

    .line 4
    .line 5
    const-string v2, "_meta"

    .line 6
    .line 7
    const-string v3, "counter_offer_position"

    .line 8
    .line 9
    const-string v4, "counter_offer_options_id"

    .line 10
    .line 11
    const-string v5, "counter_offer_product_id"

    .line 12
    .line 13
    const-string v6, "reason"

    .line 14
    .line 15
    const-string v7, "target"

    .line 16
    .line 17
    const-string v8, "options_id"

    .line 18
    .line 19
    const-string v9, "product_id"

    .line 20
    .line 21
    const-string v10, "purchase_session_id"

    .line 22
    .line 23
    const-string v11, "no_value"

    .line 24
    .line 25
    const-string v12, "Handle unknown message: "

    .line 26
    .line 27
    const-string v15, "FamilyContractImpl"

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const-string v14, "WebPaymentWidgetContractImpl"

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/j3;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lru/kinopoisk/sdk/easylogin/internal/j3;->h:Lz3f;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Lz3f;->X()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v3, v2, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Losi;

    .line 61
    .line 62
    check-cast v3, Lqgr;

    .line 63
    .line 64
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 69
    .line 70
    iget v3, v3, Lru/kinopoisk/sdk/easylogin/internal/e3;->d:I

    .line 71
    .line 72
    invoke-static {v3, v0}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v4, v2, Lru/kinopoisk/sdk/easylogin/internal/j3;->f:Losi;

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    if-lt v3, v5, :cond_3

    .line 84
    .line 85
    :cond_1
    move-object v3, v4

    .line 86
    check-cast v3, Lqgr;

    .line 87
    .line 88
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v6, v5

    .line 93
    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    invoke-static {v6, v0, v13, v7}, Lru/kinopoisk/sdk/easylogin/internal/e3;->a(Lru/kinopoisk/sdk/easylogin/internal/e3;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v3, v5, v6}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    iget-object v3, v2, Lru/kinopoisk/sdk/easylogin/internal/j3;->h:Lz3f;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Lz3f;->X()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v2}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/k3;

    .line 122
    .line 123
    invoke-direct {v4, v2, v0, v13}, Lru/kinopoisk/sdk/easylogin/internal/k3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/j3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-static {v3, v13, v13, v4, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v2, Lru/kinopoisk/sdk/easylogin/internal/j3;->h:Lz3f;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object v2, v4

    .line 135
    check-cast v2, Lqgr;

    .line 136
    .line 137
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v5, v3

    .line 142
    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 143
    .line 144
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/Nc;->a:Lru/kinopoisk/sdk/easylogin/internal/Nc;

    .line 145
    .line 146
    const/4 v7, 0x4

    .line 147
    invoke-static {v5, v0, v6, v7}, Lru/kinopoisk/sdk/easylogin/internal/e3;->a(Lru/kinopoisk/sdk/easylogin/internal/e3;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/Nc;I)Lru/kinopoisk/sdk/easylogin/internal/e3;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v2, v3, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_0
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, [Landroid/net/Uri;

    .line 163
    .line 164
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Landroid/webkit/ValueCallback;

    .line 167
    .line 168
    invoke-interface {v2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_1
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/h;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 184
    .line 185
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 186
    .line 187
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 188
    .line 189
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v3, v4, v14, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->o:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->k:Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/h;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v3, v0}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_2
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/e;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 234
    .line 235
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 236
    .line 237
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 238
    .line 239
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_6

    .line 244
    .line 245
    new-instance v5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v6, "Handle open uri message: "

    .line 248
    .line 249
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v3, v4, v14, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 263
    .line 264
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/e;->a:Ljava/lang/String;

    .line 265
    .line 266
    iget-boolean v0, v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/e;->b:Z

    .line 267
    .line 268
    invoke-interface {v2, v3, v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->m(Ljava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_3
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/d;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 284
    .line 285
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 286
    .line 287
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 288
    .line 289
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_7

    .line 294
    .line 295
    new-instance v5, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v6, "Handle need auth message: "

    .line 298
    .line 299
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v3, v4, v14, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 313
    .line 314
    invoke-interface {v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->h()V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_4
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/b;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/b;->a:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 332
    .line 333
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 334
    .line 335
    sget-object v4, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 336
    .line 337
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    const/16 v6, 0x21

    .line 342
    .line 343
    const-string v7, "Unexpected error on web side: code="

    .line 344
    .line 345
    if-eqz v5, :cond_8

    .line 346
    .line 347
    invoke-static {v6, v7, v0}, Lhxj;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v3, v4, v14, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 355
    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v2, v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->y(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_5
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/a;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 387
    .line 388
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 389
    .line 390
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 391
    .line 392
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_9

    .line 397
    .line 398
    new-instance v5, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v6, "Handle close message: "

    .line 401
    .line 402
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v3, v4, v14, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 416
    .line 417
    invoke-interface {v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->e()V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_6
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/i;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 433
    .line 434
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 435
    .line 436
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 437
    .line 438
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_a

    .line 443
    .line 444
    new-instance v5, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v6, "Handle yb open card success message: "

    .line 447
    .line 448
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v3, v4, v14, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_a
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/i;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v2, v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->t(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_7
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/g;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 481
    .line 482
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 483
    .line 484
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 485
    .line 486
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_b

    .line 491
    .line 492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v6, "Handle success message: "

    .line 495
    .line 496
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v3, v4, v14, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_b
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->j:Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;

    .line 510
    .line 511
    invoke-interface {v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;->v()V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_8
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/c;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 527
    .line 528
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 529
    .line 530
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 531
    .line 532
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_c

    .line 537
    .line 538
    new-instance v5, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v6, "Handle loaded message: "

    .line 541
    .line 542
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v3, v4, v14, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_c
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->p:Lptr;

    .line 556
    .line 557
    invoke-static {v0}, Lxv;->w(Lz3f;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->e:Lcom/yandex/plus/webview/api/contract/k;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/contract/k;->c()V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_9
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/f;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;

    .line 578
    .line 579
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->i:Lcom/yandex/plus/log/api/b;

    .line 580
    .line 581
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 582
    .line 583
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_d

    .line 588
    .line 589
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v6, "Handle started message: "

    .line 592
    .line 593
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v3, v4, v14, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_d
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->p:Lptr;

    .line 607
    .line 608
    invoke-static {v0}, Lxv;->w(Lz3f;)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->q:Lug6;

    .line 612
    .line 613
    iget-wide v3, v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/d;->h:J

    .line 614
    .line 615
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;

    .line 616
    .line 617
    const/4 v6, 0x3

    .line 618
    invoke-direct {v5, v2, v13, v6}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v2, Le94;

    .line 625
    .line 626
    invoke-direct {v2, v3, v4, v5, v13}, Le94;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v13, v13, v2, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 630
    .line 631
    .line 632
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_a
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/domain/f;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 645
    .line 646
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 647
    .line 648
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 649
    .line 650
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_e

    .line 655
    .line 656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-interface {v3, v4, v15, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_e
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 672
    .line 673
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/family/domain/f;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-interface {v2, v0}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->g(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_b
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/domain/b;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 691
    .line 692
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 693
    .line 694
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 695
    .line 696
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_f

    .line 701
    .line 702
    new-instance v5, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v6, "Handle open sharing message: "

    .line 705
    .line 706
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-interface {v3, v4, v15, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    :cond_f
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 720
    .line 721
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/webview/family/domain/b;->a:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/webview/family/domain/b;->b:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/family/domain/b;->c:Ljava/lang/String;

    .line 726
    .line 727
    invoke-interface {v2, v3, v4, v0}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_c
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/domain/e;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 743
    .line 744
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 745
    .line 746
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 747
    .line 748
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_10

    .line 753
    .line 754
    new-instance v5, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v6, "Handle send metrics message: "

    .line 757
    .line 758
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-interface {v3, v4, v15, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_10
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->g:Lcom/yandex/plus/pay/ui/webview/family/ui/b;

    .line 772
    .line 773
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/webview/family/domain/e;->a:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/family/domain/e;->b:Ljava/lang/String;

    .line 776
    .line 777
    invoke-interface {v2, v3, v0}, Lcom/yandex/plus/pay/ui/webview/family/ui/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_d
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/domain/d;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 793
    .line 794
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 795
    .line 796
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 797
    .line 798
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_11

    .line 803
    .line 804
    new-instance v4, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v5, "Handle ready for messaging message: "

    .line 807
    .line 808
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v2, v3, v15, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_e
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/domain/c;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;

    .line 834
    .line 835
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->f:Lcom/yandex/plus/log/api/b;

    .line 836
    .line 837
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 838
    .line 839
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_12

    .line 844
    .line 845
    new-instance v5, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    const-string v6, "Handle ready message: "

    .line 848
    .line 849
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v3, v4, v15, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_12
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/webview/family/ui/d;->e:Lcom/yandex/plus/webview/api/contract/k;

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/yandex/plus/webview/api/contract/k;->c()V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_f
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget-object v2, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/c;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 885
    .line 886
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 887
    .line 888
    .line 889
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 890
    goto :goto_1

    .line 891
    :catchall_0
    move-exception v0

    .line 892
    sget-object v2, Luao;->b:Lmao;

    .line 893
    .line 894
    new-instance v2, Loao;

    .line 895
    .line 896
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 897
    .line 898
    .line 899
    move-object v0, v2

    .line 900
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const/4 v3, 0x0

    .line 905
    if-nez v2, :cond_14

    .line 906
    .line 907
    check-cast v0, Landroid/net/Uri;

    .line 908
    .line 909
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    const-string v4, "https"

    .line 914
    .line 915
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_13

    .line 920
    .line 921
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;->b:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 922
    .line 923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-static {v0}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->j(Landroid/net/Uri;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/a;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-eqz v0, :cond_14

    .line 931
    .line 932
    :cond_13
    const/4 v3, 0x1

    .line 933
    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_10
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Ljava/lang/Number;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    iget-object v12, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;

    .line 949
    .line 950
    iget-object v14, v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 951
    .line 952
    iget-object v15, v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->v:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    .line 953
    .line 954
    if-eqz v15, :cond_1b

    .line 955
    .line 956
    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getOffers()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v15

    .line 960
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v15

    .line 964
    check-cast v15, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    .line 965
    .line 966
    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 967
    .line 968
    .line 969
    move-result-object v18

    .line 970
    iget-object v15, v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->s:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/d;

    .line 971
    .line 972
    iget-object v14, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 973
    .line 974
    invoke-virtual {v14}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    move/from16 v19, v0

    .line 979
    .line 980
    iget-object v0, v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->u:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

    .line 981
    .line 982
    check-cast v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;

    .line 983
    .line 984
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    move-object/from16 v17, v0

    .line 994
    .line 995
    iget-object v0, v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;->a:Lyfk;

    .line 996
    .line 997
    move-object/from16 v20, v11

    .line 998
    .line 999
    iget-object v11, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 1000
    .line 1001
    invoke-static {v11}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1006
    .line 1007
    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1008
    .line 1009
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v21

    .line 1013
    if-eqz v21, :cond_15

    .line 1014
    .line 1015
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v21

    .line 1019
    goto :goto_2

    .line 1020
    :cond_15
    const/16 v21, 0x0

    .line 1021
    .line 1022
    :goto_2
    move-object/from16 v22, v13

    .line 1023
    .line 1024
    if-nez v21, :cond_16

    .line 1025
    .line 1026
    move-object/from16 v13, v20

    .line 1027
    .line 1028
    goto :goto_3

    .line 1029
    :cond_16
    move-object/from16 v13, v21

    .line 1030
    .line 1031
    :goto_3
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v21

    .line 1035
    move-object/from16 v1, v21

    .line 1036
    .line 1037
    check-cast v1, Ljava/lang/Iterable;

    .line 1038
    .line 1039
    move-object/from16 p1, v12

    .line 1040
    .line 1041
    new-instance v12, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    move-object/from16 v26, v14

    .line 1044
    .line 1045
    move-object/from16 v21, v15

    .line 1046
    .line 1047
    const/16 v14, 0xa

    .line 1048
    .line 1049
    invoke-static {v1, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v15

    .line 1053
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v14

    .line 1064
    if-eqz v14, :cond_17

    .line 1065
    .line 1066
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v14

    .line 1070
    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1071
    .line 1072
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v14

    .line 1076
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    goto :goto_4

    .line 1080
    :cond_17
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;->getCode()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v15

    .line 1096
    if-eqz v15, :cond_18

    .line 1097
    .line 1098
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v15

    .line 1102
    goto :goto_5

    .line 1103
    :cond_18
    const/4 v15, 0x0

    .line 1104
    :goto_5
    if-nez v15, :cond_19

    .line 1105
    .line 1106
    move-object/from16 v15, v20

    .line 1107
    .line 1108
    :cond_19
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v17

    .line 1112
    move-object/from16 v22, v0

    .line 1113
    .line 1114
    move-object/from16 v0, v17

    .line 1115
    .line 1116
    check-cast v0, Ljava/lang/Iterable;

    .line 1117
    .line 1118
    move-object/from16 v17, v2

    .line 1119
    .line 1120
    new-instance v2, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    move-object/from16 v23, v3

    .line 1123
    .line 1124
    const/16 v3, 0xa

    .line 1125
    .line 1126
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-eqz v3, :cond_1a

    .line 1142
    .line 1143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1148
    .line 1149
    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    goto :goto_6

    .line 1157
    :cond_1a
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1170
    .line 1171
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v0, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v0, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    move-object/from16 v2, v23

    .line 1200
    .line 1201
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    new-instance v1, Ljava/util/HashMap;

    .line 1205
    .line 1206
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    move-object/from16 v3, v17

    .line 1214
    .line 1215
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    const-string v1, "CounterOffers.Offer.Clicked"

    .line 1219
    .line 1220
    move-object/from16 v2, v22

    .line 1221
    .line 1222
    invoke-virtual {v2, v1, v0}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v15, v21

    .line 1226
    .line 1227
    iget-object v0, v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;->b:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 1228
    .line 1229
    const-string v21, "checkout_counter_offers_page"

    .line 1230
    .line 1231
    const/16 v22, 0x0

    .line 1232
    .line 1233
    const-string v20, "counter_offer"

    .line 1234
    .line 1235
    move-object/from16 v17, v0

    .line 1236
    .line 1237
    invoke-static/range {v17 .. v22}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->a(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v26 .. v26}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1245
    .line 1246
    sget-object v22, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;

    .line 1247
    .line 1248
    const/16 v23, 0x0

    .line 1249
    .line 1250
    const/16 v24, 0x6c

    .line 1251
    .line 1252
    const/16 v19, 0x0

    .line 1253
    .line 1254
    const/16 v20, 0x0

    .line 1255
    .line 1256
    const/16 v21, 0x0

    .line 1257
    .line 1258
    move-object/from16 v17, v1

    .line 1259
    .line 1260
    invoke-static/range {v17 .. v24}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/d;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    const/16 v2, 0x1d

    .line 1265
    .line 1266
    const/4 v3, 0x0

    .line 1267
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;Ljava/util/List;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    move-object/from16 v1, v26

    .line 1272
    .line 1273
    iput-object v0, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1274
    .line 1275
    move-object/from16 v12, p1

    .line 1276
    .line 1277
    iget-object v0, v12, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->k:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/navigation/a;->b()V

    .line 1280
    .line 1281
    .line 1282
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_11
    move-object/from16 v20, v3

    .line 1286
    .line 1287
    move-object v3, v2

    .line 1288
    move-object/from16 v2, v20

    .line 1289
    .line 1290
    move-object/from16 v20, v11

    .line 1291
    .line 1292
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    check-cast v0, Ljava/lang/Number;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    move-object/from16 v1, p0

    .line 1301
    .line 1302
    iget-object v11, v1, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;

    .line 1305
    .line 1306
    iget-object v12, v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->t:Ljava/util/LinkedHashSet;

    .line 1307
    .line 1308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v13

    .line 1312
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v13

    .line 1316
    if-eqz v13, :cond_1c

    .line 1317
    .line 1318
    goto/16 :goto_c

    .line 1319
    .line 1320
    :cond_1c
    iget-object v13, v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->v:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;

    .line 1321
    .line 1322
    if-eqz v13, :cond_23

    .line 1323
    .line 1324
    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers;->getOffers()Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v13

    .line 1328
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v13

    .line 1332
    check-cast v13, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;

    .line 1333
    .line 1334
    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffers$CounterOffer;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v27

    .line 1338
    iget-object v13, v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->s:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/d;

    .line 1339
    .line 1340
    iget-object v14, v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 1341
    .line 1342
    iget-object v14, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 1343
    .line 1344
    invoke-virtual {v14}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    iget-object v11, v11, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/counter_offers/j;->u:Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;

    .line 1349
    .line 1350
    check-cast v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;

    .line 1351
    .line 1352
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    iget-object v15, v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;->a:Lyfk;

    .line 1362
    .line 1363
    move/from16 v28, v0

    .line 1364
    .line 1365
    iget-object v0, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 1366
    .line 1367
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    iget-object v14, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 1372
    .line 1373
    iget-object v14, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 1374
    .line 1375
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v17

    .line 1379
    if-eqz v17, :cond_1d

    .line 1380
    .line 1381
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v17

    .line 1385
    goto :goto_7

    .line 1386
    :cond_1d
    const/16 v17, 0x0

    .line 1387
    .line 1388
    :goto_7
    move-object/from16 v18, v11

    .line 1389
    .line 1390
    if-nez v17, :cond_1e

    .line 1391
    .line 1392
    move-object/from16 v11, v20

    .line 1393
    .line 1394
    goto :goto_8

    .line 1395
    :cond_1e
    move-object/from16 v11, v17

    .line 1396
    .line 1397
    :goto_8
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v14

    .line 1401
    check-cast v14, Ljava/lang/Iterable;

    .line 1402
    .line 1403
    new-instance v1, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    move-object/from16 v17, v12

    .line 1406
    .line 1407
    move-object/from16 p1, v13

    .line 1408
    .line 1409
    const/16 v12, 0xa

    .line 1410
    .line 1411
    invoke-static {v14, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v13

    .line 1415
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v12

    .line 1422
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v13

    .line 1426
    if-eqz v13, :cond_1f

    .line 1427
    .line 1428
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v13

    .line 1432
    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1433
    .line 1434
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v13

    .line 1438
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    goto :goto_9

    .line 1442
    :cond_1f
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v12

    .line 1446
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v12

    .line 1450
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayCounterOffersReason;->getCode()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v13

    .line 1454
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v14

    .line 1458
    if-eqz v14, :cond_20

    .line 1459
    .line 1460
    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v14

    .line 1464
    goto :goto_a

    .line 1465
    :cond_20
    const/4 v14, 0x0

    .line 1466
    :goto_a
    if-nez v14, :cond_21

    .line 1467
    .line 1468
    move-object/from16 v14, v20

    .line 1469
    .line 1470
    :cond_21
    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v18

    .line 1474
    move-object/from16 v19, v15

    .line 1475
    .line 1476
    move-object/from16 v15, v18

    .line 1477
    .line 1478
    check-cast v15, Ljava/lang/Iterable;

    .line 1479
    .line 1480
    move-object/from16 v18, v3

    .line 1481
    .line 1482
    new-instance v3, Ljava/util/ArrayList;

    .line 1483
    .line 1484
    move-object/from16 v23, v2

    .line 1485
    .line 1486
    const/16 v2, 0xa

    .line 1487
    .line 1488
    invoke-static {v15, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v15

    .line 1503
    if-eqz v15, :cond_22

    .line 1504
    .line 1505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v15

    .line 1509
    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 1510
    .line 1511
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v15

    .line 1515
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    goto :goto_b

    .line 1519
    :cond_22
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1532
    .line 1533
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v2, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v2, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    move-object/from16 v1, v23

    .line 1562
    .line 1563
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    new-instance v0, Ljava/util/HashMap;

    .line 1567
    .line 1568
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    move-object/from16 v3, v18

    .line 1576
    .line 1577
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    const-string v0, "CounterOffers.Offer.Shown"

    .line 1581
    .line 1582
    move-object/from16 v1, v19

    .line 1583
    .line 1584
    invoke-virtual {v1, v0, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v13, p1

    .line 1588
    .line 1589
    iget-object v0, v13, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/counter_offers/e;->b:Lcom/yandex/plus/pay/api/analytics/tarifficator/e;

    .line 1590
    .line 1591
    const-string v30, "checkout_counter_offers_page"

    .line 1592
    .line 1593
    const/16 v31, 0x0

    .line 1594
    .line 1595
    const-string v29, "counter_offer"

    .line 1596
    .line 1597
    move-object/from16 v26, v0

    .line 1598
    .line 1599
    invoke-static/range {v26 .. v31}, Lcom/yandex/plus/pay/api/analytics/tarifficator/e;->d(Lcom/yandex/plus/pay/api/analytics/tarifficator/e;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    move-object/from16 v1, v17

    .line 1607
    .line 1608
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    :cond_23
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1612
    .line 1613
    return-object v0

    .line 1614
    :pswitch_12
    move-object/from16 v0, p1

    .line 1615
    .line 1616
    check-cast v0, Ljava/lang/Boolean;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    move-object/from16 v12, p0

    .line 1623
    .line 1624
    iget-object v0, v12, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 1627
    .line 1628
    iget-object v13, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->D:Lqgr;

    .line 1629
    .line 1630
    invoke-virtual {v13}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    move-object/from16 v17, v1

    .line 1635
    .line 1636
    check-cast v17, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 1637
    .line 1638
    if-nez v17, :cond_24

    .line 1639
    .line 1640
    goto/16 :goto_e

    .line 1641
    .line 1642
    :cond_24
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v18

    .line 1646
    invoke-static/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffersKt;->getSwitchOffer(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v14

    .line 1650
    if-nez v14, :cond_25

    .line 1651
    .line 1652
    goto/16 :goto_e

    .line 1653
    .line 1654
    :cond_25
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-ne v1, v5, :cond_26

    .line 1659
    .line 1660
    goto/16 :goto_e

    .line 1661
    .line 1662
    :cond_26
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    check-cast v1, Ljava/lang/Iterable;

    .line 1667
    .line 1668
    new-instance v15, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    const/16 v2, 0xa

    .line 1671
    .line 1672
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v16

    .line 1683
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-eqz v1, :cond_28

    .line 1688
    .line 1689
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    if-eqz v2, :cond_27

    .line 1716
    .line 1717
    const/16 v10, 0xf7

    .line 1718
    .line 1719
    const/4 v11, 0x0

    .line 1720
    const/4 v2, 0x0

    .line 1721
    const/4 v3, 0x0

    .line 1722
    const/4 v4, 0x0

    .line 1723
    const/4 v6, 0x0

    .line 1724
    const/4 v7, 0x0

    .line 1725
    const/4 v8, 0x0

    .line 1726
    const/4 v9, 0x0

    .line 1727
    invoke-static/range {v1 .. v11}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;ZZLjava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    :cond_27
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    goto :goto_d

    .line 1735
    :cond_28
    const/16 v24, 0x1b

    .line 1736
    .line 1737
    const/16 v25, 0x0

    .line 1738
    .line 1739
    const/16 v19, 0x0

    .line 1740
    .line 1741
    const/16 v20, 0x0

    .line 1742
    .line 1743
    const/16 v22, 0x0

    .line 1744
    .line 1745
    const/16 v23, 0x0

    .line 1746
    .line 1747
    move-object/from16 v21, v15

    .line 1748
    .line 1749
    invoke-static/range {v18 .. v25}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v30

    .line 1753
    const/16 v31, 0xfff

    .line 1754
    .line 1755
    const/16 v32, 0x0

    .line 1756
    .line 1757
    const/16 v18, 0x0

    .line 1758
    .line 1759
    const/16 v21, 0x0

    .line 1760
    .line 1761
    const/16 v24, 0x0

    .line 1762
    .line 1763
    const/16 v26, 0x0

    .line 1764
    .line 1765
    const/16 v27, 0x0

    .line 1766
    .line 1767
    const/16 v28, 0x0

    .line 1768
    .line 1769
    const/16 v29, 0x0

    .line 1770
    .line 1771
    invoke-static/range {v17 .. v32}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    move-object/from16 v2, v17

    .line 1776
    .line 1777
    invoke-virtual {v13, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 1781
    .line 1782
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 1783
    .line 1784
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    invoke-static/range {v30 .. v30}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffersKt;->toOfferDetailsConfiguration(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;)Lcom/yandex/plus/pay/internal/feature/offers/r;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->J(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lcom/yandex/plus/pay/internal/feature/offers/r;)V

    .line 1793
    .line 1794
    .line 1795
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1796
    .line 1797
    return-object v0

    .line 1798
    :pswitch_13
    move-object v12, v1

    .line 1799
    move-object/from16 v0, p1

    .line 1800
    .line 1801
    check-cast v0, Ljava/lang/Boolean;

    .line 1802
    .line 1803
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    iget-object v0, v12, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 1810
    .line 1811
    iget-object v8, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->E:Lqgr;

    .line 1812
    .line 1813
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 1818
    .line 1819
    if-nez v1, :cond_29

    .line 1820
    .line 1821
    goto :goto_f

    .line 1822
    :cond_29
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->z:Lcom/yandex/plus/pay/log/impl/b;

    .line 1823
    .line 1824
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/log/a;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/log/a;

    .line 1825
    .line 1826
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1827
    .line 1828
    const-string v5, "Mailing ads agreement status changed: isChecked="

    .line 1829
    .line 1830
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    .line 1836
    const-string v5, ", logic="

    .line 1837
    .line 1838
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v4

    .line 1852
    const/4 v5, 0x0

    .line 1853
    invoke-virtual {v0, v2, v4, v5}, Lcom/yandex/plus/pay/log/impl/b;->g(Lcom/yandex/plus/pay/api/log/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1854
    .line 1855
    .line 1856
    const/16 v6, 0xd

    .line 1857
    .line 1858
    const/4 v7, 0x0

    .line 1859
    const/4 v2, 0x0

    .line 1860
    const/4 v4, 0x0

    .line 1861
    const/4 v5, 0x0

    .line 1862
    invoke-static/range {v1 .. v7}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->copy$default(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;ZLcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;ILjava/lang/Object;)Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-virtual {v8, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :pswitch_14
    move-object v12, v1

    .line 1873
    move-object/from16 v0, p1

    .line 1874
    .line 1875
    check-cast v0, Ljava/lang/String;

    .line 1876
    .line 1877
    iget-object v0, v12, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1885
    .line 1886
    return-object v0

    .line 1887
    :pswitch_data_0
    .packed-switch 0x0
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
