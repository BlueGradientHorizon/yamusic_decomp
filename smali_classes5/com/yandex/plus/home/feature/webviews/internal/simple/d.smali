.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/simple/d;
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
    iput p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;->a:I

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/simple/d;->a:I

    .line 2
    .line 3
    const-string v1, "handleReadyForMessaging() outMessage="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 23
    .line 24
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "handlePurchaseProductRequest() outMessage="

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v1, v3, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "PurchaseProductRequest"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u2;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 82
    .line 83
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v5, "handleGetProductsRequest() outMessage="

    .line 92
    .line 93
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v1, v3, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "GetProductsRequest"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_1
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/p5;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 138
    .line 139
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v6, "handleShowPurchaseButton() outMessage="

    .line 148
    .line 149
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v1, v4, v3, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/p5;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 169
    .line 170
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h:Lcom/yandex/plus/home/feature/webviews/internal/stories/q;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/yandex/plus/home/feature/webviews/internal/stories/q;->c:Lcom/yandex/plus/home/api/config/a;

    .line 173
    .line 174
    iput-object p1, v1, Lcom/yandex/plus/home/api/config/a;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->h:Lqgr;

    .line 181
    .line 182
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_2
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/q6;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 201
    .line 202
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 203
    .line 204
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 205
    .line 206
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 207
    .line 208
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_3

    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v5, "handleUserTappedSubscription() outMessage="

    .line 217
    .line 218
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {v1, v3, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->g()V

    .line 242
    .line 243
    .line 244
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->w:Lcom/yandex/plus/home/feature/webviews/internal/container/d;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/d;->a:Lksi;

    .line 247
    .line 248
    sget-object v0, Lcom/yandex/plus/home/api/state/a;->c:Lcom/yandex/plus/home/api/state/a;

    .line 249
    .line 250
    invoke-interface {p1, v0}, Lksi;->a(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_3
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/m5;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 264
    .line 265
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 266
    .line 267
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 270
    .line 271
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_4

    .line 276
    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v5, "handleShowPrevStoryEvent() outMessage="

    .line 280
    .line 281
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-interface {v1, v3, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 297
    .line 298
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/b;->b:Lcom/yandex/plus/home/feature/webviews/internal/stories/b;

    .line 299
    .line 300
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->m:Ll3q;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_4
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j5;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 316
    .line 317
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 318
    .line 319
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 322
    .line 323
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_5

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v5, "handleShowNextStoryEvent() outMessage="

    .line 332
    .line 333
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {v1, v3, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_5
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 347
    .line 348
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 349
    .line 350
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/b;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/b;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->m:Ll3q;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_5
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a3;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 368
    .line 369
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 370
    .line 371
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 372
    .line 373
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 374
    .line 375
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_6

    .line 380
    .line 381
    new-instance v5, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v6, "handleMiniStoryIsReadyEvent() outMessage="

    .line 384
    .line 385
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-interface {v1, v4, v3, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_6
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 399
    .line 400
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 401
    .line 402
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 403
    .line 404
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->x0:Lqgr;

    .line 405
    .line 406
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_6
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a5;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 425
    .line 426
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 427
    .line 428
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 429
    .line 430
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 431
    .line 432
    invoke-interface {v2, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_7

    .line 437
    .line 438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-interface {v2, v4, v3, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_7
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 454
    .line 455
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 456
    .line 457
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 458
    .line 459
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->v0:Lxxj;

    .line 460
    .line 461
    invoke-virtual {p1}, Lxxj;->i()V

    .line 462
    .line 463
    .line 464
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object p1

    .line 467
    :pswitch_7
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/h2;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 475
    .line 476
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 477
    .line 478
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 479
    .line 480
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 481
    .line 482
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_8

    .line 487
    .line 488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v5, "handleCloseStories() outMessage="

    .line 491
    .line 492
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-interface {v1, v3, v2, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_8
    iget-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/webview/h;

    .line 506
    .line 507
    invoke-interface {p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/h;->o()V

    .line 508
    .line 509
    .line 510
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_8
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r4;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 521
    .line 522
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->A:Lcom/yandex/plus/log/api/b;

    .line 523
    .line 524
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->B:Ljava/lang/String;

    .line 525
    .line 526
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 527
    .line 528
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_9

    .line 533
    .line 534
    new-instance v4, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v5, "handlePurchaseButtonShown() outMessage="

    .line 537
    .line 538
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v1, v3, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_9
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;->z:Lcom/yandex/plus/home/feature/webviews/internal/stories/m;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/m;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/p;

    .line 557
    .line 558
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/p;->a:Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->h0()Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->i(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r4;)V

    .line 568
    .line 569
    .line 570
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 581
    .line 582
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 583
    .line 584
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->m(Lkotlin/jvm/functions/Function1;)V

    .line 585
    .line 586
    .line 587
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p1

    .line 590
    :pswitch_a
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/c;->v:Lc1s;

    .line 603
    .line 604
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/contract/a;

    .line 609
    .line 610
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 611
    .line 612
    .line 613
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object p1

    .line 616
    :pswitch_b
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 624
    .line 625
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->o(Lcom/yandex/plus/home/feature/webviews/internal/purchase/pay/common/a;)V

    .line 626
    .line 627
    .line 628
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object p1

    .line 631
    :pswitch_c
    check-cast p1, Lcom/yandex/plus/home/pay/a;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;

    .line 639
    .line 640
    invoke-interface {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/c;->m(Lcom/yandex/plus/home/pay/a;)V

    .line 641
    .line 642
    .line 643
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    return-object p1

    .line 646
    :pswitch_d
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 654
    .line 655
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 656
    .line 657
    .line 658
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object p1

    .line 661
    :pswitch_e
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/d;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/g;

    .line 669
    .line 670
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/section/delegates/c;->e(Lcom/yandex/plus/home/feature/webviews/internalapi/authorization/d;)V

    .line 671
    .line 672
    .line 673
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object p1

    .line 676
    :pswitch_f
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;

    .line 684
    .line 685
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/k;->l0(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 686
    .line 687
    .line 688
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    return-object p1

    .line 691
    :pswitch_10
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 692
    .line 693
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/f;

    .line 699
    .line 700
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->A(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 701
    .line 702
    .line 703
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
    return-object p1

    .line 706
    :pswitch_11
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d4;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;

    .line 714
    .line 715
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->z:Lcom/yandex/plus/log/api/b;

    .line 716
    .line 717
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->B:Ljava/lang/String;

    .line 718
    .line 719
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 720
    .line 721
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    const-string v6, "handleOpenStoriesListMessage() outMessage="

    .line 726
    .line 727
    if-eqz v5, :cond_a

    .line 728
    .line 729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-interface {v1, v4, v3, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :cond_a
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 745
    .line 746
    iget-object v5, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/d4;->b:Ljava/util/List;

    .line 747
    .line 748
    check-cast v5, Ljava/lang/Iterable;

    .line 749
    .line 750
    new-instance v7, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    :cond_b
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-eqz v8, :cond_f

    .line 764
    .line 765
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    check-cast v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;

    .line 770
    .line 771
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->f:Lcom/yandex/passport/data/network/l;

    .line 772
    .line 773
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v8}, Lcom/yandex/passport/data/network/l;->D(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    sget-object v10, Luao;->b:Lmao;

    .line 781
    .line 782
    instance-of v10, v9, Loao;

    .line 783
    .line 784
    if-nez v10, :cond_c

    .line 785
    .line 786
    check-cast v9, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 787
    .line 788
    new-instance v10, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;

    .line 789
    .line 790
    iget-boolean v11, v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->b:Z

    .line 791
    .line 792
    iget-object v12, v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->c:Ljava/lang/String;

    .line 793
    .line 794
    invoke-direct {v10, v9, v11, v12}, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/uri/g;ZLjava/lang/String;)V

    .line 795
    .line 796
    .line 797
    move-object v9, v10

    .line 798
    :cond_c
    invoke-static {v9}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    if-nez v10, :cond_d

    .line 803
    .line 804
    goto :goto_1

    .line 805
    :cond_d
    sget-object v9, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 806
    .line 807
    invoke-interface {v1, v9}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    if-eqz v11, :cond_e

    .line 812
    .line 813
    new-instance v11, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-interface {v1, v9, v3, v11, v10}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    :cond_e
    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->A:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 829
    .line 830
    iget-object v8, v8, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/c4;->a:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v9, v8}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    move-object v9, v2

    .line 836
    :goto_1
    check-cast v9, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/j;

    .line 837
    .line 838
    if-eqz v9, :cond_b

    .line 839
    .line 840
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto :goto_0

    .line 844
    :cond_f
    invoke-static {v4, v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->a(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Ljava/util/ArrayList;)V

    .line 845
    .line 846
    .line 847
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 848
    .line 849
    return-object p1

    .line 850
    :pswitch_12
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;

    .line 858
    .line 859
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->z:Lcom/yandex/plus/log/api/b;

    .line 860
    .line 861
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->B:Ljava/lang/String;

    .line 862
    .line 863
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 864
    .line 865
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    const-string v5, "handleOpenStoriesMessage() outMessage="

    .line 870
    .line 871
    if-eqz v4, :cond_10

    .line 872
    .line 873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-interface {v1, v3, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :cond_10
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->f:Lcom/yandex/passport/data/network/l;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {p1}, Lcom/yandex/passport/data/network/l;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    sget-object v4, Luao;->b:Lmao;

    .line 898
    .line 899
    instance-of v4, v3, Loao;

    .line 900
    .line 901
    if-nez v4, :cond_11

    .line 902
    .line 903
    move-object v4, v3

    .line 904
    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 905
    .line 906
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 907
    .line 908
    iget-object v7, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->d:Ljava/lang/String;

    .line 909
    .line 910
    const/4 v8, 0x1

    .line 911
    const/16 v9, 0x38

    .line 912
    .line 913
    invoke-static {v6, v4, v8, v7, v9}, Lcom/yandex/plus/home/feature/webviews/internal/container/u;->b(Lcom/yandex/plus/home/feature/webviews/internal/container/u;Lcom/yandex/plus/home/feature/webviews/internal/uri/j;ZLjava/lang/String;I)V

    .line 914
    .line 915
    .line 916
    :cond_11
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    if-eqz v3, :cond_13

    .line 921
    .line 922
    sget-object v4, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 923
    .line 924
    invoke-interface {v1, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-eqz v6, :cond_12

    .line 929
    .line 930
    new-instance v6, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-interface {v1, v4, v2, v5, v3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    :cond_12
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->A:Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;

    .line 946
    .line 947
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x3;->b:Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/analytics/diagnostic/messaging/b;->c(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 953
    .line 954
    return-object p1

    .line 955
    :pswitch_13
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;

    .line 956
    .line 957
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;

    .line 963
    .line 964
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->z:Lcom/yandex/plus/log/api/b;

    .line 965
    .line 966
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->B:Ljava/lang/String;

    .line 967
    .line 968
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 969
    .line 970
    invoke-interface {v1, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_14

    .line 975
    .line 976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    const-string v5, "handleOpenNativeSharing() outMessage="

    .line 979
    .line 980
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-interface {v1, v3, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :cond_14
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 994
    .line 995
    iget-object v1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->b:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v2, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->c:Ljava/lang/String;

    .line 998
    .line 999
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/r3;->d:Ljava/lang/String;

    .line 1000
    .line 1001
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 1002
    .line 1003
    invoke-virtual {v0, v1, v2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object p1

    .line 1009
    :pswitch_14
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/a5;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;

    .line 1017
    .line 1018
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->z:Lcom/yandex/plus/log/api/b;

    .line 1019
    .line 1020
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;->B:Ljava/lang/String;

    .line 1021
    .line 1022
    sget-object v3, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 1023
    .line 1024
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-eqz v4, :cond_15

    .line 1029
    .line 1030
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    invoke-interface {v2, v3, v0, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1046
    .line 1047
    return-object p1

    .line 1048
    :pswitch_15
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;

    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 1056
    .line 1057
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;)V

    .line 1058
    .line 1059
    .line 1060
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1061
    .line 1062
    return-object p1

    .line 1063
    :pswitch_16
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 1064
    .line 1065
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 1071
    .line 1072
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 1073
    .line 1074
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->m(Lkotlin/jvm/functions/Function1;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1078
    .line 1079
    return-object p1

    .line 1080
    :pswitch_17
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 1081
    .line 1082
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/c;->u:Lc1s;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/contract/a;

    .line 1099
    .line 1100
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/b;->C(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1104
    .line 1105
    return-object p1

    .line 1106
    :pswitch_18
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 1107
    .line 1108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/c;

    .line 1114
    .line 1115
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->A(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1119
    .line 1120
    return-object p1

    .line 1121
    :pswitch_19
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;

    .line 1122
    .line 1123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/smart/c;

    .line 1129
    .line 1130
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/b;->A(Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v1;)V

    .line 1131
    .line 1132
    .line 1133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1134
    .line 1135
    return-object p1

    .line 1136
    :pswitch_1a
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;

    .line 1137
    .line 1138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;

    .line 1144
    .line 1145
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/c;->a(Lcom/yandex/plus/home/feature/webviews/internalapi/toolbar/b;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object p1

    .line 1151
    :pswitch_1b
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/u;

    .line 1159
    .line 1160
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/t;

    .line 1161
    .line 1162
    invoke-virtual {v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/t;->m(Lkotlin/jvm/functions/Function1;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1166
    .line 1167
    return-object p1

    .line 1168
    :pswitch_1c
    check-cast p1, Landroid/webkit/WebResourceRequest;

    .line 1169
    .line 1170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;

    .line 1176
    .line 1177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    iget-object p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/simple/j;->s:Lcom/yandex/plus/core/network/api/interceptors/e;

    .line 1181
    .line 1182
    invoke-interface {p1}, Lcom/yandex/plus/core/network/api/interceptors/e;->i()Z

    .line 1183
    .line 1184
    .line 1185
    move-result p1

    .line 1186
    if-eqz p1, :cond_16

    .line 1187
    .line 1188
    invoke-static {}, Lcom/yandex/plus/bdui/plus/analytics/b;->j()Landroid/webkit/WebResourceResponse;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    :cond_16
    return-object v2

    .line 1193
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
