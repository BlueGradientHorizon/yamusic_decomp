.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;
.super Lcom/yandex/plus/bdui/plus/checkout/content/l;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lcbf;


# instance fields
.field public final b:Lcom/yandex/plus/core/templating/template/j;

.field public final c:Lcom/yandex/plus/core/templating/template/j;

.field public final d:Lcom/yandex/plus/core/templating/template/j;

.field public final e:Lcom/yandex/plus/core/templating/template/j;

.field public final f:Lcom/yandex/plus/core/templating/template/j;

.field public final g:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    const-string v3, "getTitle()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "subtitle"

    .line 16
    .line 17
    const-string v5, "getSubtitle()Ljava/lang/String;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "firstPaymentText"

    .line 26
    .line 27
    const-string v6, "getFirstPaymentText()Ljava/lang/String;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "nextPaymentText"

    .line 35
    .line 36
    const-string v7, "getNextPaymentText()Ljava/lang/String;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "footerText"

    .line 44
    .line 45
    const-string v8, "getFooterText()Ljava/lang/String;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    new-array v1, v1, [Lcbf;

    .line 52
    .line 53
    aput-object v0, v1, v4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v3, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object v5, v1, v0

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-object v6, v1, v0

    .line 66
    .line 67
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->h:[Lcbf;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h5;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->e:Lcom/yandex/plus/core/templating/parser/b;

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e5;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 19
    .line 20
    const-class v5, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    const-class v10, Ljava/math/BigDecimal;

    .line 39
    .line 40
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const-class v13, Ljava/math/BigInteger;

    .line 45
    .line 46
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v16, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v17, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    sget-object v21, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 57
    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x12

    .line 65
    .line 66
    const/16 v20, 0x1

    .line 67
    .line 68
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 69
    .line 70
    const-string v23, "toBoolean"

    .line 71
    .line 72
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 73
    .line 74
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    :goto_0
    move-object/from16 v6, v19

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v26, 0x13

    .line 96
    .line 97
    const/16 v20, 0x1

    .line 98
    .line 99
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 100
    .line 101
    const-string v23, "toByte"

    .line 102
    .line 103
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 104
    .line 105
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x14

    .line 124
    .line 125
    const/16 v20, 0x1

    .line 126
    .line 127
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 128
    .line 129
    const-string v23, "toShort"

    .line 130
    .line 131
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 132
    .line 133
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x15

    .line 152
    .line 153
    const/16 v20, 0x1

    .line 154
    .line 155
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 156
    .line 157
    const-string v23, "toInt"

    .line 158
    .line 159
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 160
    .line 161
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_4

    .line 174
    .line 175
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x16

    .line 180
    .line 181
    const/16 v20, 0x1

    .line 182
    .line 183
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 184
    .line 185
    const-string v23, "toLong"

    .line 186
    .line 187
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 188
    .line 189
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_4
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_5

    .line 202
    .line 203
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x17

    .line 208
    .line 209
    const/16 v20, 0x1

    .line 210
    .line 211
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 212
    .line 213
    const-string v23, "toBigInteger"

    .line 214
    .line 215
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 216
    .line 217
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_6

    .line 231
    .line 232
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x18

    .line 237
    .line 238
    const/16 v20, 0x1

    .line 239
    .line 240
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 241
    .line 242
    const-string v23, "toFloat"

    .line 243
    .line 244
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 245
    .line 246
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_6
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_7

    .line 260
    .line 261
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x19

    .line 266
    .line 267
    const/16 v20, 0x1

    .line 268
    .line 269
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 270
    .line 271
    const-string v23, "toDouble"

    .line 272
    .line 273
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 274
    .line 275
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_7
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_8

    .line 289
    .line 290
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0x1a

    .line 295
    .line 296
    const/16 v20, 0x1

    .line 297
    .line 298
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 299
    .line 300
    const-string v23, "toBigDecimal"

    .line 301
    .line 302
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 303
    .line 304
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_8
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_9

    .line 318
    .line 319
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x10

    .line 324
    .line 325
    const/16 v20, 0x1

    .line 326
    .line 327
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 328
    .line 329
    const-string v23, "toChar"

    .line 330
    .line 331
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 332
    .line 333
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_9
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0x11

    .line 353
    .line 354
    const/16 v20, 0x1

    .line 355
    .line 356
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 357
    .line 358
    const-string v23, "toString"

    .line 359
    .line 360
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 361
    .line 362
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_a
    move-object/from16 v6, v18

    .line 368
    .line 369
    :goto_1
    const/4 v8, 0x1

    .line 370
    if-eqz v6, :cond_b

    .line 371
    .line 372
    invoke-static {v8, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_b
    move-object/from16 v6, v18

    .line 377
    .line 378
    :goto_2
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    move-object/from16 p2, v5

    .line 383
    .line 384
    new-instance v5, Lcom/yandex/plus/core/templating/template/l;

    .line 385
    .line 386
    move-object/from16 v27, v7

    .line 387
    .line 388
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-object/from16 v28, v9

    .line 396
    .line 397
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-direct {v5, v8, v7, v9}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v5, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 409
    .line 410
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;

    .line 411
    .line 412
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;

    .line 413
    .line 414
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_c

    .line 429
    .line 430
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x7

    .line 435
    .line 436
    const/16 v20, 0x1

    .line 437
    .line 438
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 439
    .line 440
    const-string v23, "toBoolean"

    .line 441
    .line 442
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 443
    .line 444
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 445
    .line 446
    .line 447
    :goto_3
    move-object/from16 v6, v19

    .line 448
    .line 449
    goto/16 :goto_4

    .line 450
    .line 451
    :cond_c
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_d

    .line 460
    .line 461
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, 0x12

    .line 466
    .line 467
    const/16 v20, 0x1

    .line 468
    .line 469
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 470
    .line 471
    const-string v23, "toByte"

    .line 472
    .line 473
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 474
    .line 475
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_d
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_e

    .line 488
    .line 489
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0x1d

    .line 494
    .line 495
    const/16 v20, 0x1

    .line 496
    .line 497
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 498
    .line 499
    const-string v23, "toShort"

    .line 500
    .line 501
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 502
    .line 503
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_e
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_f

    .line 516
    .line 517
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x5

    .line 522
    .line 523
    const/16 v20, 0x1

    .line 524
    .line 525
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 526
    .line 527
    const-string v23, "toInt"

    .line 528
    .line 529
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 530
    .line 531
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 532
    .line 533
    .line 534
    goto :goto_3

    .line 535
    :cond_f
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_10

    .line 544
    .line 545
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x6

    .line 550
    .line 551
    const/16 v20, 0x1

    .line 552
    .line 553
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 554
    .line 555
    const-string v23, "toLong"

    .line 556
    .line 557
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 558
    .line 559
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_10
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_11

    .line 572
    .line 573
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x7

    .line 578
    .line 579
    const/16 v20, 0x1

    .line 580
    .line 581
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 582
    .line 583
    const-string v23, "toBigInteger"

    .line 584
    .line 585
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 586
    .line 587
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :cond_11
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_12

    .line 601
    .line 602
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x8

    .line 607
    .line 608
    const/16 v20, 0x1

    .line 609
    .line 610
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 611
    .line 612
    const-string v23, "toFloat"

    .line 613
    .line 614
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 615
    .line 616
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :cond_12
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_13

    .line 630
    .line 631
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x9

    .line 636
    .line 637
    const/16 v20, 0x1

    .line 638
    .line 639
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 640
    .line 641
    const-string v23, "toDouble"

    .line 642
    .line 643
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 644
    .line 645
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_3

    .line 649
    .line 650
    :cond_13
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-eqz v7, :cond_14

    .line 659
    .line 660
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const/16 v26, 0xa

    .line 665
    .line 666
    const/16 v20, 0x1

    .line 667
    .line 668
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 669
    .line 670
    const-string v23, "toBigDecimal"

    .line 671
    .line 672
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 673
    .line 674
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :cond_14
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-eqz v7, :cond_15

    .line 688
    .line 689
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 690
    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const/16 v26, 0x1b

    .line 694
    .line 695
    const/16 v20, 0x1

    .line 696
    .line 697
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 698
    .line 699
    const-string v23, "toChar"

    .line 700
    .line 701
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 702
    .line 703
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_15
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_16

    .line 717
    .line 718
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    const/16 v26, 0x1c

    .line 723
    .line 724
    const/16 v20, 0x1

    .line 725
    .line 726
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 727
    .line 728
    const-string v23, "toString"

    .line 729
    .line 730
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 731
    .line 732
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_3

    .line 736
    .line 737
    :cond_16
    move-object/from16 v6, v18

    .line 738
    .line 739
    :goto_4
    if-eqz v6, :cond_17

    .line 740
    .line 741
    const/4 v7, 0x1

    .line 742
    invoke-static {v7, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_17
    move-object/from16 v6, v18

    .line 747
    .line 748
    :goto_5
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    new-instance v8, Lcom/yandex/plus/core/templating/template/l;

    .line 753
    .line 754
    invoke-interface {v7}, Lgn4;->b()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    move-object/from16 v29, v10

    .line 762
    .line 763
    invoke-static/range {p2 .. p2}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    invoke-direct {v8, v7, v9, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v8, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 775
    .line 776
    iget-object v4, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;->c:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    if-eqz v7, :cond_18

    .line 791
    .line 792
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const/16 v26, 0x1d

    .line 797
    .line 798
    const/16 v20, 0x1

    .line 799
    .line 800
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 801
    .line 802
    const-string v23, "toBoolean"

    .line 803
    .line 804
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 805
    .line 806
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 807
    .line 808
    .line 809
    :goto_6
    move-object/from16 v6, v19

    .line 810
    .line 811
    goto/16 :goto_7

    .line 812
    .line 813
    :cond_18
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v7, :cond_19

    .line 822
    .line 823
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v26, 0x0

    .line 828
    .line 829
    const/16 v20, 0x1

    .line 830
    .line 831
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 832
    .line 833
    const-string v23, "toByte"

    .line 834
    .line 835
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 836
    .line 837
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 838
    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_19
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-eqz v7, :cond_1a

    .line 850
    .line 851
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    const/16 v26, 0x1

    .line 856
    .line 857
    const/16 v20, 0x1

    .line 858
    .line 859
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 860
    .line 861
    const-string v23, "toShort"

    .line 862
    .line 863
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 864
    .line 865
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_1a
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-eqz v7, :cond_1b

    .line 878
    .line 879
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x2

    .line 884
    .line 885
    const/16 v20, 0x1

    .line 886
    .line 887
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 888
    .line 889
    const-string v23, "toInt"

    .line 890
    .line 891
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 892
    .line 893
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_6

    .line 897
    :cond_1b
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    if-eqz v7, :cond_1c

    .line 906
    .line 907
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 908
    .line 909
    const/16 v25, 0x0

    .line 910
    .line 911
    const/16 v26, 0x3

    .line 912
    .line 913
    const/16 v20, 0x1

    .line 914
    .line 915
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 916
    .line 917
    const-string v23, "toLong"

    .line 918
    .line 919
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 920
    .line 921
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 922
    .line 923
    .line 924
    goto :goto_6

    .line 925
    :cond_1c
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_1d

    .line 934
    .line 935
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 936
    .line 937
    const/16 v25, 0x0

    .line 938
    .line 939
    const/16 v26, 0x4

    .line 940
    .line 941
    const/16 v20, 0x1

    .line 942
    .line 943
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 944
    .line 945
    const-string v23, "toBigInteger"

    .line 946
    .line 947
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 948
    .line 949
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_6

    .line 953
    .line 954
    :cond_1d
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-eqz v7, :cond_1e

    .line 963
    .line 964
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 965
    .line 966
    const/16 v25, 0x0

    .line 967
    .line 968
    const/16 v26, 0x5

    .line 969
    .line 970
    const/16 v20, 0x1

    .line 971
    .line 972
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 973
    .line 974
    const-string v23, "toFloat"

    .line 975
    .line 976
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 977
    .line 978
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :cond_1e
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    if-eqz v7, :cond_1f

    .line 992
    .line 993
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 994
    .line 995
    const/16 v25, 0x0

    .line 996
    .line 997
    const/16 v26, 0x6

    .line 998
    .line 999
    const/16 v20, 0x1

    .line 1000
    .line 1001
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1002
    .line 1003
    const-string v23, "toDouble"

    .line 1004
    .line 1005
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1006
    .line 1007
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_6

    .line 1011
    .line 1012
    :cond_1f
    invoke-static/range {v29 .. v29}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    if-eqz v7, :cond_20

    .line 1021
    .line 1022
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    const/16 v26, 0x8

    .line 1027
    .line 1028
    const/16 v20, 0x1

    .line 1029
    .line 1030
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1031
    .line 1032
    const-string v23, "toBigDecimal"

    .line 1033
    .line 1034
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1035
    .line 1036
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_6

    .line 1040
    .line 1041
    :cond_20
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    if-eqz v7, :cond_21

    .line 1050
    .line 1051
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    const/16 v26, 0x9

    .line 1056
    .line 1057
    const/16 v20, 0x1

    .line 1058
    .line 1059
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1060
    .line 1061
    const-string v23, "toChar"

    .line 1062
    .line 1063
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1064
    .line 1065
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_6

    .line 1069
    .line 1070
    :cond_21
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    if-eqz v6, :cond_22

    .line 1079
    .line 1080
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1081
    .line 1082
    const/16 v25, 0x0

    .line 1083
    .line 1084
    const/16 v26, 0xa

    .line 1085
    .line 1086
    const/16 v20, 0x1

    .line 1087
    .line 1088
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1089
    .line 1090
    const-string v23, "toString"

    .line 1091
    .line 1092
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1093
    .line 1094
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_6

    .line 1098
    .line 1099
    :cond_22
    move-object/from16 v6, v18

    .line 1100
    .line 1101
    :goto_7
    if-eqz v6, :cond_23

    .line 1102
    .line 1103
    const/4 v7, 0x1

    .line 1104
    invoke-static {v7, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_8

    .line 1108
    :cond_23
    move-object/from16 v6, v18

    .line 1109
    .line 1110
    :goto_8
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    new-instance v8, Lcom/yandex/plus/core/templating/template/l;

    .line 1115
    .line 1116
    invoke-interface {v7}, Lgn4;->b()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-static/range {p2 .. p2}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    invoke-direct {v8, v7, v9, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v8, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 1135
    .line 1136
    iget-object v4, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;->d:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    if-eqz v7, :cond_24

    .line 1151
    .line 1152
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1153
    .line 1154
    const/16 v25, 0x0

    .line 1155
    .line 1156
    const/16 v26, 0xb

    .line 1157
    .line 1158
    const/16 v20, 0x1

    .line 1159
    .line 1160
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1161
    .line 1162
    const-string v23, "toBoolean"

    .line 1163
    .line 1164
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 1165
    .line 1166
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1167
    .line 1168
    .line 1169
    :goto_9
    move-object/from16 v6, v19

    .line 1170
    .line 1171
    goto/16 :goto_a

    .line 1172
    .line 1173
    :cond_24
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-eqz v7, :cond_25

    .line 1182
    .line 1183
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1184
    .line 1185
    const/16 v25, 0x0

    .line 1186
    .line 1187
    const/16 v26, 0xc

    .line 1188
    .line 1189
    const/16 v20, 0x1

    .line 1190
    .line 1191
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1192
    .line 1193
    const-string v23, "toByte"

    .line 1194
    .line 1195
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 1196
    .line 1197
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_9

    .line 1201
    :cond_25
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    if-eqz v7, :cond_26

    .line 1210
    .line 1211
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1212
    .line 1213
    const/16 v25, 0x0

    .line 1214
    .line 1215
    const/16 v26, 0xd

    .line 1216
    .line 1217
    const/16 v20, 0x1

    .line 1218
    .line 1219
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1220
    .line 1221
    const-string v23, "toShort"

    .line 1222
    .line 1223
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 1224
    .line 1225
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_9

    .line 1229
    :cond_26
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    if-eqz v7, :cond_27

    .line 1238
    .line 1239
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1240
    .line 1241
    const/16 v25, 0x0

    .line 1242
    .line 1243
    const/16 v26, 0xe

    .line 1244
    .line 1245
    const/16 v20, 0x1

    .line 1246
    .line 1247
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1248
    .line 1249
    const-string v23, "toInt"

    .line 1250
    .line 1251
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 1252
    .line 1253
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_9

    .line 1257
    :cond_27
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    if-eqz v7, :cond_28

    .line 1266
    .line 1267
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1268
    .line 1269
    const/16 v25, 0x0

    .line 1270
    .line 1271
    const/16 v26, 0xf

    .line 1272
    .line 1273
    const/16 v20, 0x1

    .line 1274
    .line 1275
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1276
    .line 1277
    const-string v23, "toLong"

    .line 1278
    .line 1279
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 1280
    .line 1281
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_9

    .line 1285
    :cond_28
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    if-eqz v7, :cond_29

    .line 1294
    .line 1295
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1296
    .line 1297
    const/16 v25, 0x0

    .line 1298
    .line 1299
    const/16 v26, 0x10

    .line 1300
    .line 1301
    const/16 v20, 0x1

    .line 1302
    .line 1303
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1304
    .line 1305
    const-string v23, "toBigInteger"

    .line 1306
    .line 1307
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 1308
    .line 1309
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_9

    .line 1313
    .line 1314
    :cond_29
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    if-eqz v7, :cond_2a

    .line 1323
    .line 1324
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1325
    .line 1326
    const/16 v25, 0x0

    .line 1327
    .line 1328
    const/16 v26, 0x11

    .line 1329
    .line 1330
    const/16 v20, 0x1

    .line 1331
    .line 1332
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1333
    .line 1334
    const-string v23, "toFloat"

    .line 1335
    .line 1336
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 1337
    .line 1338
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_9

    .line 1342
    .line 1343
    :cond_2a
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    if-eqz v7, :cond_2b

    .line 1352
    .line 1353
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1354
    .line 1355
    const/16 v25, 0x0

    .line 1356
    .line 1357
    const/16 v26, 0x13

    .line 1358
    .line 1359
    const/16 v20, 0x1

    .line 1360
    .line 1361
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1362
    .line 1363
    const-string v23, "toDouble"

    .line 1364
    .line 1365
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1366
    .line 1367
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_9

    .line 1371
    .line 1372
    :cond_2b
    invoke-static/range {v29 .. v29}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    if-eqz v7, :cond_2c

    .line 1381
    .line 1382
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1383
    .line 1384
    const/16 v25, 0x0

    .line 1385
    .line 1386
    const/16 v26, 0x14

    .line 1387
    .line 1388
    const/16 v20, 0x1

    .line 1389
    .line 1390
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1391
    .line 1392
    const-string v23, "toBigDecimal"

    .line 1393
    .line 1394
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1395
    .line 1396
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_9

    .line 1400
    .line 1401
    :cond_2c
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v7

    .line 1409
    if-eqz v7, :cond_2d

    .line 1410
    .line 1411
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1412
    .line 1413
    const/16 v25, 0x0

    .line 1414
    .line 1415
    const/16 v26, 0x15

    .line 1416
    .line 1417
    const/16 v20, 0x1

    .line 1418
    .line 1419
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1420
    .line 1421
    const-string v23, "toChar"

    .line 1422
    .line 1423
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1424
    .line 1425
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_9

    .line 1429
    .line 1430
    :cond_2d
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    if-eqz v6, :cond_2e

    .line 1439
    .line 1440
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1441
    .line 1442
    const/16 v25, 0x0

    .line 1443
    .line 1444
    const/16 v26, 0x16

    .line 1445
    .line 1446
    const/16 v20, 0x1

    .line 1447
    .line 1448
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1449
    .line 1450
    const-string v23, "toString"

    .line 1451
    .line 1452
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1453
    .line 1454
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_9

    .line 1458
    .line 1459
    :cond_2e
    move-object/from16 v6, v18

    .line 1460
    .line 1461
    :goto_a
    if-eqz v6, :cond_2f

    .line 1462
    .line 1463
    const/4 v7, 0x1

    .line 1464
    invoke-static {v7, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_b

    .line 1468
    :cond_2f
    move-object/from16 v6, v18

    .line 1469
    .line 1470
    :goto_b
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    new-instance v8, Lcom/yandex/plus/core/templating/template/l;

    .line 1475
    .line 1476
    invoke-interface {v7}, Lgn4;->b()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v9

    .line 1480
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-static/range {p2 .. p2}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v10

    .line 1487
    invoke-direct {v8, v7, v9, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v8, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->e:Lcom/yandex/plus/core/templating/template/j;

    .line 1495
    .line 1496
    iget-object v4, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b5;->e:Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    if-eqz v6, :cond_30

    .line 1511
    .line 1512
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1513
    .line 1514
    const/16 v25, 0x0

    .line 1515
    .line 1516
    const/16 v26, 0x17

    .line 1517
    .line 1518
    const/16 v20, 0x1

    .line 1519
    .line 1520
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1521
    .line 1522
    const-string v23, "toBoolean"

    .line 1523
    .line 1524
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 1525
    .line 1526
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1527
    .line 1528
    .line 1529
    :goto_c
    move-object/from16 v5, v19

    .line 1530
    .line 1531
    goto/16 :goto_d

    .line 1532
    .line 1533
    :cond_30
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    if-eqz v6, :cond_31

    .line 1542
    .line 1543
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1544
    .line 1545
    const/16 v25, 0x0

    .line 1546
    .line 1547
    const/16 v26, 0x18

    .line 1548
    .line 1549
    const/16 v20, 0x1

    .line 1550
    .line 1551
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1552
    .line 1553
    const-string v23, "toByte"

    .line 1554
    .line 1555
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 1556
    .line 1557
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_c

    .line 1561
    :cond_31
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    if-eqz v6, :cond_32

    .line 1570
    .line 1571
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1572
    .line 1573
    const/16 v25, 0x0

    .line 1574
    .line 1575
    const/16 v26, 0x19

    .line 1576
    .line 1577
    const/16 v20, 0x1

    .line 1578
    .line 1579
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1580
    .line 1581
    const-string v23, "toShort"

    .line 1582
    .line 1583
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 1584
    .line 1585
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_c

    .line 1589
    :cond_32
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    if-eqz v6, :cond_33

    .line 1598
    .line 1599
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    const/16 v26, 0x1a

    .line 1604
    .line 1605
    const/16 v20, 0x1

    .line 1606
    .line 1607
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1608
    .line 1609
    const-string v23, "toInt"

    .line 1610
    .line 1611
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 1612
    .line 1613
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_c

    .line 1617
    :cond_33
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    if-eqz v6, :cond_34

    .line 1626
    .line 1627
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1628
    .line 1629
    const/16 v25, 0x0

    .line 1630
    .line 1631
    const/16 v26, 0x1b

    .line 1632
    .line 1633
    const/16 v20, 0x1

    .line 1634
    .line 1635
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1636
    .line 1637
    const-string v23, "toLong"

    .line 1638
    .line 1639
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 1640
    .line 1641
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_c

    .line 1645
    :cond_34
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v6

    .line 1653
    if-eqz v6, :cond_35

    .line 1654
    .line 1655
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;

    .line 1656
    .line 1657
    const/16 v25, 0x0

    .line 1658
    .line 1659
    const/16 v26, 0x1c

    .line 1660
    .line 1661
    const/16 v20, 0x1

    .line 1662
    .line 1663
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1664
    .line 1665
    const-string v23, "toBigInteger"

    .line 1666
    .line 1667
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 1668
    .line 1669
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1670
    .line 1671
    .line 1672
    goto/16 :goto_c

    .line 1673
    .line 1674
    :cond_35
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v6

    .line 1682
    if-eqz v6, :cond_36

    .line 1683
    .line 1684
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1685
    .line 1686
    const/16 v25, 0x0

    .line 1687
    .line 1688
    const/16 v26, 0x0

    .line 1689
    .line 1690
    const/16 v20, 0x1

    .line 1691
    .line 1692
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1693
    .line 1694
    const-string v23, "toFloat"

    .line 1695
    .line 1696
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 1697
    .line 1698
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1699
    .line 1700
    .line 1701
    goto/16 :goto_c

    .line 1702
    .line 1703
    :cond_36
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v6

    .line 1711
    if-eqz v6, :cond_37

    .line 1712
    .line 1713
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1714
    .line 1715
    const/16 v25, 0x0

    .line 1716
    .line 1717
    const/16 v26, 0x1

    .line 1718
    .line 1719
    const/16 v20, 0x1

    .line 1720
    .line 1721
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1722
    .line 1723
    const-string v23, "toDouble"

    .line 1724
    .line 1725
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1726
    .line 1727
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_c

    .line 1731
    .line 1732
    :cond_37
    invoke-static/range {v29 .. v29}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v6

    .line 1736
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v6

    .line 1740
    if-eqz v6, :cond_38

    .line 1741
    .line 1742
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1743
    .line 1744
    const/16 v25, 0x0

    .line 1745
    .line 1746
    const/16 v26, 0x2

    .line 1747
    .line 1748
    const/16 v20, 0x1

    .line 1749
    .line 1750
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1751
    .line 1752
    const-string v23, "toBigDecimal"

    .line 1753
    .line 1754
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1755
    .line 1756
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_c

    .line 1760
    .line 1761
    :cond_38
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v6

    .line 1765
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    if-eqz v6, :cond_39

    .line 1770
    .line 1771
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1772
    .line 1773
    const/16 v25, 0x0

    .line 1774
    .line 1775
    const/16 v26, 0x3

    .line 1776
    .line 1777
    const/16 v20, 0x1

    .line 1778
    .line 1779
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1780
    .line 1781
    const-string v23, "toChar"

    .line 1782
    .line 1783
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1784
    .line 1785
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1786
    .line 1787
    .line 1788
    goto/16 :goto_c

    .line 1789
    .line 1790
    :cond_39
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v5

    .line 1798
    if-eqz v5, :cond_3a

    .line 1799
    .line 1800
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1801
    .line 1802
    const/16 v25, 0x0

    .line 1803
    .line 1804
    const/16 v26, 0x4

    .line 1805
    .line 1806
    const/16 v20, 0x1

    .line 1807
    .line 1808
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1809
    .line 1810
    const-string v23, "toString"

    .line 1811
    .line 1812
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1813
    .line 1814
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1815
    .line 1816
    .line 1817
    goto/16 :goto_c

    .line 1818
    .line 1819
    :cond_3a
    move-object/from16 v5, v18

    .line 1820
    .line 1821
    :goto_d
    if-eqz v5, :cond_3b

    .line 1822
    .line 1823
    const/4 v7, 0x1

    .line 1824
    invoke-static {v7, v5}, Luft;->s(ILjava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_e

    .line 1828
    :cond_3b
    move-object/from16 v5, v18

    .line 1829
    .line 1830
    :goto_e
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    new-instance v7, Lcom/yandex/plus/core/templating/template/l;

    .line 1835
    .line 1836
    invoke-interface {v6}, Lgn4;->b()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v8

    .line 1840
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-static/range {p2 .. p2}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v9

    .line 1847
    invoke-direct {v7, v6, v8, v9}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v7, v2, v4, v1, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->f:Lcom/yandex/plus/core/templating/template/j;

    .line 1855
    .line 1856
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e5;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y4;

    .line 1857
    .line 1858
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y4;->a:Lcom/yandex/plus/bdui/action/a;

    .line 1859
    .line 1860
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->g:Lcom/yandex/plus/bdui/action/a;

    .line 1861
    .line 1862
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k5;->g:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
