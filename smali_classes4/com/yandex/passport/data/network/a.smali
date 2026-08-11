.class public final Lcom/yandex/passport/data/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/passport/data/network/a;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object v0, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    invoke-virtual {v0}, Lcom/yandex/passport/data/models/v;->serializer()Ldbf;

    move-result-object v0

    invoke-interface {v0}, Ldbf;->getDescriptor()Lckp;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    .line 32
    new-instance v0, Lcom/yandex/passport/common/a;

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/yandex/passport/data/network/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/flex/factory/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/yandex/passport/data/network/a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lcom/yandex/passport/sloth/command/data/k0;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/passport/data/network/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/log/api/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/passport/data/network/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    new-array p1, p1, [Lckp;

    const-string v0, "FamilyWebMessage"

    invoke-static {v0, p1}, Lnag;->B(Ljava/lang/String;[Lckp;)Lekp;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/data/network/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v1, p1, Lb6f;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lb6f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_1
    invoke-interface {p1}, Lb6f;->f()Lf6f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "payload"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lf6f;

    .line 41
    .line 42
    const-string v3, "type"

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lf6f;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Le8f;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p1, v2

    .line 62
    :goto_1
    if-eqz p1, :cond_12

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v4, "FamilyWebMessageDeserializer"

    .line 69
    .line 70
    sparse-switch v3, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :sswitch_0
    const-string v3, "SEND_METRICS"

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_3
    if-eqz v1, :cond_12

    .line 86
    .line 87
    invoke-static {v1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v1, "EventName"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lf6f;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-static {v1}, Lg6f;->g(Lf6f;)Le8f;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Le8f;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v1, v2

    .line 111
    :goto_2
    const-string v3, "EventValue"

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lf6f;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Le8f;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object p1, v2

    .line 131
    :goto_3
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance v2, Lcom/yandex/plus/pay/ui/webview/family/domain/e;

    .line 150
    .line 151
    invoke-direct {v2, v1, p1}, Lcom/yandex/plus/pay/ui/webview/family/domain/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_8
    :goto_4
    sget-object p1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_12

    .line 163
    .line 164
    const-string v1, "Expected eventName and eventValue to be not blank and not null for send metrics message"

    .line 165
    .line 166
    invoke-interface {v0, p1, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :sswitch_1
    const-string v3, "OPEN_NATIVE_SHARING"

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_9
    if-eqz v1, :cond_12

    .line 182
    .line 183
    invoke-static {v1}, Lg6f;->f(Lf6f;)Lz6f;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v1, "title"

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lf6f;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-static {v1}, Lg6f;->g(Lf6f;)Le8f;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Le8f;->a()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    move-object v1, v2

    .line 207
    :goto_5
    const-string v3, "text"

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lf6f;

    .line 214
    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    invoke-static {v3}, Lg6f;->g(Lf6f;)Le8f;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Le8f;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    move-object v3, v2

    .line 227
    :goto_6
    const-string v5, "mimeType"

    .line 228
    .line 229
    invoke-virtual {p1, v5}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lf6f;

    .line 234
    .line 235
    if-eqz p1, :cond_c

    .line 236
    .line 237
    invoke-static {p1}, Lg6f;->g(Lf6f;)Le8f;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Le8f;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    move-object p1, v2

    .line 247
    :goto_7
    if-eqz v3, :cond_f

    .line 248
    .line 249
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_d

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    if-eqz p1, :cond_f

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_e
    new-instance v2, Lcom/yandex/plus/pay/ui/webview/family/domain/b;

    .line 266
    .line 267
    invoke-direct {v2, v1, v3, p1}, Lcom/yandex/plus/pay/ui/webview/family/domain/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_f
    :goto_8
    sget-object p1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 272
    .line 273
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_12

    .line 278
    .line 279
    const-string v1, "Expected text and mimeType to be not blank and not null for native sharing message"

    .line 280
    .line 281
    invoke-interface {v0, p1, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :sswitch_2
    const-string v0, "READY_FOR_MESSAGES"

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_10

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_10
    sget-object v2, Lcom/yandex/plus/pay/ui/webview/family/domain/d;->a:Lcom/yandex/plus/pay/ui/webview/family/domain/d;

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :sswitch_3
    const-string v0, "READY"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_11

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_11
    sget-object v2, Lcom/yandex/plus/pay/ui/webview/family/domain/c;->a:Lcom/yandex/plus/pay/ui/webview/family/domain/c;

    .line 307
    .line 308
    :cond_12
    :goto_9
    return-object v2

    .line 309
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lc1s;

    .line 315
    .line 316
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ldbf;

    .line 321
    .line 322
    invoke-interface {v0, p1}, Ldbf;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/yandex/plus/bdui/action/a;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/yandex/passport/data/network/a;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lc1s;

    .line 331
    .line 332
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ldbf;

    .line 337
    .line 338
    invoke-interface {v1, p1}, Ldbf;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lcom/yandex/plus/bdui/flex/action/i;

    .line 343
    .line 344
    new-instance v1, Lcom/yandex/plus/bdui/flex/action/e;

    .line 345
    .line 346
    iget-object p1, p1, Lcom/yandex/plus/bdui/flex/action/i;->a:Lz6f;

    .line 347
    .line 348
    invoke-direct {v1, v0, p1}, Lcom/yandex/plus/bdui/flex/action/e;-><init>(Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    instance-of v0, p1, Lb6f;

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    if-eqz v0, :cond_13

    .line 359
    .line 360
    check-cast p1, Lb6f;

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_13
    move-object p1, v1

    .line 364
    :goto_a
    if-eqz p1, :cond_14

    .line 365
    .line 366
    invoke-interface {p1}, Lb6f;->f()Lf6f;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_14

    .line 371
    .line 372
    sget-object v0, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iget-object v2, p0, Lcom/yandex/passport/data/network/a;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lcom/yandex/passport/common/a;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3, p1, v1}, Lcom/yandex/passport/data/models/v;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/passport/data/models/w;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    goto :goto_b

    .line 397
    :cond_14
    const-string p1, "Can be deserialized only by JSON"

    .line 398
    .line 399
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 p1, 0x0

    .line 403
    :goto_b
    return-object p1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :sswitch_data_0
    .sparse-switch
        0x4a3e183 -> :sswitch_3
        0x46bc155e -> :sswitch_2
        0x4b151329 -> :sswitch_1
        0x611eb2ec -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/data/network/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lekp;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldbf;

    .line 20
    .line 21
    invoke-interface {v0}, Ldbf;->getDescriptor()Lckp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lckp;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/plus/pay/ui/webview/family/domain/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string p2, "FamilyWebMessageDeserializer does not support serialization"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    check-cast p2, Lcom/yandex/plus/bdui/flex/action/e;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/passport/data/network/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lc1s;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ldbf;

    .line 36
    .line 37
    iget-object v1, p2, Lcom/yandex/plus/bdui/flex/action/e;->a:Lcom/yandex/plus/bdui/action/a;

    .line 38
    .line 39
    invoke-interface {v0, p1, v1}, Ldbf;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/data/network/a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ldbf;

    .line 51
    .line 52
    new-instance v1, Lcom/yandex/plus/bdui/flex/action/i;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/plus/bdui/flex/action/e;->b:Ljava/util/Map;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-static {p2}, Lcom/yandex/plus/bdui/plus/analytics/b;->L(Ljava/util/Map;)Lz6f;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p2, 0x0

    .line 64
    :goto_0
    invoke-direct {v1, p2}, Lcom/yandex/plus/bdui/flex/action/i;-><init>(Lz6f;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Ldbf;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast p2, Lcom/yandex/passport/data/models/w;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yandex/passport/data/models/w;->Companion:Lcom/yandex/passport/data/models/v;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yandex/passport/data/models/v;->serializer()Ldbf;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, p1, p2}, Ldbf;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
