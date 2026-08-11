.class public final Lcom/yandex/plus/bdui/plus/content/s;
.super Lcom/yandex/plus/bdui/plus/content/b;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

.field public static final synthetic d:[Lcbf;

.field public static final e:Lc1s;


# instance fields
.field public final b:Lcom/yandex/plus/core/templating/template/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/content/s;

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    const-string v3, "getText()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/yandex/plus/bdui/plus/content/s;->d:[Lcbf;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yandex/plus/bdui/plus/content/s;->c:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;

    .line 33
    .line 34
    const/16 v1, 0x1b

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y5;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/yandex/plus/bdui/plus/content/s;->e:Lc1s;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/log/api/b;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/s;->c:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/s;->e:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yandex/plus/bdui/plus/action/y;

    .line 22
    .line 23
    invoke-direct {p0, p3, v0}, Lcom/yandex/plus/bdui/plus/content/b;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/plus/action/y;)V

    .line 24
    .line 25
    .line 26
    const-class p3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    sget-object v5, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0xe

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 54
    .line 55
    const-string v7, "toBoolean"

    .line 56
    .line 57
    const-string v8, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 58
    .line 59
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v10, 0xf

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 83
    .line 84
    const-string v7, "toByte"

    .line 85
    .line 86
    const-string v8, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/16 v10, 0x10

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 112
    .line 113
    const-string v7, "toShort"

    .line 114
    .line 115
    const-string v8, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 116
    .line 117
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_2
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/16 v10, 0x11

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 141
    .line 142
    const-string v7, "toInt"

    .line 143
    .line 144
    const-string v8, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 145
    .line 146
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/16 v10, 0x12

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 170
    .line 171
    const-string v7, "toLong"

    .line 172
    .line 173
    const-string v8, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 174
    .line 175
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_4
    const-class v1, Ljava/math/BigInteger;

    .line 181
    .line 182
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/16 v10, 0x13

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 199
    .line 200
    const-string v7, "toBigInteger"

    .line 201
    .line 202
    const-string v8, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 203
    .line 204
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 210
    .line 211
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/16 v10, 0x14

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 228
    .line 229
    const-string v7, "toFloat"

    .line 230
    .line 231
    const-string v8, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 232
    .line 233
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_6
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 239
    .line 240
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    const/16 v10, 0x15

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 257
    .line 258
    const-string v7, "toDouble"

    .line 259
    .line 260
    const-string v8, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 261
    .line 262
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_7
    const-class v1, Ljava/math/BigDecimal;

    .line 267
    .line 268
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/16 v10, 0x16

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 285
    .line 286
    const-string v7, "toBigDecimal"

    .line 287
    .line 288
    const-string v8, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 289
    .line 290
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_8
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 295
    .line 296
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/16 v10, 0xc

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 313
    .line 314
    const-string v7, "toChar"

    .line 315
    .line 316
    const-string v8, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 317
    .line 318
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_9
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    new-instance v3, Lcom/yandex/plus/bdui/plus/content/m;

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/16 v10, 0xd

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    const-class v6, Lcom/yandex/plus/core/templating/template/a;

    .line 339
    .line 340
    const-string v7, "toString"

    .line 341
    .line 342
    const-string v8, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 343
    .line 344
    invoke-direct/range {v3 .. v10}, Lcom/yandex/plus/bdui/plus/content/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_a
    move-object v3, v2

    .line 349
    :goto_0
    if-eqz v3, :cond_b

    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    invoke-static {v0, v3}, Luft;->s(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v2, v3

    .line 356
    :cond_b
    invoke-static {p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lcom/yandex/plus/core/templating/template/l;

    .line 361
    .line 362
    invoke-interface {v0}, Lgn4;->b()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {p3}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    invoke-direct {v1, v0, v3, p3}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, p1, p2, p4, v2}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/s;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 381
    .line 382
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/s;->d:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/content/s;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
