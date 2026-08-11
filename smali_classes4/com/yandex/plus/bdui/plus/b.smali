.class public final synthetic Lcom/yandex/plus/bdui/plus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final synthetic c:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/plus/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/b;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 22
    .line 23
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 41
    .line 42
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    move-object v1, p2

    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s7;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r7;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r7;->serializer()Ldbf;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v5, "PlusPayUpsaleContentSerializer"

    .line 69
    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object v1, p2

    .line 79
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e7;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d7;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d7;->serializer()Ldbf;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v5, "PlusPaySuccessContentSerializer"

    .line 101
    .line 102
    const/4 v6, 0x7

    .line 103
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_3
    move-object v1, p2

    .line 110
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w5;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v5;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v5;->serializer()Ldbf;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v5, "PlusPayPresaleContentSerializer"

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 135
    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_4
    move-object v1, p2

    .line 141
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h5;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g5;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g5;->serializer()Ldbf;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v5, "PlusPayPollingContentSerializer"

    .line 163
    .line 164
    const/4 v6, 0x5

    .line 165
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_5
    move-object v1, p2

    .line 172
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y3;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x3;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x3;->serializer()Ldbf;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v5, "PlusPayErrorContentSerializer"

    .line 194
    .line 195
    const/4 v6, 0x4

    .line 196
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_6
    move-object v1, p2

    .line 203
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i3;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h3;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h3;->serializer()Ldbf;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v5, "PlusPayCounterOffersContentSerializer"

    .line 225
    .line 226
    const/4 v6, 0x3

    .line 227
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_7
    move-object v1, p2

    .line 234
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 243
    .line 244
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r2;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q2;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q2;->serializer()Ldbf;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v5, "PlusPayClosingOfferContentSerializer"

    .line 256
    .line 257
    const/4 v6, 0x2

    .line 258
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_8
    move-object v1, p2

    .line 265
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p0;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o0;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o0;->serializer()Ldbf;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v5, "PlusPayCheckoutContentSerializer"

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 290
    .line 291
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 304
    .line 305
    const/4 v0, 0x2

    .line 306
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 309
    .line 310
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_a
    move-object v1, p2

    .line 315
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;

    .line 324
    .line 325
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k;->Companion:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j;->serializer()Ldbf;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string v5, "PlusPayAppBarContentSerializer"

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 340
    .line 341
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/log/api/b;Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_b
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 354
    .line 355
    const/4 v0, 0x5

    .line 356
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 357
    .line 358
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 359
    .line 360
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_c
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 373
    .line 374
    const/4 v0, 0x4

    .line 375
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 378
    .line 379
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 380
    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_d
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/serializer/u0;

    .line 392
    .line 393
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 394
    .line 395
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 396
    .line 397
    invoke-direct {p1, p2, v0, v1}, Lcom/yandex/plus/bdui/plus/content/serializer/u0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_e
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/serializer/r;

    .line 410
    .line 411
    const/4 v0, 0x3

    .line 412
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 413
    .line 414
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/b;->c:Lcom/yandex/plus/log/api/b;

    .line 415
    .line 416
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/yandex/plus/bdui/plus/action/serializer/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 417
    .line 418
    .line 419
    return-object p1

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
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
