.class public final synthetic Lcom/yandex/plus/bdui/flex/factory/d;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/bdui/flex/factory/d;->a:I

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
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/factory/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->h:Lcom/yandex/plus/bdui/content/d;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e:Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    const-string v3, "PlusPayErrorContentController"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 19
    .line 20
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 21
    .line 22
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v7, "onPrimaryButtonClick(); dispatch primary action = "

    .line 31
    .line 32
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v4

    .line 36
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/j;

    .line 37
    .line 38
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;

    .line 39
    .line 40
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->h:Lcom/yandex/plus/bdui/action/a;

    .line 41
    .line 42
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/j;

    .line 46
    .line 47
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;

    .line 48
    .line 49
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->h:Lcom/yandex/plus/bdui/action/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v1, "onPrimaryButtonClick(); update is null!"

    .line 64
    .line 65
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->h:Lcom/yandex/plus/bdui/content/d;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->f:Lcom/yandex/plus/log/api/b;

    .line 78
    .line 79
    const-string v3, "PlusPayCounterOffersContentController"

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 84
    .line 85
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 86
    .line 87
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v7, "onCloseClick(); dispatch close action = "

    .line 96
    .line 97
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v4

    .line 101
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 102
    .line 103
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->l:Lcom/yandex/plus/bdui/action/a;

    .line 104
    .line 105
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;

    .line 109
    .line 110
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p3;->l:Lcom/yandex/plus/bdui/action/a;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/u;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 118
    .line 119
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const-string v1, "onCloseClick(); update is null!"

    .line 126
    .line 127
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->h:Lcom/yandex/plus/bdui/content/d;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f:Lcom/yandex/plus/log/api/b;

    .line 140
    .line 141
    const-string v3, "PlusPayClosingOfferContentController"

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 146
    .line 147
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 148
    .line 149
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v7, "onSecondaryButtonClick(); dispatch close action = "

    .line 158
    .line 159
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v7, v4

    .line 163
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 164
    .line 165
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 166
    .line 167
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->j:Lcom/yandex/plus/bdui/action/a;

    .line 168
    .line 169
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 173
    .line 174
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 175
    .line 176
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->j:Lcom/yandex/plus/bdui/action/a;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 183
    .line 184
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    const-string v1, "onSecondaryButtonClick(); update is null!"

    .line 191
    .line 192
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 201
    .line 202
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->h:Lcom/yandex/plus/bdui/content/d;

    .line 203
    .line 204
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f:Lcom/yandex/plus/log/api/b;

    .line 205
    .line 206
    const-string v3, "PlusPayClosingOfferContentController"

    .line 207
    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 211
    .line 212
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 213
    .line 214
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_9

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v7, "onPrimaryButtonClick(); dispatch next action = "

    .line 223
    .line 224
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v7, v4

    .line 228
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 229
    .line 230
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 231
    .line 232
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->i:Lcom/yandex/plus/bdui/action/a;

    .line 233
    .line 234
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 238
    .line 239
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 240
    .line 241
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->i:Lcom/yandex/plus/bdui/action/a;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 248
    .line 249
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    const-string v1, "onPrimaryButtonClick(); update is null!"

    .line 256
    .line 257
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;

    .line 266
    .line 267
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->h:Lcom/yandex/plus/bdui/content/d;

    .line 268
    .line 269
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->f:Lcom/yandex/plus/log/api/b;

    .line 270
    .line 271
    const-string v3, "PlusPayClosingOfferContentController"

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 276
    .line 277
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 278
    .line 279
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_c

    .line 284
    .line 285
    new-instance v6, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v7, "onCloseButtonClick(); dispatch close action = "

    .line 288
    .line 289
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v7, v4

    .line 293
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 294
    .line 295
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 296
    .line 297
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->k:Lcom/yandex/plus/bdui/action/a;

    .line 298
    .line 299
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/h;

    .line 303
    .line 304
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 305
    .line 306
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->k:Lcom/yandex/plus/bdui/action/a;

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_d
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 313
    .line 314
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    const-string v1, "onCloseButtonClick(); update is null!"

    .line 321
    .line 322
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 331
    .line 332
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 333
    .line 334
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 335
    .line 336
    const-string v3, "PlusPayCheckoutContentController"

    .line 337
    .line 338
    if-eqz v1, :cond_10

    .line 339
    .line 340
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 341
    .line 342
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 343
    .line 344
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_f

    .line 349
    .line 350
    new-instance v6, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v7, "onLegalTextShown(); dispatch legal text shown action = "

    .line 353
    .line 354
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object v7, v4

    .line 358
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 359
    .line 360
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 361
    .line 362
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->n:Lcom/yandex/plus/bdui/action/a;

    .line 363
    .line 364
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_f
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 368
    .line 369
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 370
    .line 371
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->n:Lcom/yandex/plus/bdui/action/a;

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_10
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 379
    .line 380
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_11

    .line 385
    .line 386
    const-string v1, "onLegalTextShown(); update is null!"

    .line 387
    .line 388
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 397
    .line 398
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 399
    .line 400
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 401
    .line 402
    const-string v3, "PlusPayCheckoutContentController"

    .line 403
    .line 404
    if-eqz v1, :cond_13

    .line 405
    .line 406
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 407
    .line 408
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 409
    .line 410
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_12

    .line 415
    .line 416
    new-instance v6, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v7, "onCloseButtonClick(); dispatch close action = "

    .line 419
    .line 420
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    move-object v7, v4

    .line 424
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 425
    .line 426
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 427
    .line 428
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->m:Lcom/yandex/plus/bdui/action/a;

    .line 429
    .line 430
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 434
    .line 435
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 436
    .line 437
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->m:Lcom/yandex/plus/bdui/action/a;

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_13
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 445
    .line 446
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_14

    .line 451
    .line 452
    const-string v1, "onCloseButtonClick(); update is null!"

    .line 453
    .line 454
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;

    .line 463
    .line 464
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 465
    .line 466
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->l:Lcom/yandex/plus/bdui/content/d;

    .line 467
    .line 468
    const-string v3, "PlusPayCheckoutContentController"

    .line 469
    .line 470
    if-eqz v2, :cond_16

    .line 471
    .line 472
    iget-object v4, v2, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 473
    .line 474
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->o:Ljava/lang/String;

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-virtual {v0, v5, v6}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 482
    .line 483
    invoke-interface {v1, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_15

    .line 488
    .line 489
    new-instance v7, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v8, "onPaymentButtonClick(); dispatch next action = "

    .line 492
    .line 493
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v8, v4

    .line 497
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 498
    .line 499
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 500
    .line 501
    iget-object v8, v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->l:Lcom/yandex/plus/bdui/action/a;

    .line 502
    .line 503
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v8, " with payload = "

    .line 507
    .line 508
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-interface {v1, v6, v3, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_15
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/e;

    .line 522
    .line 523
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

    .line 524
    .line 525
    iget-object v1, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->l:Lcom/yandex/plus/bdui/action/a;

    .line 526
    .line 527
    invoke-virtual {v0, v2, v1, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l;->e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_16
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 532
    .line 533
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_17

    .line 538
    .line 539
    const-string v2, "onPaymentButtonClick(); update is null!"

    .line 540
    .line 541
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;

    .line 550
    .line 551
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->f:Lcom/yandex/plus/bdui/content/d;

    .line 552
    .line 553
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d;->d:Lcom/yandex/plus/log/api/b;

    .line 554
    .line 555
    const-string v3, "PlusPayAppBarContentController"

    .line 556
    .line 557
    if-eqz v1, :cond_19

    .line 558
    .line 559
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 560
    .line 561
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 562
    .line 563
    invoke-interface {v2, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_18

    .line 568
    .line 569
    new-instance v6, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v7, "closeClickListener(); dispatch close action = "

    .line 572
    .line 573
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    move-object v7, v4

    .line 577
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/a;

    .line 578
    .line 579
    iget-object v7, v7, Lcom/yandex/plus/bdui/plus/checkout/content/a;->b:Lcom/yandex/plus/bdui/action/a;

    .line 580
    .line 581
    invoke-static {v6, v7, v2, v5, v3}, Lcom/appsflyer/internal/k;->y(Ljava/lang/StringBuilder;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/log/api/a;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :cond_18
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/a;

    .line 585
    .line 586
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/a;->b:Lcom/yandex/plus/bdui/action/a;

    .line 587
    .line 588
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 589
    .line 590
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 591
    .line 592
    new-instance v3, Lcom/yandex/plus/bdui/action/h;

    .line 593
    .line 594
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 595
    .line 596
    invoke-direct {v3, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 597
    .line 598
    .line 599
    const/4 v1, 0x0

    .line 600
    invoke-virtual {v0, v2, v3, v1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_19
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 605
    .line 606
    invoke-interface {v2, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_1a

    .line 611
    .line 612
    const-string v1, "closeClickListener(); update is null!"

    .line 613
    .line 614
    invoke-interface {v2, v0, v3, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lcom/yandex/plus/core/analytics/h;

    .line 623
    .line 624
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->e()Lcom/yandex/plus/core/analytics/o;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lcom/yandex/plus/core/analytics/h;

    .line 632
    .line 633
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->getEventReporter()Lcom/yandex/plus/core/analytics/f;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/yandex/plus/core/analytics/h;

    .line 641
    .line 642
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/d;->d()Lcom/yandex/plus/core/analytics/c;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lpuo;

    .line 650
    .line 651
    invoke-virtual {v0}, Lpuo;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Louo;

    .line 659
    .line 660
    invoke-virtual {v0}, Louo;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lmd6;

    .line 668
    .line 669
    invoke-virtual {v0}, Lmd6;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lld6;

    .line 677
    .line 678
    invoke-virtual {v0}, Lld6;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_f
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lgf;

    .line 686
    .line 687
    invoke-virtual {v0}, Lgf;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lff;

    .line 695
    .line 696
    invoke-virtual {v0}, Lff;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lvwn;

    .line 704
    .line 705
    invoke-virtual {v0}, Lvwn;->serializer()Ldbf;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lwa8;

    .line 713
    .line 714
    invoke-virtual {v0}, Lwa8;->serializer()Ldbf;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lsgq;

    .line 722
    .line 723
    invoke-virtual {v0}, Lsgq;->serializer()Ldbf;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    return-object v0

    .line 728
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ly1k;

    .line 731
    .line 732
    invoke-virtual {v0}, Ly1k;->serializer()Ldbf;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Ljk2;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljk2;->serializer()Ldbf;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lmtc;

    .line 749
    .line 750
    invoke-virtual {v0}, Lmtc;->serializer()Ldbf;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Ldzd;

    .line 758
    .line 759
    invoke-virtual {v0}, Ldzd;->serializer()Ldbf;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lpgq;

    .line 767
    .line 768
    invoke-virtual {v0}, Lpgq;->serializer()Ldbf;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Lgqt;

    .line 776
    .line 777
    invoke-virtual {v0}, Lgqt;->serializer()Ldbf;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lesn;

    .line 785
    .line 786
    invoke-virtual {v0}, Lesn;->serializer()Ldbf;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lhwn;

    .line 794
    .line 795
    invoke-virtual {v0}, Lhwn;->serializer()Ldbf;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    return-object v0

    .line 800
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ljf7;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljf7;->serializer()Ldbf;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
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
