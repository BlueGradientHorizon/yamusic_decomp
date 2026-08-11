.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/checkout/content/p;


# static fields
.field public static final synthetic i:[Lcbf;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/yandex/plus/core/templating/template/j;

.field public final c:Lcom/yandex/plus/core/templating/template/j;

.field public final d:Lcom/yandex/plus/core/templating/template/j;

.field public final e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

.field public final f:Lcom/yandex/plus/bdui/action/a;

.field public final g:Lcom/yandex/plus/bdui/plus/action/f;

.field public final h:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;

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
    const-string v3, "description"

    .line 16
    .line 17
    const-string v5, "getDescription()Ljava/lang/String;"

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
    const-string v5, "buttonText"

    .line 26
    .line 27
    const-string v6, "getButtonText()Ljava/lang/String;"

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
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->i:[Lcbf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e7;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->e:Lcom/yandex/plus/core/templating/parser/b;

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e7;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b7;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b7;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v6;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v6;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 23
    .line 24
    const-class v6, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    const-class v11, Ljava/math/BigDecimal;

    .line 43
    .line 44
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    const-class v14, Ljava/math/BigInteger;

    .line 49
    .line 50
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    sget-object v17, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    sget-object v18, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    move-object/from16 p1, v6

    .line 59
    .line 60
    sget-object v21, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 61
    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x15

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object/from16 v7, v19

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_0
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x19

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x1a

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_3

    .line 150
    .line 151
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x1b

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x1c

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x1d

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_6
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_7

    .line 264
    .line 265
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x1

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_7
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_8

    .line 293
    .line 294
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x2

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_8
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_9

    .line 322
    .line 323
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0xb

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_9
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_a

    .line 351
    .line 352
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0xc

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_a
    const/4 v7, 0x0

    .line 372
    :goto_1
    const/4 v9, 0x1

    .line 373
    if-eqz v7, :cond_b

    .line 374
    .line 375
    invoke-static {v9, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_b
    const/4 v7, 0x0

    .line 380
    :goto_2
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    new-instance v9, Lcom/yandex/plus/core/templating/template/l;

    .line 385
    .line 386
    move-object/from16 v27, v8

    .line 387
    .line 388
    invoke-interface {v6}, Lgn4;->b()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-object/from16 v28, v10

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-direct {v9, v6, v8, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v9, v2, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 409
    .line 410
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b7;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v6;

    .line 411
    .line 412
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b7;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s6;

    .line 413
    .line 414
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b7;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v6;

    .line 415
    .line 416
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v6;->b:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_c

    .line 431
    .line 432
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x5

    .line 437
    .line 438
    const/16 v20, 0x1

    .line 439
    .line 440
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 441
    .line 442
    const-string v23, "toBoolean"

    .line 443
    .line 444
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 445
    .line 446
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 447
    .line 448
    .line 449
    :goto_3
    move-object/from16 v7, v19

    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_c
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_d

    .line 462
    .line 463
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    const/16 v26, 0x6

    .line 468
    .line 469
    const/16 v20, 0x1

    .line 470
    .line 471
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 472
    .line 473
    const-string v23, "toByte"

    .line 474
    .line 475
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 476
    .line 477
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_d
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_e

    .line 490
    .line 491
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v26, 0x7

    .line 496
    .line 497
    const/16 v20, 0x1

    .line 498
    .line 499
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 500
    .line 501
    const-string v23, "toShort"

    .line 502
    .line 503
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 504
    .line 505
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_e
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_f

    .line 518
    .line 519
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x8

    .line 524
    .line 525
    const/16 v20, 0x1

    .line 526
    .line 527
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 528
    .line 529
    const-string v23, "toInt"

    .line 530
    .line 531
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 532
    .line 533
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 534
    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_f
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_10

    .line 546
    .line 547
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const/16 v26, 0x9

    .line 552
    .line 553
    const/16 v20, 0x1

    .line 554
    .line 555
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 556
    .line 557
    const-string v23, "toLong"

    .line 558
    .line 559
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 560
    .line 561
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_10
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_11

    .line 574
    .line 575
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 576
    .line 577
    const/16 v25, 0x0

    .line 578
    .line 579
    const/16 v26, 0xa

    .line 580
    .line 581
    const/16 v20, 0x1

    .line 582
    .line 583
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 584
    .line 585
    const-string v23, "toBigInteger"

    .line 586
    .line 587
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 588
    .line 589
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :cond_11
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-eqz v8, :cond_12

    .line 603
    .line 604
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    const/16 v26, 0xb

    .line 609
    .line 610
    const/16 v20, 0x1

    .line 611
    .line 612
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 613
    .line 614
    const-string v23, "toFloat"

    .line 615
    .line 616
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 617
    .line 618
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :cond_12
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    if-eqz v8, :cond_13

    .line 632
    .line 633
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0xc

    .line 638
    .line 639
    const/16 v20, 0x1

    .line 640
    .line 641
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 642
    .line 643
    const-string v23, "toDouble"

    .line 644
    .line 645
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 646
    .line 647
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_3

    .line 651
    .line 652
    :cond_13
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-eqz v8, :cond_14

    .line 661
    .line 662
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    const/16 v26, 0xd

    .line 667
    .line 668
    const/16 v20, 0x1

    .line 669
    .line 670
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 671
    .line 672
    const-string v23, "toBigDecimal"

    .line 673
    .line 674
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 675
    .line 676
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :cond_14
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-eqz v8, :cond_15

    .line 690
    .line 691
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const/16 v26, 0x3

    .line 696
    .line 697
    const/16 v20, 0x1

    .line 698
    .line 699
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 700
    .line 701
    const-string v23, "toChar"

    .line 702
    .line 703
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 704
    .line 705
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :cond_15
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_16

    .line 719
    .line 720
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0x4

    .line 725
    .line 726
    const/16 v20, 0x1

    .line 727
    .line 728
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 729
    .line 730
    const-string v23, "toString"

    .line 731
    .line 732
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 733
    .line 734
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_16
    const/4 v7, 0x0

    .line 740
    :goto_4
    if-eqz v7, :cond_17

    .line 741
    .line 742
    const/4 v8, 0x1

    .line 743
    invoke-static {v8, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_5

    .line 747
    :cond_17
    const/4 v7, 0x0

    .line 748
    :goto_5
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    new-instance v9, Lcom/yandex/plus/core/templating/template/l;

    .line 753
    .line 754
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    move-object/from16 v19, v11

    .line 762
    .line 763
    invoke-static/range {p1 .. p1}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    invoke-direct {v9, v8, v10, v11}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v9, v2, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 775
    .line 776
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v6;->c:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    if-eqz v8, :cond_18

    .line 791
    .line 792
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const/16 v26, 0xd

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 807
    .line 808
    .line 809
    :goto_6
    move-object/from16 v7, v19

    .line 810
    .line 811
    goto/16 :goto_7

    .line 812
    .line 813
    :cond_18
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-eqz v8, :cond_19

    .line 822
    .line 823
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v26, 0xe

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 838
    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_19
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    if-eqz v8, :cond_1a

    .line 850
    .line 851
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    const/16 v26, 0xf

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_1a
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-eqz v8, :cond_1b

    .line 878
    .line 879
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x10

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_6

    .line 897
    :cond_1b
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-eqz v8, :cond_1c

    .line 906
    .line 907
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 908
    .line 909
    const/16 v25, 0x0

    .line 910
    .line 911
    const/16 v26, 0x11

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 922
    .line 923
    .line 924
    goto :goto_6

    .line 925
    :cond_1c
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    if-eqz v8, :cond_1d

    .line 934
    .line 935
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 936
    .line 937
    const/16 v25, 0x0

    .line 938
    .line 939
    const/16 v26, 0x12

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_6

    .line 953
    .line 954
    :cond_1d
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-eqz v8, :cond_1e

    .line 963
    .line 964
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 965
    .line 966
    const/16 v25, 0x0

    .line 967
    .line 968
    const/16 v26, 0x13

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :cond_1e
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v8

    .line 991
    if-eqz v8, :cond_1f

    .line 992
    .line 993
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 994
    .line 995
    const/16 v25, 0x0

    .line 996
    .line 997
    const/16 v26, 0x14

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_6

    .line 1011
    .line 1012
    :cond_1f
    invoke-static/range {v19 .. v19}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    if-eqz v8, :cond_20

    .line 1021
    .line 1022
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1023
    .line 1024
    const/16 v25, 0x0

    .line 1025
    .line 1026
    const/16 v26, 0x16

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    move-result-object v8

    .line 1045
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    if-eqz v8, :cond_21

    .line 1050
    .line 1051
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    const/16 v26, 0x17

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_6

    .line 1069
    .line 1070
    :cond_21
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    if-eqz v7, :cond_22

    .line 1079
    .line 1080
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;

    .line 1081
    .line 1082
    const/16 v25, 0x0

    .line 1083
    .line 1084
    const/16 v26, 0x18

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_6

    .line 1098
    .line 1099
    :cond_22
    const/4 v7, 0x0

    .line 1100
    :goto_7
    if-eqz v7, :cond_23

    .line 1101
    .line 1102
    const/4 v8, 0x1

    .line 1103
    invoke-static {v8, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_8

    .line 1107
    :cond_23
    const/4 v7, 0x0

    .line 1108
    :goto_8
    invoke-static/range {p1 .. p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    new-instance v9, Lcom/yandex/plus/core/templating/template/l;

    .line 1113
    .line 1114
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static/range {p1 .. p1}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    invoke-direct {v9, v8, v10, v11}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v9, v2, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 1133
    .line 1134
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v6;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 1135
    .line 1136
    if-eqz v2, :cond_24

    .line 1137
    .line 1138
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 1139
    .line 1140
    invoke-direct {v3, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_9

    .line 1144
    :cond_24
    const/4 v3, 0x0

    .line 1145
    :goto_9
    iput-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 1146
    .line 1147
    iget-object v1, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s6;->a:Lcom/yandex/plus/bdui/action/a;

    .line 1148
    .line 1149
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->f:Lcom/yandex/plus/bdui/action/a;

    .line 1150
    .line 1151
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/f;

    .line 1152
    .line 1153
    new-instance v2, Lcom/yandex/plus/bdui/l;

    .line 1154
    .line 1155
    sget-object v3, Lcom/yandex/plus/bdui/i;->a:Lcom/yandex/plus/bdui/i;

    .line 1156
    .line 1157
    const/4 v4, 0x0

    .line 1158
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/bdui/l;-><init>(Lcom/yandex/plus/bdui/k;Ljava/util/Map;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/action/f;-><init>(Lcom/yandex/plus/bdui/l;)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->g:Lcom/yandex/plus/bdui/plus/action/f;

    .line 1165
    .line 1166
    iget-object v1, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s6;->b:Lcom/yandex/plus/bdui/action/a;

    .line 1167
    .line 1168
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->h:Lcom/yandex/plus/bdui/action/a;

    .line 1169
    .line 1170
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->h:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
