.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/plus/core/data/common/y;

.field public final c:Lcom/yandex/plus/core/templating/template/j;

.field public final d:Lcom/yandex/plus/core/templating/template/j;

.field public final e:Lcom/yandex/plus/core/templating/template/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;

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
    const-string v3, "subTitle"

    .line 16
    .line 17
    const-string v5, "getSubTitle()Ljava/lang/String;"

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
    const-string v5, "text"

    .line 26
    .line 27
    const-string v6, "getText()Ljava/lang/String;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Lcbf;

    .line 34
    .line 35
    aput-object v0, v1, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->f:[Lcbf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->a:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    iput-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->b:Lcom/yandex/plus/core/data/common/y;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->e:Lcom/yandex/plus/core/templating/parser/b;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 23
    .line 24
    const-class v5, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    const-class v10, Ljava/math/BigDecimal;

    .line 43
    .line 44
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    const-class v13, Ljava/math/BigInteger;

    .line 49
    .line 50
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    sget-object v16, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    sget-object v17, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    sget-object v21, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x13

    .line 69
    .line 70
    const/16 v20, 0x1

    .line 71
    .line 72
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 73
    .line 74
    const-string v23, "toBoolean"

    .line 75
    .line 76
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 77
    .line 78
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object/from16 v6, v19

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_0
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v20, 0x1

    .line 102
    .line 103
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 104
    .line 105
    const-string v23, "toByte"

    .line 106
    .line 107
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 108
    .line 109
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x5

    .line 128
    .line 129
    const/16 v20, 0x1

    .line 130
    .line 131
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 132
    .line 133
    const-string v23, "toShort"

    .line 134
    .line 135
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 136
    .line 137
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x6

    .line 156
    .line 157
    const/16 v20, 0x1

    .line 158
    .line 159
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 160
    .line 161
    const-string v23, "toInt"

    .line 162
    .line 163
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 164
    .line 165
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x7

    .line 184
    .line 185
    const/16 v20, 0x1

    .line 186
    .line 187
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 188
    .line 189
    const-string v23, "toLong"

    .line 190
    .line 191
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 192
    .line 193
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_5

    .line 206
    .line 207
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x8

    .line 212
    .line 213
    const/16 v20, 0x1

    .line 214
    .line 215
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 216
    .line 217
    const-string v23, "toBigInteger"

    .line 218
    .line 219
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 220
    .line 221
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_6

    .line 235
    .line 236
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x9

    .line 241
    .line 242
    const/16 v20, 0x1

    .line 243
    .line 244
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 245
    .line 246
    const-string v23, "toFloat"

    .line 247
    .line 248
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 249
    .line 250
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_6
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_7

    .line 264
    .line 265
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0xa

    .line 270
    .line 271
    const/16 v20, 0x1

    .line 272
    .line 273
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 274
    .line 275
    const-string v23, "toDouble"

    .line 276
    .line 277
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 278
    .line 279
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_7
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_8

    .line 293
    .line 294
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0xb

    .line 299
    .line 300
    const/16 v20, 0x1

    .line 301
    .line 302
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 303
    .line 304
    const-string v23, "toBigDecimal"

    .line 305
    .line 306
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 307
    .line 308
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_8
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_9

    .line 322
    .line 323
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x9

    .line 328
    .line 329
    const/16 v20, 0x1

    .line 330
    .line 331
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 332
    .line 333
    const-string v23, "toChar"

    .line 334
    .line 335
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 336
    .line 337
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_9
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_a

    .line 351
    .line 352
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0xa

    .line 357
    .line 358
    const/16 v20, 0x1

    .line 359
    .line 360
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 361
    .line 362
    const-string v23, "toString"

    .line 363
    .line 364
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 365
    .line 366
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_a
    move-object/from16 v6, v18

    .line 372
    .line 373
    :goto_1
    const/4 v8, 0x1

    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    invoke-static {v8, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_b
    move-object/from16 v6, v18

    .line 381
    .line 382
    :goto_2
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object/from16 p3, v5

    .line 387
    .line 388
    new-instance v5, Lcom/yandex/plus/core/templating/template/l;

    .line 389
    .line 390
    move-object/from16 v27, v7

    .line 391
    .line 392
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-object/from16 v28, v9

    .line 400
    .line 401
    invoke-static/range {p3 .. p3}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-direct {v5, v8, v7, v9}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v3, v4, v2, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 413
    .line 414
    iget-object v4, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->c:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static/range {p3 .. p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_c

    .line 429
    .line 430
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0xb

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 445
    .line 446
    .line 447
    :goto_3
    move-object/from16 v5, v19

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
    move-result-object v6

    .line 455
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_d

    .line 460
    .line 461
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, 0xc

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 483
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_e

    .line 488
    .line 489
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0xd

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 511
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_f

    .line 516
    .line 517
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0xe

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 539
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_10

    .line 544
    .line 545
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0xf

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 567
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_11

    .line 572
    .line 573
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x10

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 596
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_12

    .line 601
    .line 602
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v26, 0x11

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 625
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    if-eqz v6, :cond_13

    .line 630
    .line 631
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x12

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 654
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_14

    .line 659
    .line 660
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const/16 v26, 0x14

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v6

    .line 683
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-eqz v6, :cond_15

    .line 688
    .line 689
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 690
    .line 691
    const/16 v25, 0x0

    .line 692
    .line 693
    const/16 v26, 0x15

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_3

    .line 707
    .line 708
    :cond_15
    invoke-static/range {p3 .. p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_16

    .line 717
    .line 718
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    const/16 v26, 0x16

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_3

    .line 736
    .line 737
    :cond_16
    move-object/from16 v5, v18

    .line 738
    .line 739
    :goto_4
    if-eqz v5, :cond_17

    .line 740
    .line 741
    const/4 v6, 0x1

    .line 742
    invoke-static {v6, v5}, Luft;->s(ILjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_17
    move-object/from16 v5, v18

    .line 747
    .line 748
    :goto_5
    invoke-static/range {p3 .. p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    new-instance v7, Lcom/yandex/plus/core/templating/template/l;

    .line 753
    .line 754
    invoke-interface {v6}, Lgn4;->b()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static/range {p3 .. p3}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-direct {v7, v6, v8, v9}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v7, v3, v4, v2, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 773
    .line 774
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->d:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static/range {p3 .. p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eqz v5, :cond_18

    .line 789
    .line 790
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const/16 v26, 0x17

    .line 795
    .line 796
    const/16 v20, 0x1

    .line 797
    .line 798
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 799
    .line 800
    const-string v23, "toBoolean"

    .line 801
    .line 802
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 803
    .line 804
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 805
    .line 806
    .line 807
    :goto_6
    move-object/from16 v4, v19

    .line 808
    .line 809
    goto/16 :goto_7

    .line 810
    .line 811
    :cond_18
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_19

    .line 820
    .line 821
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 822
    .line 823
    const/16 v25, 0x0

    .line 824
    .line 825
    const/16 v26, 0x18

    .line 826
    .line 827
    const/16 v20, 0x1

    .line 828
    .line 829
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 830
    .line 831
    const-string v23, "toByte"

    .line 832
    .line 833
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 834
    .line 835
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 836
    .line 837
    .line 838
    goto :goto_6

    .line 839
    :cond_19
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-eqz v5, :cond_1a

    .line 848
    .line 849
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    const/16 v26, 0x19

    .line 854
    .line 855
    const/16 v20, 0x1

    .line 856
    .line 857
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 858
    .line 859
    const-string v23, "toShort"

    .line 860
    .line 861
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 862
    .line 863
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 864
    .line 865
    .line 866
    goto :goto_6

    .line 867
    :cond_1a
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-eqz v5, :cond_1b

    .line 876
    .line 877
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const/16 v26, 0x1a

    .line 882
    .line 883
    const/16 v20, 0x1

    .line 884
    .line 885
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 886
    .line 887
    const-string v23, "toInt"

    .line 888
    .line 889
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 890
    .line 891
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 892
    .line 893
    .line 894
    goto :goto_6

    .line 895
    :cond_1b
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_1c

    .line 904
    .line 905
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 906
    .line 907
    const/16 v25, 0x0

    .line 908
    .line 909
    const/16 v26, 0x1b

    .line 910
    .line 911
    const/16 v20, 0x1

    .line 912
    .line 913
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 914
    .line 915
    const-string v23, "toLong"

    .line 916
    .line 917
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 918
    .line 919
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 920
    .line 921
    .line 922
    goto :goto_6

    .line 923
    :cond_1c
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_1d

    .line 932
    .line 933
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 934
    .line 935
    const/16 v25, 0x0

    .line 936
    .line 937
    const/16 v26, 0x1c

    .line 938
    .line 939
    const/16 v20, 0x1

    .line 940
    .line 941
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 942
    .line 943
    const-string v23, "toBigInteger"

    .line 944
    .line 945
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 946
    .line 947
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_6

    .line 951
    .line 952
    :cond_1d
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-eqz v5, :cond_1e

    .line 961
    .line 962
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const/16 v26, 0x1d

    .line 967
    .line 968
    const/16 v20, 0x1

    .line 969
    .line 970
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 971
    .line 972
    const-string v23, "toFloat"

    .line 973
    .line 974
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 975
    .line 976
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_6

    .line 980
    .line 981
    :cond_1e
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_1f

    .line 990
    .line 991
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    const/16 v26, 0x1

    .line 996
    .line 997
    const/16 v20, 0x1

    .line 998
    .line 999
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1000
    .line 1001
    const-string v23, "toDouble"

    .line 1002
    .line 1003
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1004
    .line 1005
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_6

    .line 1009
    .line 1010
    :cond_1f
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_20

    .line 1019
    .line 1020
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 1021
    .line 1022
    const/16 v25, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x2

    .line 1025
    .line 1026
    const/16 v20, 0x1

    .line 1027
    .line 1028
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1029
    .line 1030
    const-string v23, "toBigDecimal"

    .line 1031
    .line 1032
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1033
    .line 1034
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_6

    .line 1038
    .line 1039
    :cond_20
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_21

    .line 1048
    .line 1049
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 1050
    .line 1051
    const/16 v25, 0x0

    .line 1052
    .line 1053
    const/16 v26, 0x3

    .line 1054
    .line 1055
    const/16 v20, 0x1

    .line 1056
    .line 1057
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1058
    .line 1059
    const-string v23, "toChar"

    .line 1060
    .line 1061
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1062
    .line 1063
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_6

    .line 1067
    .line 1068
    :cond_21
    invoke-static/range {p3 .. p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    if-eqz v4, :cond_22

    .line 1077
    .line 1078
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 1079
    .line 1080
    const/16 v25, 0x0

    .line 1081
    .line 1082
    const/16 v26, 0x4

    .line 1083
    .line 1084
    const/16 v20, 0x1

    .line 1085
    .line 1086
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1087
    .line 1088
    const-string v23, "toString"

    .line 1089
    .line 1090
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1091
    .line 1092
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_6

    .line 1096
    .line 1097
    :cond_22
    move-object/from16 v4, v18

    .line 1098
    .line 1099
    :goto_7
    if-eqz v4, :cond_23

    .line 1100
    .line 1101
    const/4 v6, 0x1

    .line 1102
    invoke-static {v6, v4}, Luft;->s(ILjava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_8

    .line 1106
    :cond_23
    move-object/from16 v4, v18

    .line 1107
    .line 1108
    :goto_8
    invoke-static/range {p3 .. p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    new-instance v6, Lcom/yandex/plus/core/templating/template/l;

    .line 1113
    .line 1114
    invoke-interface {v5}, Lgn4;->b()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static/range {p3 .. p3}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-direct {v6, v5, v7, v8}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v6, v3, v1, v2, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;->e:Lcom/yandex/plus/core/templating/template/j;

    .line 1133
    .line 1134
    return-void
.end method
