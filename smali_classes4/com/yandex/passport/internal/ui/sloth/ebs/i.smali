.class public final synthetic Lcom/yandex/passport/internal/ui/sloth/ebs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->a:I

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/b;Ljava/util/Map;Lcom/yandex/plus/acquisition/sdk/pay/impl/analytics/a;)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    iput p4, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/webkit/WebView;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Landroid/net/http/SslError;

    .line 23
    .line 24
    iget-object v6, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lcom/yandex/plus/webview/core/a;

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    check-cast v9, Landroid/net/http/SslError;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    :goto_0
    move-object v14, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-virtual {v3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    if-eq v0, v7, :cond_5

    .line 67
    .line 68
    if-eq v0, v5, :cond_4

    .line 69
    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    if-eq v0, v4, :cond_2

    .line 74
    .line 75
    if-eq v0, v2, :cond_1

    .line 76
    .line 77
    const-string v0, "No description"

    .line 78
    .line 79
    :goto_2
    move-object v15, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    const-string v0, "A generic error occurred"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const-string v0, "The date of the certificate is invalid"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v0, "The certificate authority is not trusted"

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string v0, "Hostname mismatch"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const-string v0, "The certificate has expired"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const-string v0, "The certificate is not yet valid"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v0, v6, Lcom/yandex/plus/webview/core/a;->a:Lcom/yandex/plus/log/api/b;

    .line 100
    .line 101
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v5, "onReceivedSslError() isMainFrame="

    .line 112
    .line 113
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v5, ", mainFrameUrl="

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v5, ", resourceUrl="

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v5, ", errorCode="

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v5, ", description="

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v5, "PlusWebViewClient"

    .line 160
    .line 161
    invoke-interface {v0, v2, v5, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v11, v6, Lcom/yandex/plus/webview/core/a;->b:Lcom/yandex/plus/webview/core/i;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    move/from16 v16, v9

    .line 171
    .line 172
    invoke-interface/range {v11 .. v16}, Lcom/yandex/plus/webview/core/i;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_0
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v10, v0

    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 186
    .line 187
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v14, v2

    .line 190
    check-cast v14, Lcom/yandex/plus/pay/internal/g;

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    check-cast v2, Lcom/yandex/plus/core/benchmark/m;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v12, v2

    .line 202
    check-cast v12, Lcom/yandex/plus/core/imageloader/b;

    .line 203
    .line 204
    const/16 v2, 0x21

    .line 205
    .line 206
    const-class v4, Lcom/yandex/plus/pay/ui/core/b;

    .line 207
    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    iget-object v5, v0, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v13, v5

    .line 213
    check-cast v13, Lcom/yandex/plus/pay/a;

    .line 214
    .line 215
    if-eqz v13, :cond_8

    .line 216
    .line 217
    iget-object v0, v0, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 218
    .line 219
    move-object/from16 v18, v0

    .line 220
    .line 221
    check-cast v18, Lcom/yandex/plus/home/h;

    .line 222
    .line 223
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/g;->c()Lcom/yandex/plus/pay/internal/di/r;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    iget-object v0, v15, Lcom/yandex/plus/pay/internal/di/r;->l:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/g;->c()Lcom/yandex/plus/pay/internal/di/r;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v2, v2, Lcom/yandex/plus/pay/internal/di/r;->h:Lcom/yandex/plus/core/strings/a;

    .line 234
    .line 235
    new-instance v4, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 236
    .line 237
    new-instance v5, Lcom/yandex/plus/resources/core/c;

    .line 238
    .line 239
    invoke-direct {v5, v0, v2}, Lcom/yandex/plus/resources/core/c;-><init>(Landroid/content/Context;Lcom/yandex/plus/core/strings/a;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v4, v3, v5}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lcom/yandex/plus/home/internal/di/y;

    .line 246
    .line 247
    iget-object v3, v15, Lcom/yandex/plus/pay/internal/di/r;->A:Lcom/yandex/plus/pay/log/impl/b;

    .line 248
    .line 249
    invoke-direct {v2, v0, v3}, Lcom/yandex/plus/home/internal/di/y;-><init>(Landroid/content/Context;Lcom/yandex/plus/pay/log/impl/b;)V

    .line 250
    .line 251
    .line 252
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/di/d;

    .line 253
    .line 254
    iget-object v11, v15, Lcom/yandex/plus/pay/internal/di/r;->A:Lcom/yandex/plus/pay/log/impl/b;

    .line 255
    .line 256
    move-object/from16 v17, v2

    .line 257
    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    invoke-direct/range {v9 .. v18}, Lcom/yandex/plus/pay/ui/core/internal/di/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/a;Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/internal/di/r;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/h;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 264
    .line 265
    invoke-direct {v0, v9, v7}, Lcom/yandex/plus/pay/ui/core/internal/di/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/di/d;I)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/di/b;

    .line 269
    .line 270
    invoke-direct {v2, v9, v6}, Lcom/yandex/plus/pay/ui/core/internal/di/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/di/d;I)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lcom/yandex/passport/internal/entities/j;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v9, v3, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v0, v3, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v2, v3, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/di/f;

    .line 285
    .line 286
    invoke-direct {v2, v3, v6}, Lcom/yandex/plus/pay/ui/core/internal/di/f;-><init>(Lcom/yandex/passport/internal/entities/j;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iput-object v2, v3, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v2, Lcom/yandex/plus/pay/ui/core/internal/di/f;

    .line 296
    .line 297
    invoke-direct {v2, v3, v7}, Lcom/yandex/plus/pay/ui/core/internal/di/f;-><init>(Lcom/yandex/passport/internal/entities/j;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, v3, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 307
    .line 308
    invoke-direct {v2, v9, v0, v3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/di/d;Lcom/yandex/plus/pay/ui/core/internal/di/b;Lcom/yandex/passport/internal/entities/j;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/yandex/plus/pay/ui/core/internal/di/e;->d:Lcom/yandex/plus/pay/ui/core/internal/di/e;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lc6;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lc1s;

    .line 319
    .line 320
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v8, Lcom/yandex/plus/pay/ui/core/a;

    .line 330
    .line 331
    invoke-direct {v8, v2}, Lcom/yandex/plus/pay/ui/core/a;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_8
    const-string v0, "Parameter PlusPay is required for "

    .line 336
    .line 337
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v0, v3}, Lc6e;->i(ILjava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    const-string v0, "Parameter PlusImageLoader is required for "

    .line 346
    .line 347
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v2, v0, v3}, Lc6e;->i(ILjava/lang/String;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    return-object v8

    .line 355
    :pswitch_1
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/s;

    .line 358
    .line 359
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/b;

    .line 362
    .line 363
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Lgpe;

    .line 366
    .line 367
    move-object/from16 v4, p1

    .line 368
    .line 369
    check-cast v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/builder/a;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v5, v0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v5, Lcom/yandex/plus/metrica/utils/i;

    .line 377
    .line 378
    new-instance v6, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 379
    .line 380
    sget-object v7, Lcom/yandex/plus/core/debug/panel/api/data/a;->a:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 381
    .line 382
    iget-object v8, v0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v8, Lcom/yandex/plus/home/auth/f;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v8, v8, Lcom/yandex/plus/home/auth/f;->a:Lcom/yandex/plus/domain/auth/impl/i;

    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v8, v8, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 395
    .line 396
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Lcom/yandex/plus/domain/auth/api/e;

    .line 401
    .line 402
    invoke-interface {v8}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    const-string v9, "no_value"

    .line 407
    .line 408
    if-eqz v8, :cond_a

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-nez v8, :cond_b

    .line 415
    .line 416
    :cond_a
    move-object v8, v9

    .line 417
    :cond_b
    invoke-direct {v6, v7, v8}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v7, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 421
    .line 422
    sget-object v8, Lcom/yandex/plus/core/debug/panel/api/data/a;->b:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 423
    .line 424
    invoke-virtual {v5}, Lcom/yandex/plus/metrica/utils/i;->a()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-nez v10, :cond_c

    .line 429
    .line 430
    move-object v10, v9

    .line 431
    :cond_c
    invoke-direct {v7, v8, v10}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v8, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 435
    .line 436
    sget-object v10, Lcom/yandex/plus/core/debug/panel/api/data/a;->c:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 437
    .line 438
    invoke-static {}, Lcom/yandex/plus/bdui/flex/ui/s;->l()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-direct {v8, v10, v11}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v10, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 446
    .line 447
    sget-object v11, Lcom/yandex/plus/core/debug/panel/api/data/a;->d:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 448
    .line 449
    invoke-static {}, Lcom/yandex/plus/bdui/flex/ui/s;->l()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-direct {v10, v11, v12}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object v11, v10

    .line 457
    new-instance v10, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 458
    .line 459
    sget-object v12, Lcom/yandex/plus/core/debug/panel/api/data/a;->e:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 460
    .line 461
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-direct {v10, v12, v13}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v12, v11

    .line 470
    new-instance v11, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 471
    .line 472
    sget-object v13, Lcom/yandex/plus/core/debug/panel/api/data/a;->f:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 473
    .line 474
    const-string v14, "110.0.0"

    .line 475
    .line 476
    invoke-direct {v11, v13, v14}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v13, v12

    .line 480
    new-instance v12, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 481
    .line 482
    sget-object v14, Lcom/yandex/plus/core/debug/panel/api/data/a;->g:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/yandex/plus/metrica/utils/i;->b()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v5, :cond_d

    .line 489
    .line 490
    move-object v5, v9

    .line 491
    :cond_d
    invoke-direct {v12, v14, v5}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v5, v13

    .line 495
    new-instance v13, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 496
    .line 497
    sget-object v14, Lcom/yandex/plus/core/debug/panel/api/data/a;->h:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 498
    .line 499
    iget-object v15, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v15, Lcom/yandex/plus/core/config/a;

    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-direct {v13, v14, v15}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v14, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 511
    .line 512
    sget-object v15, Lcom/yandex/plus/core/debug/panel/api/data/a;->i:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 513
    .line 514
    invoke-direct {v14, v15, v9}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v15, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 518
    .line 519
    move-object/from16 p1, v5

    .line 520
    .line 521
    sget-object v5, Lcom/yandex/plus/core/debug/panel/api/data/a;->j:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 522
    .line 523
    move-object/from16 v16, v6

    .line 524
    .line 525
    if-eqz v2, :cond_e

    .line 526
    .line 527
    iget-object v6, v2, Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/b;->a:Ljava/lang/String;

    .line 528
    .line 529
    if-nez v6, :cond_f

    .line 530
    .line 531
    :cond_e
    move-object v6, v9

    .line 532
    :cond_f
    invoke-direct {v15, v5, v6}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v5, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 536
    .line 537
    sget-object v6, Lcom/yandex/plus/core/debug/panel/api/data/a;->k:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 538
    .line 539
    if-eqz v2, :cond_11

    .line 540
    .line 541
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/b;->b:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v2, :cond_10

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_10
    move-object v9, v2

    .line 547
    :cond_11
    :goto_5
    invoke-direct {v5, v6, v9}, Lcom/yandex/plus/core/debug/panel/api/data/b;-><init>(Lcom/yandex/plus/core/debug/panel/api/data/a;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v9, p1

    .line 551
    .line 552
    move-object/from16 v6, v16

    .line 553
    .line 554
    move-object/from16 v16, v5

    .line 555
    .line 556
    filled-new-array/range {v6 .. v16}, [Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v5, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/builder/a;->a:Ljava/util/ArrayList;

    .line 568
    .line 569
    check-cast v2, Ljava/util/Collection;

    .line 570
    .line 571
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lqgr;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iput-object v0, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/builder/a;->c:Lqgr;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iput-object v3, v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/builder/a;->d:Lgpe;

    .line 587
    .line 588
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_2
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v10, v0

    .line 594
    check-cast v10, Lcom/yandex/plus/home/internal/di/u;

    .line 595
    .line 596
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lcom/yandex/plus/metrica/a;

    .line 599
    .line 600
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v2, Lcom/yandex/plus/home/benchmark/d;

    .line 603
    .line 604
    move-object/from16 v6, p1

    .line 605
    .line 606
    check-cast v6, Lcom/yandex/plus/core/benchmark/m;

    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lkug;->f()Lptr;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    iget-object v9, v10, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 616
    .line 617
    check-cast v9, Lcom/yandex/plus/core/dispatcher/a;

    .line 618
    .line 619
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object v9, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 623
    .line 624
    invoke-static {v6, v9}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v6}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 629
    .line 630
    .line 631
    move-result-object v17

    .line 632
    iget-object v6, v0, Lcom/yandex/plus/metrica/a;->b:Lc1s;

    .line 633
    .line 634
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    check-cast v6, Lcom/yandex/plus/metrica/utils/i;

    .line 639
    .line 640
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/a;->a()Lcom/yandex/plus/metrica/utils/z;

    .line 641
    .line 642
    .line 643
    move-result-object v21

    .line 644
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/a;->a()Lcom/yandex/plus/metrica/utils/z;

    .line 645
    .line 646
    .line 647
    move-result-object v24

    .line 648
    invoke-virtual {v0}, Lcom/yandex/plus/metrica/a;->a()Lcom/yandex/plus/metrica/utils/z;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sget-object v11, Lcom/yandex/plus/home/internal/di/s;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 653
    .line 654
    new-instance v22, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0x17

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const-class v25, Lcom/yandex/plus/metrica/utils/z;

    .line 663
    .line 664
    const-string v26, "getSessionController"

    .line 665
    .line 666
    const-string v27, "getSessionController()Lcom/yandex/plus/core/analytics/SessionController;"

    .line 667
    .line 668
    invoke-direct/range {v22 .. v29}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 669
    .line 670
    .line 671
    iget-object v11, v10, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 672
    .line 673
    check-cast v11, Lcom/yandex/plus/core/dispatcher/a;

    .line 674
    .line 675
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v11, Lcom/yandex/plus/core/dispatcher/a;->d:Litd;

    .line 679
    .line 680
    iget-object v12, v10, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 681
    .line 682
    check-cast v12, Lcom/yandex/plus/core/dispatcher/a;

    .line 683
    .line 684
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget-object v12, Lcom/yandex/plus/home/internal/di/s;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 691
    .line 692
    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    const/16 v13, 0x17

    .line 697
    .line 698
    if-nez v12, :cond_12

    .line 699
    .line 700
    invoke-static {v11}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    new-instance v12, Leb;

    .line 705
    .line 706
    invoke-direct {v12, v5, v13, v8}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v11, v8, v8, v12, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 710
    .line 711
    .line 712
    :cond_12
    sget-object v4, Lcom/yandex/plus/home/internal/di/s;->d:Lcom/yandex/plus/bdui/templating/render/a;

    .line 713
    .line 714
    if-nez v4, :cond_14

    .line 715
    .line 716
    sget-object v4, Lcom/yandex/plus/home/internal/di/s;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 719
    .line 720
    .line 721
    :try_start_0
    sget-object v11, Lcom/yandex/plus/home/internal/di/s;->d:Lcom/yandex/plus/bdui/templating/render/a;

    .line 722
    .line 723
    if-nez v11, :cond_13

    .line 724
    .line 725
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;->invoke()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    check-cast v11, Lcom/yandex/plus/core/analytics/metrica/f;

    .line 730
    .line 731
    if-eqz v11, :cond_13

    .line 732
    .line 733
    invoke-static {}, Lkug;->f()Lptr;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-virtual {v9, v12}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-static {v9}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    new-instance v12, Lcom/yandex/plus/bdui/templating/render/a;

    .line 746
    .line 747
    invoke-direct {v12, v3, v9, v11}, Lcom/yandex/plus/bdui/templating/render/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sput-object v12, Lcom/yandex/plus/home/internal/di/s;->d:Lcom/yandex/plus/bdui/templating/render/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    .line 752
    goto :goto_6

    .line 753
    :catchall_0
    move-exception v0

    .line 754
    goto :goto_7

    .line 755
    :cond_13
    :goto_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 756
    .line 757
    .line 758
    goto :goto_8

    .line 759
    :goto_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_14
    :goto_8
    iget-object v12, v10, Lcom/yandex/plus/home/internal/di/u;->d:Lcom/yandex/plus/adapter/auth/passport750/i;

    .line 764
    .line 765
    iget-object v3, v10, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 766
    .line 767
    invoke-static {v3}, Lcom/yandex/plus/bdui/flex/ui/a;->b(Lcom/yandex/plus/core/config/a;)Lcom/yandex/plus/adapter/auth/api/c;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    iget-object v4, v10, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_16

    .line 778
    .line 779
    if-ne v4, v7, :cond_15

    .line 780
    .line 781
    const-string v4, "2ki1HdmQtMrWD8m4hy/fqhJR1ZTAzlUoo2dEu9SUU+1zL9QrUy47pcnLvL6ELcie"

    .line 782
    .line 783
    :goto_9
    move-object v14, v4

    .line 784
    goto :goto_a

    .line 785
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_d

    .line 789
    .line 790
    :cond_16
    const-string v4, "jE22HNiRv5rbWsO6hy3X/0pdVzdr6Kd9gzOOGv29+3Yub1E8xzcrYLgPm3WZalQD"

    .line 791
    .line 792
    goto :goto_9

    .line 793
    :goto_a
    iget-object v4, v10, Lcom/yandex/plus/home/internal/di/u;->b:Lcom/yandex/plus/core/config/a;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_18

    .line 800
    .line 801
    if-ne v4, v7, :cond_17

    .line 802
    .line 803
    const-string v4, "3h2+EdOU5c3XW5Tph3/cqcaVjYscnu2oLbIpqMSXdeVvXFYjTOfE8Xmjf8Wnffcy"

    .line 804
    .line 805
    :goto_b
    move-object v15, v4

    .line 806
    goto :goto_c

    .line 807
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_d

    .line 811
    .line 812
    :cond_18
    const-string v4, "3hu1EYKUsp/TW5Xshynb+uwwALF5y1D9aPutP+8KT7qGdUnNaBIh1U3lq7MU7885"

    .line 813
    .line 814
    goto :goto_b

    .line 815
    :goto_c
    iget-object v4, v10, Lcom/yandex/plus/home/internal/di/u;->x:Lcom/yandex/plus/core/analytics/logging/d;

    .line 816
    .line 817
    iget-object v8, v10, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 818
    .line 819
    check-cast v8, Lcom/yandex/plus/core/dispatcher/a;

    .line 820
    .line 821
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v18, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 825
    .line 826
    iget-object v8, v10, Lcom/yandex/plus/home/internal/di/u;->w:Lcom/yandex/plus/core/dispatcher/b;

    .line 827
    .line 828
    check-cast v8, Lcom/yandex/plus/core/dispatcher/a;

    .line 829
    .line 830
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v19, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 834
    .line 835
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v16, Lcom/yandex/plus/domain/auth/impl/i;

    .line 845
    .line 846
    const-string v20, "home_sdk"

    .line 847
    .line 848
    move v11, v13

    .line 849
    move-object v13, v3

    .line 850
    move v3, v11

    .line 851
    move-object/from16 v11, v16

    .line 852
    .line 853
    move-object/from16 v16, v4

    .line 854
    .line 855
    invoke-direct/range {v11 .. v20}, Lcom/yandex/plus/domain/auth/impl/i;-><init>(Lcom/yandex/plus/adapter/auth/passport750/i;Lcom/yandex/plus/adapter/auth/api/c;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/analytics/logging/d;Lug6;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v13, Lcom/yandex/plus/home/internal/di/e;

    .line 859
    .line 860
    invoke-direct {v13, v2}, Lcom/yandex/plus/home/internal/di/e;-><init>(Lcom/yandex/plus/home/benchmark/d;)V

    .line 861
    .line 862
    .line 863
    new-instance v18, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    const/16 v25, 0x18

    .line 868
    .line 869
    const/16 v19, 0x0

    .line 870
    .line 871
    move-object/from16 v20, v21

    .line 872
    .line 873
    const-class v21, Lcom/yandex/plus/metrica/utils/z;

    .line 874
    .line 875
    const-string v22, "getUserConsumer"

    .line 876
    .line 877
    const-string v23, "getUserConsumer()Lcom/yandex/plus/core/analytics/UserConsumer;"

    .line 878
    .line 879
    invoke-direct/range {v18 .. v25}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v2, v18

    .line 883
    .line 884
    new-instance v12, Lcom/yandex/plus/home/internal/di/d;

    .line 885
    .line 886
    new-instance v4, Lcom/yandex/plus/bdui/content/b;

    .line 887
    .line 888
    const/16 v8, 0xf

    .line 889
    .line 890
    invoke-direct {v4, v8, v10, v0}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-direct {v12, v10, v11, v2, v4}, Lcom/yandex/plus/home/internal/di/d;-><init>(Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;Lcom/yandex/plus/bdui/content/b;)V

    .line 894
    .line 895
    .line 896
    new-instance v15, Lcom/yandex/passport/internal/core/accounts/h;

    .line 897
    .line 898
    invoke-direct {v15, v10}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lcom/yandex/plus/home/internal/di/u;)V

    .line 899
    .line 900
    .line 901
    new-instance v14, Lcom/yandex/plus/home/internal/di/p;

    .line 902
    .line 903
    invoke-direct {v14, v10, v12, v11, v6}, Lcom/yandex/plus/home/internal/di/p;-><init>(Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/home/internal/di/d;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/metrica/utils/i;)V

    .line 904
    .line 905
    .line 906
    new-instance v9, Lcom/yandex/plus/home/internal/di/l;

    .line 907
    .line 908
    move-object/from16 v16, v11

    .line 909
    .line 910
    move-object v11, v10

    .line 911
    move-object v10, v6

    .line 912
    invoke-direct/range {v9 .. v17}, Lcom/yandex/plus/home/internal/di/l;-><init>(Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/home/internal/di/d;Lcom/yandex/plus/home/internal/di/e;Lcom/yandex/plus/home/internal/di/p;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/domain/auth/impl/i;Lug6;)V

    .line 913
    .line 914
    .line 915
    move-object v10, v11

    .line 916
    move-object v11, v13

    .line 917
    move-object/from16 v0, v17

    .line 918
    .line 919
    new-instance v15, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 920
    .line 921
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 922
    .line 923
    .line 924
    new-instance v2, Lcom/yandex/plus/home/internal/di/f;

    .line 925
    .line 926
    invoke-direct {v2, v9, v11, v0}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;Lcom/yandex/plus/home/internal/di/e;Lug6;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iput-object v2, v15, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 934
    .line 935
    new-instance v2, Lcom/yandex/plus/bdui/content/b;

    .line 936
    .line 937
    const/16 v4, 0x16

    .line 938
    .line 939
    invoke-direct {v2, v4, v15, v12}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 943
    .line 944
    .line 945
    new-instance v2, Lcom/yandex/plus/home/analytics/f;

    .line 946
    .line 947
    invoke-direct {v2, v8, v15}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 951
    .line 952
    .line 953
    new-instance v2, Lcom/yandex/plus/home/internal/di/f;

    .line 954
    .line 955
    invoke-direct {v2, v9, v3}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 956
    .line 957
    .line 958
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    iput-object v2, v15, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 963
    .line 964
    new-instance v2, Lcom/yandex/plus/home/internal/di/f;

    .line 965
    .line 966
    const/16 v3, 0x18

    .line 967
    .line 968
    invoke-direct {v2, v9, v3}, Lcom/yandex/plus/home/internal/di/f;-><init>(Lcom/yandex/plus/home/internal/di/l;I)V

    .line 969
    .line 970
    .line 971
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iput-object v2, v15, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 976
    .line 977
    new-instance v2, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 978
    .line 979
    const/16 v3, 0xe

    .line 980
    .line 981
    invoke-direct {v2, v3, v9, v10, v0}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iput-object v2, v15, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 989
    .line 990
    new-instance v2, Lcom/yandex/plus/home/e;

    .line 991
    .line 992
    invoke-direct {v2, v10, v7}, Lcom/yandex/plus/home/e;-><init>(Lcom/yandex/plus/home/internal/di/u;I)V

    .line 993
    .line 994
    .line 995
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    iput-object v2, v15, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 1000
    .line 1001
    new-instance v2, Lcom/yandex/plus/home/e;

    .line 1002
    .line 1003
    invoke-direct {v2, v10, v5}, Lcom/yandex/plus/home/e;-><init>(Lcom/yandex/plus/home/internal/di/u;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    iput-object v2, v15, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 1011
    .line 1012
    move-object v13, v14

    .line 1013
    move-object v14, v9

    .line 1014
    new-instance v9, Lcom/yandex/plus/home/u;

    .line 1015
    .line 1016
    invoke-direct/range {v9 .. v17}, Lcom/yandex/plus/home/u;-><init>(Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/home/internal/di/e;Lcom/yandex/plus/home/internal/di/d;Lcom/yandex/plus/home/internal/di/p;Lcom/yandex/plus/home/internal/di/l;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lcom/yandex/plus/domain/auth/impl/i;Lug6;)V

    .line 1017
    .line 1018
    .line 1019
    move-object v8, v9

    .line 1020
    :goto_d
    return-object v8

    .line 1021
    :pswitch_3
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lcom/yandex/plus/bdui/templating/render/a;

    .line 1024
    .line 1025
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;

    .line 1028
    .line 1029
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 1032
    .line 1033
    move-object/from16 v4, p1

    .line 1034
    .line 1035
    check-cast v4, Ljava/util/List;

    .line 1036
    .line 1037
    sget v5, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->o:I

    .line 1038
    .line 1039
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v4}, Lcom/yandex/plus/bdui/templating/render/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->invoke()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;->a()V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_4
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    move-object v10, v0

    .line 1057
    check-cast v10, Lcom/yandex/plus/bdui/plus/webview/b;

    .line 1058
    .line 1059
    iget-object v0, v10, Lcom/yandex/plus/bdui/plus/webview/b;->f:Lcom/yandex/plus/log/api/b;

    .line 1060
    .line 1061
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    move-object v12, v2

    .line 1064
    check-cast v12, Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1067
    .line 1068
    move-object v11, v2

    .line 1069
    check-cast v11, Ljava/lang/String;

    .line 1070
    .line 1071
    move-object/from16 v13, p1

    .line 1072
    .line 1073
    check-cast v13, Lcom/yandex/plus/bdui/plus/auth/f;

    .line 1074
    .line 1075
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    instance-of v2, v13, Lcom/yandex/plus/bdui/plus/auth/e;

    .line 1079
    .line 1080
    const-string v3, "AuthorizeContract"

    .line 1081
    .line 1082
    if-eqz v2, :cond_1a

    .line 1083
    .line 1084
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1085
    .line 1086
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-eqz v5, :cond_19

    .line 1091
    .line 1092
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    const-string v6, "authorize(); authorize succeeded for user with userId="

    .line 1095
    .line 1096
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    move-object v6, v13

    .line 1100
    check-cast v6, Lcom/yandex/plus/bdui/plus/auth/e;

    .line 1101
    .line 1102
    iget-wide v6, v6, Lcom/yandex/plus/bdui/plus/auth/e;->a:J

    .line 1103
    .line 1104
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    invoke-interface {v0, v2, v3, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_19
    iget-object v0, v10, Lcom/yandex/plus/bdui/plus/webview/b;->e:Lug6;

    .line 1115
    .line 1116
    new-instance v9, Llfu;

    .line 1117
    .line 1118
    const/4 v14, 0x0

    .line 1119
    const/16 v15, 0x19

    .line 1120
    .line 1121
    invoke-direct/range {v9 .. v15}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v0, v8, v8, v9, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    iput-object v0, v10, Lcom/yandex/plus/bdui/plus/webview/b;->g:Lkdr;

    .line 1129
    .line 1130
    goto :goto_e

    .line 1131
    :cond_1a
    sget-object v2, Lcom/yandex/plus/bdui/plus/auth/c;->a:Lcom/yandex/plus/bdui/plus/auth/c;

    .line 1132
    .line 1133
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_1c

    .line 1138
    .line 1139
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1140
    .line 1141
    invoke-interface {v0, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-eqz v4, :cond_1b

    .line 1146
    .line 1147
    const-string v4, "authorize(); authorize cancelled"

    .line 1148
    .line 1149
    invoke-interface {v0, v2, v3, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_1b
    invoke-virtual {v10, v12}, Lcom/yandex/plus/bdui/plus/webview/b;->x(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_e

    .line 1156
    :cond_1c
    instance-of v2, v13, Lcom/yandex/plus/bdui/plus/auth/d;

    .line 1157
    .line 1158
    if-eqz v2, :cond_1e

    .line 1159
    .line 1160
    check-cast v13, Lcom/yandex/plus/bdui/plus/auth/d;

    .line 1161
    .line 1162
    iget-object v2, v13, Lcom/yandex/plus/bdui/plus/auth/d;->a:Ljava/lang/Throwable;

    .line 1163
    .line 1164
    sget-object v4, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 1165
    .line 1166
    invoke-interface {v0, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_1d

    .line 1171
    .line 1172
    const-string v5, "authorize(); authorize failed"

    .line 1173
    .line 1174
    invoke-interface {v0, v4, v3, v5, v2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_1d
    invoke-virtual {v10, v12}, Lcom/yandex/plus/bdui/plus/webview/b;->x(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    goto :goto_f

    .line 1183
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 1184
    .line 1185
    .line 1186
    :goto_f
    return-object v8

    .line 1187
    :pswitch_5
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 1190
    .line 1191
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v2, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v3, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    move-object/from16 v4, p1

    .line 1200
    .line 1201
    check-cast v4, Lcom/yandex/plus/bdui/plus/scaffold/controller/a;

    .line 1202
    .line 1203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->b:Landroid/widget/FrameLayout;

    .line 1207
    .line 1208
    move v9, v6

    .line 1209
    move v10, v9

    .line 1210
    :goto_10
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    if-ge v10, v11, :cond_22

    .line 1215
    .line 1216
    add-int/lit8 v11, v10, 0x1

    .line 1217
    .line 1218
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    if-eqz v10, :cond_21

    .line 1223
    .line 1224
    if-ltz v9, :cond_20

    .line 1225
    .line 1226
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    if-eqz v10, :cond_1f

    .line 1231
    .line 1232
    goto :goto_11

    .line 1233
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 1234
    .line 1235
    move v10, v11

    .line 1236
    goto :goto_10

    .line 1237
    :cond_20
    invoke-static {}, Lv85;->n()V

    .line 1238
    .line 1239
    .line 1240
    throw v8

    .line 1241
    :cond_21
    invoke-static {}, Lxk7;->l()V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_16

    .line 1245
    .line 1246
    :cond_22
    const/4 v9, -0x1

    .line 1247
    :goto_11
    const-string v5, "Failed requirement."

    .line 1248
    .line 1249
    if-ltz v9, :cond_29

    .line 1250
    .line 1251
    iget-object v10, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->c:Ljava/util/List;

    .line 1252
    .line 1253
    check-cast v10, Ljava/lang/Iterable;

    .line 1254
    .line 1255
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v11

    .line 1263
    if-eqz v11, :cond_23

    .line 1264
    .line 1265
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    check-cast v11, Lkotlin/Pair;

    .line 1270
    .line 1271
    iget-object v12, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v12, Lcom/yandex/plus/bdui/ui/a;

    .line 1274
    .line 1275
    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v11, Landroid/view/View;

    .line 1278
    .line 1279
    invoke-interface {v12, v11}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_12

    .line 1283
    :cond_23
    iget-object v10, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->d:Ljava/util/List;

    .line 1284
    .line 1285
    check-cast v10, Ljava/lang/Iterable;

    .line 1286
    .line 1287
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v10

    .line 1291
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v11

    .line 1295
    if-eqz v11, :cond_24

    .line 1296
    .line 1297
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    check-cast v11, Lkotlin/Pair;

    .line 1302
    .line 1303
    iget-object v12, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v12, Lcom/yandex/plus/bdui/ui/a;

    .line 1306
    .line 1307
    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v11, Landroid/view/View;

    .line 1310
    .line 1311
    invoke-interface {v12, v11}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_13

    .line 1315
    :cond_24
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    sub-int/2addr v9, v7

    .line 1323
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    if-ne v9, v7, :cond_28

    .line 1331
    .line 1332
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    iget-object v9, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->b:Landroid/widget/FrameLayout;

    .line 1337
    .line 1338
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v7

    .line 1342
    if-eqz v7, :cond_28

    .line 1343
    .line 1344
    invoke-static {v2, v4}, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->a(Ljava/util/ArrayList;Lcom/yandex/plus/bdui/plus/scaffold/controller/a;)Ljava/util/ArrayList;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->c:Ljava/util/List;

    .line 1349
    .line 1350
    invoke-static {v3, v4}, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->a(Ljava/util/ArrayList;Lcom/yandex/plus/bdui/plus/scaffold/controller/a;)Ljava/util/ArrayList;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->d:Ljava/util/List;

    .line 1355
    .line 1356
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->c:Ljava/util/List;

    .line 1357
    .line 1358
    check-cast v2, Ljava/lang/Iterable;

    .line 1359
    .line 1360
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_26

    .line 1369
    .line 1370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    add-int/lit8 v5, v6, 0x1

    .line 1375
    .line 1376
    if-ltz v6, :cond_25

    .line 1377
    .line 1378
    check-cast v3, Lkotlin/Pair;

    .line 1379
    .line 1380
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v3, Landroid/view/View;

    .line 1383
    .line 1384
    const/16 v7, 0x30

    .line 1385
    .line 1386
    invoke-virtual {v4, v3, v6, v7}, Lcom/yandex/plus/bdui/plus/scaffold/controller/a;->a(Landroid/view/View;II)V

    .line 1387
    .line 1388
    .line 1389
    move v6, v5

    .line 1390
    goto :goto_14

    .line 1391
    :cond_25
    invoke-static {}, Lv85;->n()V

    .line 1392
    .line 1393
    .line 1394
    throw v8

    .line 1395
    :cond_26
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->d:Ljava/util/List;

    .line 1396
    .line 1397
    check-cast v0, Ljava/lang/Iterable;

    .line 1398
    .line 1399
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_27

    .line 1408
    .line 1409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    check-cast v2, Lkotlin/Pair;

    .line 1414
    .line 1415
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Landroid/view/View;

    .line 1418
    .line 1419
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    const/16 v5, 0x50

    .line 1424
    .line 1425
    invoke-virtual {v4, v2, v3, v5}, Lcom/yandex/plus/bdui/plus/scaffold/controller/a;->a(Landroid/view/View;II)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_15

    .line 1429
    :cond_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1430
    .line 1431
    goto :goto_16

    .line 1432
    :cond_28
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_16

    .line 1436
    :cond_29
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    :goto_16
    return-object v8

    .line 1440
    :pswitch_6
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/e;

    .line 1443
    .line 1444
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/action/e;->b:Lcom/yandex/plus/log/api/b;

    .line 1445
    .line 1446
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v3, Lcom/yandex/plus/bdui/plus/action/d;

    .line 1449
    .line 1450
    iget-object v4, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v4, Lcom/yandex/plus/bdui/action/i;

    .line 1453
    .line 1454
    iget-object v5, v4, Lcom/yandex/plus/bdui/action/i;->d:Ljava/util/Map;

    .line 1455
    .line 1456
    move-object/from16 v6, p1

    .line 1457
    .line 1458
    check-cast v6, Lcom/yandex/plus/bdui/plus/auth/f;

    .line 1459
    .line 1460
    instance-of v7, v6, Lcom/yandex/plus/bdui/plus/auth/e;

    .line 1461
    .line 1462
    const-string v9, " with payload = "

    .line 1463
    .line 1464
    const-string v10, "PlusAuthorizeActionHandler"

    .line 1465
    .line 1466
    if-eqz v7, :cond_2c

    .line 1467
    .line 1468
    sget-object v7, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1469
    .line 1470
    invoke-interface {v2, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v8

    .line 1474
    if-eqz v8, :cond_2a

    .line 1475
    .line 1476
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    const-string v11, "handle(); authorize succeeded for user with userId = "

    .line 1479
    .line 1480
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    check-cast v6, Lcom/yandex/plus/bdui/plus/auth/e;

    .line 1484
    .line 1485
    iget-wide v11, v6, Lcom/yandex/plus/bdui/plus/auth/e;->a:J

    .line 1486
    .line 1487
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    invoke-interface {v2, v7, v10, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_2a
    invoke-interface {v2, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    if-eqz v6, :cond_2b

    .line 1502
    .line 1503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    const-string v8, "handle(); dispatch success action = "

    .line 1506
    .line 1507
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/action/d;->a:Lcom/yandex/plus/bdui/action/a;

    .line 1511
    .line 1512
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-interface {v2, v7, v10, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_2b
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/action/d;->a:Lcom/yandex/plus/bdui/action/a;

    .line 1529
    .line 1530
    invoke-static {v0, v2, v4}, Lcom/yandex/plus/bdui/plus/action/e;->b(Lcom/yandex/plus/bdui/plus/action/e;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_17

    .line 1534
    .line 1535
    :cond_2c
    sget-object v7, Lcom/yandex/plus/bdui/plus/auth/c;->a:Lcom/yandex/plus/bdui/plus/auth/c;

    .line 1536
    .line 1537
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    if-eqz v7, :cond_30

    .line 1542
    .line 1543
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1544
    .line 1545
    invoke-interface {v2, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v7

    .line 1549
    if-eqz v7, :cond_2d

    .line 1550
    .line 1551
    const-string v7, "handle(); authorize cancelled"

    .line 1552
    .line 1553
    invoke-interface {v2, v6, v10, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_2d
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/action/d;->b:Lcom/yandex/plus/bdui/action/a;

    .line 1557
    .line 1558
    if-eqz v3, :cond_2f

    .line 1559
    .line 1560
    invoke-interface {v2, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v7

    .line 1564
    if-eqz v7, :cond_2e

    .line 1565
    .line 1566
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    const-string v8, "handle(); dispatch cancel action = "

    .line 1569
    .line 1570
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    invoke-interface {v2, v6, v10, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_2e
    invoke-static {v0, v3, v4}, Lcom/yandex/plus/bdui/plus/action/e;->b(Lcom/yandex/plus/bdui/plus/action/e;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_17

    .line 1593
    :cond_2f
    invoke-interface {v2, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    if-eqz v0, :cond_34

    .line 1598
    .line 1599
    const-string v0, "handle(); cancel action not defined"

    .line 1600
    .line 1601
    invoke-interface {v2, v6, v10, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_17

    .line 1605
    :cond_30
    instance-of v7, v6, Lcom/yandex/plus/bdui/plus/auth/d;

    .line 1606
    .line 1607
    if-eqz v7, :cond_35

    .line 1608
    .line 1609
    check-cast v6, Lcom/yandex/plus/bdui/plus/auth/d;

    .line 1610
    .line 1611
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/auth/d;->a:Ljava/lang/Throwable;

    .line 1612
    .line 1613
    sget-object v7, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 1614
    .line 1615
    invoke-interface {v2, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v8

    .line 1619
    if-eqz v8, :cond_31

    .line 1620
    .line 1621
    const-string v8, "handle(); authorize failed! "

    .line 1622
    .line 1623
    invoke-interface {v2, v7, v10, v8, v6}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_31
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/action/d;->c:Lcom/yandex/plus/bdui/action/a;

    .line 1627
    .line 1628
    if-eqz v3, :cond_33

    .line 1629
    .line 1630
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1631
    .line 1632
    invoke-interface {v2, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v7

    .line 1636
    if-eqz v7, :cond_32

    .line 1637
    .line 1638
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    const-string v8, "handle(); dispatch error action = "

    .line 1641
    .line 1642
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    invoke-interface {v2, v6, v10, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    :cond_32
    invoke-static {v0, v3, v4}, Lcom/yandex/plus/bdui/plus/action/e;->b(Lcom/yandex/plus/bdui/plus/action/e;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/i;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_17

    .line 1665
    :cond_33
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 1666
    .line 1667
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    if-eqz v3, :cond_34

    .line 1672
    .line 1673
    const-string v3, "handle(); error action not defined"

    .line 1674
    .line 1675
    invoke-interface {v2, v0, v10, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_34
    :goto_17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1679
    .line 1680
    goto :goto_18

    .line 1681
    :cond_35
    invoke-static {}, Lc6e;->r()V

    .line 1682
    .line 1683
    .line 1684
    :goto_18
    return-object v8

    .line 1685
    :pswitch_7
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lcom/yandex/plus/bdui/flex/utils/b;

    .line 1688
    .line 1689
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v2, Lagi;

    .line 1692
    .line 1693
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v3, Lcom/yandex/plus/bdui/flex/action/d;

    .line 1696
    .line 1697
    move-object/from16 v4, p1

    .line 1698
    .line 1699
    check-cast v4, Lagi;

    .line 1700
    .line 1701
    new-instance v4, Lcom/yandex/plus/bdui/action/c;

    .line 1702
    .line 1703
    iget-object v3, v3, Lcom/yandex/plus/bdui/flex/action/d;->a:Lcom/yandex/plus/log/api/b;

    .line 1704
    .line 1705
    invoke-direct {v4, v0, v2, v3}, Lcom/yandex/plus/bdui/action/c;-><init>(Lcom/yandex/plus/bdui/flex/utils/b;Lagi;Lcom/yandex/plus/log/api/b;)V

    .line 1706
    .line 1707
    .line 1708
    return-object v4

    .line 1709
    :pswitch_8
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Ljava/lang/String;

    .line 1712
    .line 1713
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/api/b;

    .line 1716
    .line 1717
    iget-object v4, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v4, Ljava/util/Map;

    .line 1720
    .line 1721
    move-object/from16 v5, p1

    .line 1722
    .line 1723
    check-cast v5, Lcom/yandex/plus/pay/api/analytics/b;

    .line 1724
    .line 1725
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    iput-object v0, v5, Lcom/yandex/plus/pay/api/analytics/b;->a:Ljava/lang/String;

    .line 1729
    .line 1730
    if-eqz v2, :cond_36

    .line 1731
    .line 1732
    iget-object v0, v2, Lcom/yandex/plus/acquisition/sdk/api/b;->a:Ljava/util/Set;

    .line 1733
    .line 1734
    if-eqz v0, :cond_36

    .line 1735
    .line 1736
    check-cast v0, Ljava/lang/Iterable;

    .line 1737
    .line 1738
    new-instance v6, Ljava/util/ArrayList;

    .line 1739
    .line 1740
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    if-eqz v3, :cond_37

    .line 1756
    .line 1757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/api/a;

    .line 1762
    .line 1763
    new-instance v7, Lcom/yandex/plus/pay/api/analytics/e;

    .line 1764
    .line 1765
    iget-wide v9, v3, Lcom/yandex/plus/acquisition/sdk/api/a;->a:J

    .line 1766
    .line 1767
    iget-wide v11, v3, Lcom/yandex/plus/acquisition/sdk/api/a;->b:J

    .line 1768
    .line 1769
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/yandex/plus/pay/api/analytics/e;-><init>(JJ)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    goto :goto_19

    .line 1776
    :cond_36
    move-object v6, v8

    .line 1777
    :cond_37
    if-eqz v6, :cond_38

    .line 1778
    .line 1779
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    goto :goto_1a

    .line 1784
    :cond_38
    move-object v0, v8

    .line 1785
    :goto_1a
    iput-object v0, v5, Lcom/yandex/plus/pay/api/analytics/b;->b:Ljava/util/Set;

    .line 1786
    .line 1787
    if-eqz v2, :cond_39

    .line 1788
    .line 1789
    iget-object v8, v2, Lcom/yandex/plus/acquisition/sdk/api/b;->b:Ljava/util/Set;

    .line 1790
    .line 1791
    :cond_39
    iput-object v8, v5, Lcom/yandex/plus/pay/api/analytics/b;->c:Ljava/util/Set;

    .line 1792
    .line 1793
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v2

    .line 1805
    if-eqz v2, :cond_3a

    .line 1806
    .line 1807
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    check-cast v2, Ljava/util/Map$Entry;

    .line 1812
    .line 1813
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    check-cast v3, Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    check-cast v2, Ljava/lang/String;

    .line 1824
    .line 1825
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    iget-object v4, v5, Lcom/yandex/plus/pay/api/analytics/b;->d:Ljava/util/LinkedHashMap;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    goto :goto_1b

    .line 1841
    :cond_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1842
    .line 1843
    return-object v0

    .line 1844
    :pswitch_9
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Lzzf;

    .line 1847
    .line 1848
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v2, Landroid/webkit/WebView;

    .line 1851
    .line 1852
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v3, Landroid/os/Bundle;

    .line 1855
    .line 1856
    move-object/from16 v4, p1

    .line 1857
    .line 1858
    check-cast v4, Lub8;

    .line 1859
    .line 1860
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    new-instance v4, Leo5;

    .line 1864
    .line 1865
    const/4 v6, 0x6

    .line 1866
    invoke-direct {v4, v6, v2, v3}, Leo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    invoke-virtual {v2, v4}, Lnzf;->a(Lyzf;)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;

    .line 1877
    .line 1878
    invoke-direct {v2, v0, v4, v5}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;-><init>(Lzzf;Lszf;I)V

    .line 1879
    .line 1880
    .line 1881
    return-object v2

    .line 1882
    :pswitch_a
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;

    .line 1885
    .line 1886
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/webauthn/g;

    .line 1889
    .line 1890
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    .line 1893
    .line 1894
    move-object/from16 v4, p1

    .line 1895
    .line 1896
    check-cast v4, Ldsj;

    .line 1897
    .line 1898
    sget v5, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    .line 1899
    .line 1900
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;->getWebAuthNReporter()Lcom/yandex/passport/internal/report/reporters/p1;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/sloth/webauthn/g;->a:Lcom/yandex/passport/common/core/f;

    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    sget-object v5, Lcom/yandex/passport/internal/report/ke;->d:Lcom/yandex/passport/internal/report/ke;

    .line 1916
    .line 1917
    new-instance v8, Lcom/yandex/passport/internal/report/c;

    .line 1918
    .line 1919
    iget-wide v9, v2, Lcom/yandex/passport/common/core/f;->b:J

    .line 1920
    .line 1921
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    invoke-direct {v8, v2}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 1926
    .line 1927
    .line 1928
    new-array v2, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 1929
    .line 1930
    aput-object v8, v2, v6

    .line 1931
    .line 1932
    invoke-virtual {v0, v5, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v4, v6}, Ldsj;->setEnabled(Z)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v3}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-virtual {v0}, Ljsj;->d()V

    .line 1943
    .line 1944
    .line 1945
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1946
    .line 1947
    return-object v0

    .line 1948
    :pswitch_b
    iget-object v0, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->b:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v0, Lzzf;

    .line 1951
    .line 1952
    iget-object v3, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->c:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 1955
    .line 1956
    iget-object v4, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i;->d:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v4, Llgr;

    .line 1959
    .line 1960
    move-object/from16 v5, p1

    .line 1961
    .line 1962
    check-cast v5, Lub8;

    .line 1963
    .line 1964
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    .line 1966
    .line 1967
    new-instance v5, Leo5;

    .line 1968
    .line 1969
    invoke-direct {v5, v2, v3, v4}, Leo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    invoke-virtual {v2, v5}, Lnzf;->a(Lyzf;)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;

    .line 1980
    .line 1981
    invoke-direct {v2, v0, v5, v7}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;-><init>(Lzzf;Lszf;I)V

    .line 1982
    .line 1983
    .line 1984
    return-object v2

    .line 1985
    :pswitch_data_0
    .packed-switch 0x0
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
