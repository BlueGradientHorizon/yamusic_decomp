.class public final synthetic Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;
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
    iput p7, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;->a:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d4;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 22
    .line 23
    iget-object v5, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 26
    .line 27
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string v8, "handleOpenStoriesListMessage() outMessage="

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v3, v6, v5, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v6, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 51
    .line 52
    iget-object v7, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d4;->b:Ljava/util/List;

    .line 53
    .line 54
    check-cast v7, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_5

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;

    .line 76
    .line 77
    iget-object v11, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->f:Lcom/yandex/passport/data/network/l;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v10}, Lcom/yandex/passport/data/network/l;->D(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    sget-object v12, Luao;->b:Lmao;

    .line 87
    .line 88
    instance-of v12, v11, Loao;

    .line 89
    .line 90
    if-nez v12, :cond_2

    .line 91
    .line 92
    check-cast v11, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 93
    .line 94
    new-instance v12, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;

    .line 95
    .line 96
    iget-boolean v13, v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->b:Z

    .line 97
    .line 98
    iget-object v14, v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v12, v11, v13, v14}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/g;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v11, v12

    .line 104
    :cond_2
    invoke-static {v11}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    if-nez v12, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v11, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 112
    .line 113
    invoke-interface {v3, v11}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    new-instance v13, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-interface {v3, v11, v5, v13, v12}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v11, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->A:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 135
    .line 136
    iget-object v10, v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v11, v10}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v11, v4

    .line 142
    :goto_1
    check-cast v11, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;

    .line 143
    .line 144
    if-eqz v11, :cond_1

    .line 145
    .line 146
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-static {v6, v9}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->a(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_0
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 164
    .line 165
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 166
    .line 167
    iget-object v5, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 170
    .line 171
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const-string v8, "handleOpenStoriesMessage() outMessage="

    .line 176
    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v4, v6, v5, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-object v6, v2, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->f:Lcom/yandex/passport/data/network/l;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lcom/yandex/passport/data/network/l;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Luao;->b:Lmao;

    .line 204
    .line 205
    instance-of v7, v6, Loao;

    .line 206
    .line 207
    if-nez v7, :cond_7

    .line 208
    .line 209
    move-object v7, v6

    .line 210
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 211
    .line 212
    iget-object v9, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 213
    .line 214
    iget-object v10, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->d:Ljava/lang/String;

    .line 215
    .line 216
    const/16 v11, 0x38

    .line 217
    .line 218
    invoke-static {v9, v7, v3, v10, v11}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->b(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/j;ZLjava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-static {v6}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_9

    .line 226
    .line 227
    sget-object v6, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 228
    .line 229
    invoke-interface {v4, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_8

    .line 234
    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v4, v6, v5, v7, v3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->A:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_1
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 268
    .line 269
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 270
    .line 271
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 272
    .line 273
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 274
    .line 275
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_a

    .line 280
    .line 281
    new-instance v6, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v7, "handleOpenNativeSharing() outMessage="

    .line 284
    .line 285
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 299
    .line 300
    iget-object v3, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v4, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->c:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->d:Ljava/lang/String;

    .line 305
    .line 306
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 307
    .line 308
    invoke-virtual {v2, v3, v4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_2
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r4;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 322
    .line 323
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 324
    .line 325
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 326
    .line 327
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 328
    .line 329
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_b

    .line 334
    .line 335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v7, "handlePurchaseButtonShown() outMessage="

    .line 338
    .line 339
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-interface {v3, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->i(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r4;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_3
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 382
    .line 383
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 384
    .line 385
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 386
    .line 387
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 388
    .line 389
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_c

    .line 394
    .line 395
    new-instance v6, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v7, "handlePurchaseProductRequest() outMessage="

    .line 398
    .line 399
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v3, v5, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_c
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 418
    .line 419
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "PurchaseProductRequest"

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->b(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v1

    .line 433
    :pswitch_4
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u2;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 441
    .line 442
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 443
    .line 444
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 445
    .line 446
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 447
    .line 448
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_d

    .line 453
    .line 454
    new-instance v6, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v7, "handleGetProductsRequest() outMessage="

    .line 457
    .line 458
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v3, v5, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_d
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 472
    .line 473
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 474
    .line 475
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v2, "GetProductsRequest"

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->b(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v1

    .line 489
    :pswitch_5
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/p5;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 497
    .line 498
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 499
    .line 500
    iget-object v5, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 501
    .line 502
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 503
    .line 504
    invoke-interface {v3, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_e

    .line 509
    .line 510
    new-instance v7, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v8, "handleShowPurchaseButton() outMessage="

    .line 513
    .line 514
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-interface {v3, v6, v5, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 528
    .line 529
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/p5;->a:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 532
    .line 533
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 534
    .line 535
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h:Lcom/yandex/plus/home/api/config/a;

    .line 536
    .line 537
    iput-object v1, v3, Lcom/yandex/plus/home/api/config/a;->e:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->h:Lqgr;

    .line 544
    .line 545
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1

    .line 556
    :pswitch_6
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/q6;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 564
    .line 565
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 566
    .line 567
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 568
    .line 569
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 570
    .line 571
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_f

    .line 576
    .line 577
    new-instance v6, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v7, "handleUserTappedSubscription() outMessage="

    .line 580
    .line 581
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-interface {v3, v5, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_f
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 595
    .line 596
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 597
    .line 598
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g()V

    .line 605
    .line 606
    .line 607
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->o:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 608
    .line 609
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/container/d;->a:Lksi;

    .line 610
    .line 611
    sget-object v2, Lcom/yandex/plus/home/api/state/a;->c:Lcom/yandex/plus/home/api/state/a;

    .line 612
    .line 613
    invoke-interface {v1, v2}, Lksi;->a(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_7
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a5;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 627
    .line 628
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->B:Lcom/yandex/plus/log/api/b;

    .line 629
    .line 630
    iget-object v4, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->C:Ljava/lang/String;

    .line 631
    .line 632
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 633
    .line 634
    invoke-interface {v3, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_10

    .line 639
    .line 640
    new-instance v6, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v7, "handleReadyForMessaging() outMessage="

    .line 643
    .line 644
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-interface {v3, v5, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_10
    iget-object v1, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/home/i;

    .line 658
    .line 659
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/j;

    .line 660
    .line 661
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/j;->a:Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 662
    .line 663
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->B0:Lxxj;

    .line 664
    .line 665
    invoke-virtual {v1}, Lxxj;->i()V

    .line 666
    .line 667
    .line 668
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v1

    .line 671
    :pswitch_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 679
    .line 680
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->m(Lkotlin/jvm/functions/Function1;)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v1

    .line 688
    :pswitch_9
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/c;->u:Lc1s;

    .line 701
    .line 702
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/contract/a;

    .line 707
    .line 708
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v1

    .line 714
    :pswitch_a
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/d;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/f;

    .line 722
    .line 723
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->e(Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/d;)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v1

    .line 729
    :pswitch_b
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 737
    .line 738
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v1

    .line 744
    :pswitch_c
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 752
    .line 753
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->o(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;)V

    .line 754
    .line 755
    .line 756
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v1

    .line 759
    :pswitch_d
    check-cast v1, Lcom/yandex/plus/home/pay/a;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/a;

    .line 767
    .line 768
    invoke-interface {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/a;->m(Lcom/yandex/plus/home/pay/a;)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v1

    .line 774
    :pswitch_e
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/g;

    .line 782
    .line 783
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/home/g;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v1

    .line 789
    :pswitch_f
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/d;

    .line 797
    .line 798
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->A(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 799
    .line 800
    .line 801
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 802
    .line 803
    return-object v1

    .line 804
    :pswitch_10
    check-cast v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/home/d;

    .line 812
    .line 813
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->A(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v1

    .line 819
    :pswitch_11
    check-cast v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/f;

    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iget-object v2, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Lcom/yandex/plus/home/analytics/c;

    .line 827
    .line 828
    iget-object v2, v2, Lcom/yandex/plus/home/analytics/c;->a:Lsnb;

    .line 829
    .line 830
    instance-of v5, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;

    .line 831
    .line 832
    const-string v6, "_meta"

    .line 833
    .line 834
    const-string v7, "config_name"

    .line 835
    .line 836
    const-string v8, "config_id"

    .line 837
    .line 838
    const-string v9, "shortcut_position_column"

    .line 839
    .line 840
    const-string v10, "shortcut_position_row"

    .line 841
    .line 842
    const-string v11, "grid_rows_count"

    .line 843
    .line 844
    const-string v12, "grid_columns_count"

    .line 845
    .line 846
    const-string v13, "section_id"

    .line 847
    .line 848
    const-string v14, "section_name"

    .line 849
    .line 850
    const-string v15, "shortcut_id"

    .line 851
    .line 852
    const-string v4, "shortcut_name"

    .line 853
    .line 854
    if-eqz v5, :cond_11

    .line 855
    .line 856
    check-cast v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;

    .line 857
    .line 858
    iget-object v5, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;->a:Ljava/lang/String;

    .line 859
    .line 860
    iget-object v3, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;->b:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v0, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;->c:Ljava/lang/String;

    .line 863
    .line 864
    move-object/from16 p1, v2

    .line 865
    .line 866
    iget-object v2, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;->d:Ljava/lang/String;

    .line 867
    .line 868
    move-object/from16 v17, v6

    .line 869
    .line 870
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;->f:Ljava/lang/String;

    .line 871
    .line 872
    move-object/from16 v16, v3

    .line 873
    .line 874
    iget-object v3, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;->e:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v1, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/e;->g:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 877
    .line 878
    move-object/from16 v18, v7

    .line 879
    .line 880
    iget v7, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->b:I

    .line 881
    .line 882
    move-object/from16 v19, v5

    .line 883
    .line 884
    iget v5, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->a:I

    .line 885
    .line 886
    move-object/from16 v20, v8

    .line 887
    .line 888
    iget v8, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->d:I

    .line 889
    .line 890
    iget v1, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->c:I

    .line 891
    .line 892
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    move/from16 v21, v1

    .line 908
    .line 909
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 910
    .line 911
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    invoke-interface {v1, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    invoke-static {v7, v13, v0, v12, v1}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v5, v1, v11, v8, v10}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v0, v19

    .line 930
    .line 931
    move-object/from16 v3, v20

    .line 932
    .line 933
    move/from16 v2, v21

    .line 934
    .line 935
    invoke-static {v2, v9, v3, v0, v1}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v0, v16

    .line 939
    .line 940
    move-object/from16 v2, v18

    .line 941
    .line 942
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    new-instance v0, Ljava/util/HashMap;

    .line 946
    .line 947
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 948
    .line 949
    .line 950
    const/4 v2, 0x1

    .line 951
    invoke-static {v2, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    move-object/from16 v5, v17

    .line 956
    .line 957
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    const-string v0, "PlusPult.Shortcut.Loaded"

    .line 961
    .line 962
    move-object/from16 v6, p1

    .line 963
    .line 964
    invoke-virtual {v6, v0, v1}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_5

    .line 968
    .line 969
    :cond_11
    move-object v5, v6

    .line 970
    move-object v3, v8

    .line 971
    move-object v6, v2

    .line 972
    move-object v2, v7

    .line 973
    instance-of v0, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;

    .line 974
    .line 975
    if-eqz v0, :cond_12

    .line 976
    .line 977
    check-cast v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;

    .line 978
    .line 979
    iget-object v0, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;->a:Ljava/lang/String;

    .line 980
    .line 981
    iget-object v7, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;->b:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v8, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;->c:Ljava/lang/String;

    .line 984
    .line 985
    move-object/from16 p1, v6

    .line 986
    .line 987
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;->d:Ljava/lang/String;

    .line 988
    .line 989
    move-object/from16 v17, v5

    .line 990
    .line 991
    iget-object v5, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;->f:Ljava/lang/String;

    .line 992
    .line 993
    move-object/from16 v18, v2

    .line 994
    .line 995
    iget-object v2, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;->e:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v1, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/c;->g:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 998
    .line 999
    move-object/from16 v16, v7

    .line 1000
    .line 1001
    iget v7, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->b:I

    .line 1002
    .line 1003
    move-object/from16 v19, v0

    .line 1004
    .line 1005
    iget v0, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->a:I

    .line 1006
    .line 1007
    move-object/from16 v20, v3

    .line 1008
    .line 1009
    iget v3, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->d:I

    .line 1010
    .line 1011
    iget v1, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->c:I

    .line 1012
    .line 1013
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    move/from16 v21, v1

    .line 1029
    .line 1030
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1031
    .line 1032
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v1, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v7, v13, v8, v12, v1}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0, v1, v11, v3, v10}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v0, v19

    .line 1051
    .line 1052
    move-object/from16 v3, v20

    .line 1053
    .line 1054
    move/from16 v2, v21

    .line 1055
    .line 1056
    invoke-static {v2, v9, v3, v0, v1}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v0, v16

    .line 1060
    .line 1061
    move-object/from16 v2, v18

    .line 1062
    .line 1063
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    new-instance v0, Ljava/util/HashMap;

    .line 1067
    .line 1068
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    const/4 v2, 0x1

    .line 1072
    invoke-static {v2, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    move-object/from16 v5, v17

    .line 1077
    .line 1078
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    const-string v0, "PlusPult.Shortcut.Shown"

    .line 1082
    .line 1083
    move-object/from16 v6, p1

    .line 1084
    .line 1085
    invoke-virtual {v6, v0, v1}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_5

    .line 1089
    .line 1090
    :cond_12
    instance-of v0, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;

    .line 1091
    .line 1092
    if-eqz v0, :cond_18

    .line 1093
    .line 1094
    check-cast v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;

    .line 1095
    .line 1096
    iget-object v0, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    iget-object v7, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->b:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v8, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->c:Ljava/lang/String;

    .line 1101
    .line 1102
    move-object/from16 p1, v6

    .line 1103
    .line 1104
    iget-object v6, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->d:Ljava/lang/String;

    .line 1105
    .line 1106
    move-object/from16 v17, v5

    .line 1107
    .line 1108
    iget-object v5, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->f:Ljava/lang/String;

    .line 1109
    .line 1110
    move-object/from16 v18, v2

    .line 1111
    .line 1112
    iget-object v2, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->e:Ljava/lang/String;

    .line 1113
    .line 1114
    move-object/from16 v19, v7

    .line 1115
    .line 1116
    iget-object v7, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->g:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 1117
    .line 1118
    move-object/from16 v20, v0

    .line 1119
    .line 1120
    iget v0, v7, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->b:I

    .line 1121
    .line 1122
    move-object/from16 v21, v3

    .line 1123
    .line 1124
    iget v3, v7, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->a:I

    .line 1125
    .line 1126
    move-object/from16 v22, v9

    .line 1127
    .line 1128
    iget v9, v7, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->d:I

    .line 1129
    .line 1130
    iget v7, v7, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->c:I

    .line 1131
    .line 1132
    move/from16 v23, v7

    .line 1133
    .line 1134
    iget-object v7, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->h:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 1135
    .line 1136
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    move/from16 v24, v3

    .line 1141
    .line 1142
    const/4 v3, 0x2

    .line 1143
    move/from16 v25, v9

    .line 1144
    .line 1145
    if-eqz v7, :cond_14

    .line 1146
    .line 1147
    const/4 v9, 0x1

    .line 1148
    if-eq v7, v9, :cond_13

    .line 1149
    .line 1150
    if-eq v7, v3, :cond_14

    .line 1151
    .line 1152
    sget-object v7, Lwlb;->d:Lwlb;

    .line 1153
    .line 1154
    goto :goto_2

    .line 1155
    :cond_13
    sget-object v7, Lwlb;->c:Lwlb;

    .line 1156
    .line 1157
    goto :goto_2

    .line 1158
    :cond_14
    sget-object v7, Lwlb;->b:Lwlb;

    .line 1159
    .line 1160
    :goto_2
    iget-object v9, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->i:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/g;

    .line 1161
    .line 1162
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    if-eqz v9, :cond_17

    .line 1167
    .line 1168
    move-object/from16 v26, v7

    .line 1169
    .line 1170
    const/4 v7, 0x1

    .line 1171
    if-eq v9, v7, :cond_16

    .line 1172
    .line 1173
    if-ne v9, v3, :cond_15

    .line 1174
    .line 1175
    sget-object v3, Lylb;->d:Lylb;

    .line 1176
    .line 1177
    goto :goto_4

    .line 1178
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 1179
    .line 1180
    .line 1181
    :goto_3
    const/4 v4, 0x0

    .line 1182
    goto/16 :goto_6

    .line 1183
    .line 1184
    :cond_16
    sget-object v3, Lylb;->c:Lylb;

    .line 1185
    .line 1186
    goto :goto_4

    .line 1187
    :cond_17
    move-object/from16 v26, v7

    .line 1188
    .line 1189
    sget-object v3, Lylb;->b:Lylb;

    .line 1190
    .line 1191
    :goto_4
    iget-object v1, v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;->j:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1218
    .line 1219
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v7, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v7, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0, v13, v8, v12, v7}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1232
    .line 1233
    .line 1234
    move/from16 v0, v24

    .line 1235
    .line 1236
    move/from16 v2, v25

    .line 1237
    .line 1238
    invoke-static {v0, v7, v11, v2, v10}, Lhxj;->y(ILjava/util/LinkedHashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v0, v20

    .line 1242
    .line 1243
    move-object/from16 v4, v21

    .line 1244
    .line 1245
    move-object/from16 v5, v22

    .line 1246
    .line 1247
    move/from16 v2, v23

    .line 1248
    .line 1249
    invoke-static {v2, v5, v4, v0, v7}, Lcom/appsflyer/internal/k;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v2, v18

    .line 1253
    .line 1254
    move-object/from16 v0, v19

    .line 1255
    .line 1256
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    const-string v0, "action_type"

    .line 1260
    .line 1261
    move-object/from16 v2, v26

    .line 1262
    .line 1263
    iget-object v2, v2, Lwlb;->a:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    const-string v0, "click_area"

    .line 1269
    .line 1270
    iget-object v2, v3, Lylb;->a:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    const-string v0, "link_url"

    .line 1276
    .line 1277
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    new-instance v0, Ljava/util/HashMap;

    .line 1281
    .line 1282
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const/4 v2, 0x1

    .line 1286
    invoke-static {v2, v0}, Lsnb;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    move-object/from16 v5, v17

    .line 1291
    .line 1292
    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    const-string v0, "PlusPult.Shortcut.Clicked"

    .line 1296
    .line 1297
    move-object/from16 v6, p1

    .line 1298
    .line 1299
    invoke-virtual {v6, v0, v7}, Lsnb;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1303
    .line 1304
    goto :goto_6

    .line 1305
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_3

    .line 1309
    :goto_6
    return-object v4

    .line 1310
    :pswitch_12
    move-object v0, v1

    .line 1311
    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 1312
    .line 1313
    move-object/from16 v2, p0

    .line 1314
    .line 1315
    iget-object v1, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v1, Lcom/yandex/plus/home/feature/panel/internal/f;

    .line 1318
    .line 1319
    invoke-virtual {v1, v0}, Lcom/yandex/plus/home/feature/panel/internal/f;->b(Lcom/yandex/plus/home/repository/api/model/panel/d0;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1323
    .line 1324
    return-object v0

    .line 1325
    :pswitch_13
    move-object v2, v0

    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    iget-object v0, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lcom/yandex/plus/divkit/utils/c;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    instance-of v3, v1, Lorg/json/JSONArray;

    .line 1337
    .line 1338
    if-eqz v3, :cond_1d

    .line 1339
    .line 1340
    instance-of v3, v1, Ljava/lang/String;

    .line 1341
    .line 1342
    if-eqz v3, :cond_19

    .line 1343
    .line 1344
    new-instance v0, Lorg/json/JSONArray;

    .line 1345
    .line 1346
    check-cast v1, Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v0}, Lcom/yandex/plus/bdui/flex/ui/a;->L(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    goto :goto_9

    .line 1356
    :cond_19
    check-cast v1, Lorg/json/JSONArray;

    .line 1357
    .line 1358
    new-instance v3, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    const/4 v5, 0x0

    .line 1372
    :goto_7
    if-ge v5, v4, :cond_1c

    .line 1373
    .line 1374
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    if-nez v6, :cond_1a

    .line 1379
    .line 1380
    goto :goto_8

    .line 1381
    :cond_1a
    new-instance v7, Let7;

    .line 1382
    .line 1383
    const/4 v8, 0x7

    .line 1384
    invoke-direct {v7, v0, v5, v8}, Let7;-><init>(Ljava/lang/Object;II)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v6, v7}, Lcom/yandex/plus/divkit/utils/c;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    if-nez v6, :cond_1b

    .line 1392
    .line 1393
    goto :goto_8

    .line 1394
    :cond_1b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 1398
    .line 1399
    goto :goto_7

    .line 1400
    :cond_1c
    move-object v0, v3

    .line 1401
    goto :goto_9

    .line 1402
    :cond_1d
    instance-of v3, v1, Lorg/json/JSONObject;

    .line 1403
    .line 1404
    if-eqz v3, :cond_1e

    .line 1405
    .line 1406
    invoke-virtual {v0, v1}, Lcom/yandex/plus/divkit/utils/c;->b(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    goto :goto_9

    .line 1411
    :cond_1e
    instance-of v0, v1, Ld95;

    .line 1412
    .line 1413
    if-eqz v0, :cond_1f

    .line 1414
    .line 1415
    invoke-static {v1}, Lcom/yandex/plus/divkit/utils/c;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    goto :goto_9

    .line 1420
    :cond_1f
    instance-of v0, v1, List;

    .line 1421
    .line 1422
    if-eqz v0, :cond_20

    .line 1423
    .line 1424
    invoke-static {v1}, Lcom/yandex/plus/divkit/utils/c;->c(Ljava/lang/Object;)Landroid/net/Uri;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    goto :goto_9

    .line 1429
    :cond_20
    sget-object v0, Lcom/yandex/plus/divkit/utils/c;->e:Lcom/yandex/plus/divkit/utils/b;

    .line 1430
    .line 1431
    invoke-virtual {v0, v1}, Lcom/yandex/plus/divkit/utils/b;->b(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_21

    .line 1444
    .line 1445
    move-object v0, v1

    .line 1446
    goto :goto_9

    .line 1447
    :cond_21
    const/4 v0, 0x0

    .line 1448
    :goto_9
    return-object v0

    .line 1449
    :pswitch_14
    move-object v2, v0

    .line 1450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lcom/yandex/plus/divkit/utils/c;

    .line 1456
    .line 1457
    invoke-virtual {v0, v1}, Lcom/yandex/plus/divkit/utils/c;->b(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    return-object v0

    .line 1462
    :pswitch_15
    move-object v2, v0

    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    iget-object v0, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lcom/yandex/plus/divkit/utils/c;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v1}, Lcom/yandex/plus/divkit/utils/c;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    return-object v0

    .line 1478
    :pswitch_16
    move-object v2, v0

    .line 1479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    iget-object v0, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lsft;

    .line 1485
    .line 1486
    invoke-interface {v0, v1}, Lsft;->b(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    return-object v0

    .line 1495
    :pswitch_17
    move-object v2, v0

    .line 1496
    move-object v0, v1

    .line 1497
    check-cast v0, Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-object v1, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1503
    .line 1504
    invoke-static {v1, v0}, Lcom/yandex/plus/core/reflect/b;->g(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    return-object v0

    .line 1513
    :pswitch_18
    move-object v2, v0

    .line 1514
    move-object v0, v1

    .line 1515
    check-cast v0, Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    iget-object v1, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1521
    .line 1522
    invoke-static {v1, v0}, Lcom/yandex/plus/core/reflect/b;->g(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    return-object v0

    .line 1531
    :pswitch_19
    move-object v2, v0

    .line 1532
    move-object v0, v1

    .line 1533
    check-cast v0, Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    iget-object v1, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 1541
    .line 1542
    sget-object v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->I:[Lcbf;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1555
    .line 1556
    return-object v0

    .line 1557
    :pswitch_1a
    move-object v2, v0

    .line 1558
    move-object v0, v1

    .line 1559
    check-cast v0, Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    iget-object v1, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;

    .line 1567
    .line 1568
    sget-object v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/f;->t:[Lcbf;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1581
    .line 1582
    return-object v0

    .line 1583
    :pswitch_1b
    move-object v2, v0

    .line 1584
    move-object v0, v1

    .line 1585
    check-cast v0, Ljava/lang/Boolean;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    iget-object v1, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 1594
    .line 1595
    if-eqz v0, :cond_22

    .line 1596
    .line 1597
    iget-object v0, v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 1598
    .line 1599
    iget-object v1, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v1, Lqgr;

    .line 1602
    .line 1603
    new-instance v3, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/b;

    .line 1604
    .line 1605
    iget-object v4, v0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v4, Ljava/util/ArrayList;

    .line 1608
    .line 1609
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, Ljava/util/ArrayList;

    .line 1612
    .line 1613
    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    const/4 v0, 0x0

    .line 1620
    invoke-virtual {v1, v0, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    goto :goto_a

    .line 1624
    :cond_22
    iget-object v0, v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 1625
    .line 1626
    iget-object v1, v0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lug6;

    .line 1629
    .line 1630
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->r()Z

    .line 1638
    .line 1639
    .line 1640
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :pswitch_1c
    move-object v2, v0

    .line 1644
    move-object v0, v1

    .line 1645
    check-cast v0, Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    iget-object v0, v2, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;

    .line 1653
    .line 1654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->a:Lcom/yandex/plus/bdui/flex/ui/s;

    .line 1658
    .line 1659
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Ljava/util/ArrayList;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-eqz v1, :cond_23

    .line 1672
    .line 1673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    check-cast v1, Lcom/yandex/plus/core/debug/panel/internal/model/ui/a;

    .line 1678
    .line 1679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    goto :goto_b

    .line 1683
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1684
    .line 1685
    return-object v0

    .line 1686
    nop

    .line 1687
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
