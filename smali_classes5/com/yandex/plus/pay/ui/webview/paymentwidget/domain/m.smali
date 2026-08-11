.class public final Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;

.field public static final b:Lekp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lckp;

    .line 10
    .line 11
    const-string v1, "WebPaymentWidgetMessageV3"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lnag;->B(Ljava/lang/String;[Lckp;)Lekp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;->b:Lekp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lb6f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lb6f;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v1

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_1
    invoke-interface {p1}, Lb6f;->f()Lf6f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "event"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lf6f;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p1, v1

    .line 41
    :goto_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lf6f;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lg6f;->g(Lf6f;)Le8f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Le8f;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, v1

    .line 63
    :goto_2
    if-eqz v0, :cond_14

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string v3, ""

    .line 70
    .line 71
    const-string v4, "data"

    .line 72
    .line 73
    sparse-switch v2, :sswitch_data_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :sswitch_0
    const-string p1, "need-auth"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :sswitch_1
    const-string p1, "need-auth-token"

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_4
    sget-object p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/d;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/d;

    .line 99
    .line 100
    return-object p1

    .line 101
    :sswitch_2
    const-string v2, "error"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_5
    invoke-virtual {p1, v4}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lf6f;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v2}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lf6f;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "code"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lf6f;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Le8f;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_6
    new-instance p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/b;

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-object v3, v1

    .line 159
    :goto_3
    invoke-direct {p1, v3}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/b;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :sswitch_3
    const-string p1, "close"

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_8
    sget-object p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/a;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/a;

    .line 174
    .line 175
    return-object p1

    .line 176
    :sswitch_4
    const-string p1, "load"

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_9
    sget-object p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/c;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/c;

    .line 187
    .line 188
    return-object p1

    .line 189
    :sswitch_5
    const-string v2, "open-uri"

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_a
    invoke-virtual {p1, v4}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lf6f;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-static {v0}, Lg6f;->f(Lf6f;)Lz6f;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "uri"

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lf6f;

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    invoke-static {v0}, Lg6f;->g(Lf6f;)Le8f;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Le8f;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    move-object v0, v1

    .line 231
    :goto_4
    invoke-virtual {p1, v4}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lf6f;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string v2, "requireAuthorization"

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lf6f;

    .line 250
    .line 251
    if-eqz p1, :cond_d

    .line 252
    .line 253
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Le8f;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Linr;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p1, " does not represent a Boolean"

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_d
    :goto_5
    new-instance p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/e;

    .line 292
    .line 293
    if-nez v0, :cond_e

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_e
    move-object v3, v0

    .line 297
    :goto_6
    if-eqz v1, :cond_f

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    const/4 v0, 0x1

    .line 305
    :goto_7
    invoke-direct {p1, v3, v0}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/e;-><init>(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :sswitch_6
    const-string p1, "init-start"

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_10

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_10
    sget-object p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/f;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/f;

    .line 319
    .line 320
    return-object p1

    .line 321
    :sswitch_7
    const-string v2, "yb-open-card-success"

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_11

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_11
    invoke-virtual {p1, v4}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lf6f;

    .line 335
    .line 336
    if-eqz p1, :cond_12

    .line 337
    .line 338
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string v0, "paymentMethodId"

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lf6f;

    .line 349
    .line 350
    if-eqz p1, :cond_12

    .line 351
    .line 352
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Le8f;->a()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    goto :goto_8

    .line 361
    :cond_12
    move-object p1, v1

    .line 362
    :goto_8
    if-eqz p1, :cond_14

    .line 363
    .line 364
    new-instance v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/i;

    .line 365
    .line 366
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/i;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :sswitch_8
    const-string p1, "success"

    .line 371
    .line 372
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_13

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_13
    sget-object p1, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/g;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/g;

    .line 380
    .line 381
    return-object p1

    .line 382
    :cond_14
    :goto_9
    return-object v1

    .line 383
    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_8
        -0x3930ecdb -> :sswitch_7
        -0x3175ce9b -> :sswitch_6
        -0x1e25d497 -> :sswitch_5
        0x32c4e6 -> :sswitch_4
        0x5a5ddf8 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x361d972b -> :sswitch_1
        0x3d60647f -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;->b:Lekp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string p2, "WebPaymentWidgetMessageV3Deserializer does not support serialization"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
