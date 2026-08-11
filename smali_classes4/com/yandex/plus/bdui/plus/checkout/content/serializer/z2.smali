.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/checkout/content/h;


# static fields
.field public static final synthetic m:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

.field public final b:Lcom/yandex/plus/core/data/common/y;

.field public final c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/yandex/plus/core/templating/template/j;

.field public final g:Lcom/yandex/plus/core/templating/template/j;

.field public final h:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final i:Lcom/yandex/plus/bdui/action/a;

.field public final j:Lcom/yandex/plus/bdui/action/a;

.field public final k:Lcom/yandex/plus/bdui/action/a;

.field public final l:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;

    .line 4
    .line 5
    const-string v2, "acceptButtonText"

    .line 6
    .line 7
    const-string v3, "getAcceptButtonText()Ljava/lang/String;"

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
    const-string v3, "rejectButtonText"

    .line 16
    .line 17
    const-string v5, "getRejectButtonText()Ljava/lang/String;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcbf;

    .line 25
    .line 26
    aput-object v0, v2, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->m:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;Lcom/yandex/plus/core/data/common/y;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/ArrayList;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r2;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->b:Lcom/yandex/plus/core/data/common/y;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 23
    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->e:Lcom/yandex/plus/core/templating/parser/b;

    .line 29
    .line 30
    move-object/from16 v3, p7

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r2;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x2;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x2;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 39
    .line 40
    const-class v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    const-class v10, Ljava/math/BigDecimal;

    .line 59
    .line 60
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-class v13, Ljava/math/BigInteger;

    .line 65
    .line 66
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    sget-object v16, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    sget-object v17, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    sget-object v21, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 77
    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x6

    .line 85
    .line 86
    const/16 v20, 0x1

    .line 87
    .line 88
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 89
    .line 90
    const-string v23, "toBoolean"

    .line 91
    .line 92
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 93
    .line 94
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move-object/from16 v6, v19

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_0
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0xa

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 120
    .line 121
    const-string v23, "toByte"

    .line 122
    .line 123
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 124
    .line 125
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_2

    .line 138
    .line 139
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0xb

    .line 144
    .line 145
    const/16 v20, 0x1

    .line 146
    .line 147
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 148
    .line 149
    const-string v23, "toShort"

    .line 150
    .line 151
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 152
    .line 153
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_3

    .line 166
    .line 167
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0xc

    .line 172
    .line 173
    const/16 v20, 0x1

    .line 174
    .line 175
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 176
    .line 177
    const-string v23, "toInt"

    .line 178
    .line 179
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 180
    .line 181
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_4

    .line 194
    .line 195
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0xd

    .line 200
    .line 201
    const/16 v20, 0x1

    .line 202
    .line 203
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 204
    .line 205
    const-string v23, "toLong"

    .line 206
    .line 207
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 208
    .line 209
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_5

    .line 222
    .line 223
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v26, 0xe

    .line 228
    .line 229
    const/16 v20, 0x1

    .line 230
    .line 231
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 232
    .line 233
    const-string v23, "toBigInteger"

    .line 234
    .line 235
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 236
    .line 237
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_5
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_6

    .line 251
    .line 252
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0xf

    .line 257
    .line 258
    const/16 v20, 0x1

    .line 259
    .line 260
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 261
    .line 262
    const-string v23, "toFloat"

    .line 263
    .line 264
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 265
    .line 266
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_6
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_7

    .line 280
    .line 281
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x10

    .line 286
    .line 287
    const/16 v20, 0x1

    .line 288
    .line 289
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 290
    .line 291
    const-string v23, "toDouble"

    .line 292
    .line 293
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 294
    .line 295
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_8

    .line 309
    .line 310
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x11

    .line 315
    .line 316
    const/16 v20, 0x1

    .line 317
    .line 318
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 319
    .line 320
    const-string v23, "toBigDecimal"

    .line 321
    .line 322
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 323
    .line 324
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_8
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_9

    .line 338
    .line 339
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x1a

    .line 344
    .line 345
    const/16 v20, 0x1

    .line 346
    .line 347
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 348
    .line 349
    const-string v23, "toChar"

    .line 350
    .line 351
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 352
    .line 353
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_9
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_a

    .line 367
    .line 368
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x1b

    .line 373
    .line 374
    const/16 v20, 0x1

    .line 375
    .line 376
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 377
    .line 378
    const-string v23, "toString"

    .line 379
    .line 380
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 381
    .line 382
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_a
    move-object/from16 v6, v18

    .line 388
    .line 389
    :goto_1
    const/4 v8, 0x1

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    invoke-static {v8, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_b
    move-object/from16 v6, v18

    .line 397
    .line 398
    :goto_2
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    move-object/from16 p2, v5

    .line 403
    .line 404
    new-instance v5, Lcom/yandex/plus/core/templating/template/l;

    .line 405
    .line 406
    move-object/from16 p3, v7

    .line 407
    .line 408
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move-object/from16 p4, v9

    .line 416
    .line 417
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-direct {v5, v8, v7, v9}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->f:Lcom/yandex/plus/core/templating/template/j;

    .line 429
    .line 430
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x2;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;

    .line 431
    .line 432
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->f:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static/range {p3 .. p3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_c

    .line 447
    .line 448
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    const/16 v26, 0x1c

    .line 453
    .line 454
    const/16 v20, 0x1

    .line 455
    .line 456
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 457
    .line 458
    const-string v23, "toBoolean"

    .line 459
    .line 460
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 461
    .line 462
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 463
    .line 464
    .line 465
    :goto_3
    move-object/from16 v5, v19

    .line 466
    .line 467
    goto/16 :goto_4

    .line 468
    .line 469
    :cond_c
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-eqz v6, :cond_d

    .line 478
    .line 479
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x1d

    .line 484
    .line 485
    const/16 v20, 0x1

    .line 486
    .line 487
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 488
    .line 489
    const-string v23, "toByte"

    .line 490
    .line 491
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 492
    .line 493
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_d
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_e

    .line 506
    .line 507
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v20, 0x1

    .line 514
    .line 515
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 516
    .line 517
    const-string v23, "toShort"

    .line 518
    .line 519
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 520
    .line 521
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_e
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_f

    .line 534
    .line 535
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v26, 0x1

    .line 540
    .line 541
    const/16 v20, 0x1

    .line 542
    .line 543
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 544
    .line 545
    const-string v23, "toInt"

    .line 546
    .line 547
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 548
    .line 549
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 550
    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_f
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_10

    .line 562
    .line 563
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const/16 v26, 0x2

    .line 568
    .line 569
    const/16 v20, 0x1

    .line 570
    .line 571
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 572
    .line 573
    const-string v23, "toLong"

    .line 574
    .line 575
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 576
    .line 577
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 578
    .line 579
    .line 580
    goto :goto_3

    .line 581
    :cond_10
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_11

    .line 590
    .line 591
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v26, 0x3

    .line 596
    .line 597
    const/16 v20, 0x1

    .line 598
    .line 599
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 600
    .line 601
    const-string v23, "toBigInteger"

    .line 602
    .line 603
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 604
    .line 605
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_11
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_12

    .line 619
    .line 620
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    const/16 v26, 0x4

    .line 625
    .line 626
    const/16 v20, 0x1

    .line 627
    .line 628
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 629
    .line 630
    const-string v23, "toFloat"

    .line 631
    .line 632
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 633
    .line 634
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_3

    .line 638
    .line 639
    :cond_12
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_13

    .line 648
    .line 649
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const/16 v26, 0x5

    .line 654
    .line 655
    const/16 v20, 0x1

    .line 656
    .line 657
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 658
    .line 659
    const-string v23, "toDouble"

    .line 660
    .line 661
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 662
    .line 663
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :cond_13
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-eqz v6, :cond_14

    .line 677
    .line 678
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const/16 v26, 0x7

    .line 683
    .line 684
    const/16 v20, 0x1

    .line 685
    .line 686
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 687
    .line 688
    const-string v23, "toBigDecimal"

    .line 689
    .line 690
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 691
    .line 692
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_3

    .line 696
    .line 697
    :cond_14
    invoke-static/range {p4 .. p4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-eqz v6, :cond_15

    .line 706
    .line 707
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const/16 v26, 0x8

    .line 712
    .line 713
    const/16 v20, 0x1

    .line 714
    .line 715
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 716
    .line 717
    const-string v23, "toChar"

    .line 718
    .line 719
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 720
    .line 721
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_3

    .line 725
    .line 726
    :cond_15
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-virtual {v5, v6}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-eqz v5, :cond_16

    .line 735
    .line 736
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;

    .line 737
    .line 738
    const/16 v25, 0x0

    .line 739
    .line 740
    const/16 v26, 0x9

    .line 741
    .line 742
    const/16 v20, 0x1

    .line 743
    .line 744
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 745
    .line 746
    const-string v23, "toString"

    .line 747
    .line 748
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 749
    .line 750
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_3

    .line 754
    .line 755
    :cond_16
    move-object/from16 v5, v18

    .line 756
    .line 757
    :goto_4
    if-eqz v5, :cond_17

    .line 758
    .line 759
    const/4 v6, 0x1

    .line 760
    invoke-static {v6, v5}, Luft;->s(ILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_5

    .line 764
    :cond_17
    move-object/from16 v5, v18

    .line 765
    .line 766
    :goto_5
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    new-instance v7, Lcom/yandex/plus/core/templating/template/l;

    .line 771
    .line 772
    invoke-interface {v6}, Lgn4;->b()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    invoke-direct {v7, v6, v8, v9}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v7, v2, v4, v1, v5}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->g:Lcom/yandex/plus/core/templating/template/j;

    .line 791
    .line 792
    move-object/from16 v1, p8

    .line 793
    .line 794
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->h:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 795
    .line 796
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x2;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l2;

    .line 797
    .line 798
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l2;->a:Lcom/yandex/plus/bdui/action/a;

    .line 799
    .line 800
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->i:Lcom/yandex/plus/bdui/action/a;

    .line 801
    .line 802
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l2;->b:Lcom/yandex/plus/bdui/action/a;

    .line 803
    .line 804
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->j:Lcom/yandex/plus/bdui/action/a;

    .line 805
    .line 806
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l2;->c:Lcom/yandex/plus/bdui/action/a;

    .line 807
    .line 808
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->k:Lcom/yandex/plus/bdui/action/a;

    .line 809
    .line 810
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l2;->d:Lcom/yandex/plus/bdui/action/a;

    .line 811
    .line 812
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->l:Lcom/yandex/plus/bdui/action/a;

    .line 813
    .line 814
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z2;->l:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
