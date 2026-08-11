.class public final Lcom/yandex/plus/bdui/plus/content/serializer/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/failure/d;
.implements Lcom/yandex/plus/bdui/action/j;


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/template/j;

.field public final b:Lcom/yandex/plus/core/templating/template/j;

.field public final c:Lcom/yandex/plus/bdui/plus/content/s;

.field public final d:Lcom/yandex/plus/bdui/plus/content/b;

.field public final e:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/content/serializer/i1;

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
    sput-object v2, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->f:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/action/serializer/r;Lcom/yandex/plus/bdui/plus/content/serializer/d1;Lcom/yandex/plus/bdui/plus/content/s;Lcom/yandex/plus/bdui/plus/content/s;Lcom/yandex/plus/bdui/action/a;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/action/serializer/r;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 13
    .line 14
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/content/serializer/d1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/g1;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/serializer/g1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/a1;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/serializer/a1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 21
    .line 22
    const-class v5, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    const-class v10, Ljava/math/BigDecimal;

    .line 41
    .line 42
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    const-class v13, Ljava/math/BigInteger;

    .line 47
    .line 48
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v16, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    sget-object v17, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    sget-object v21, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 63
    .line 64
    const/16 v25, 0x0

    .line 65
    .line 66
    const/16 v26, 0x9

    .line 67
    .line 68
    const/16 v20, 0x1

    .line 69
    .line 70
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 71
    .line 72
    const-string v23, "toBoolean"

    .line 73
    .line 74
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 75
    .line 76
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object/from16 v6, v19

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_0
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0xd

    .line 98
    .line 99
    const/16 v20, 0x1

    .line 100
    .line 101
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 102
    .line 103
    const-string v23, "toByte"

    .line 104
    .line 105
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 106
    .line 107
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0xe

    .line 126
    .line 127
    const/16 v20, 0x1

    .line 128
    .line 129
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 130
    .line 131
    const-string v23, "toShort"

    .line 132
    .line 133
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 134
    .line 135
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_3

    .line 148
    .line 149
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0xf

    .line 154
    .line 155
    const/16 v20, 0x1

    .line 156
    .line 157
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 158
    .line 159
    const-string v23, "toInt"

    .line 160
    .line 161
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 162
    .line 163
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x10

    .line 182
    .line 183
    const/16 v20, 0x1

    .line 184
    .line 185
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 186
    .line 187
    const-string v23, "toLong"

    .line 188
    .line 189
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 190
    .line 191
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_5

    .line 204
    .line 205
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const/16 v26, 0x11

    .line 210
    .line 211
    const/16 v20, 0x1

    .line 212
    .line 213
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 214
    .line 215
    const-string v23, "toBigInteger"

    .line 216
    .line 217
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 218
    .line 219
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_6

    .line 233
    .line 234
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v26, 0x12

    .line 239
    .line 240
    const/16 v20, 0x1

    .line 241
    .line 242
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 243
    .line 244
    const-string v23, "toFloat"

    .line 245
    .line 246
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 247
    .line 248
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_6
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_7

    .line 262
    .line 263
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x13

    .line 268
    .line 269
    const/16 v20, 0x1

    .line 270
    .line 271
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 272
    .line 273
    const-string v23, "toDouble"

    .line 274
    .line 275
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 276
    .line 277
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_7
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_8

    .line 291
    .line 292
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x14

    .line 297
    .line 298
    const/16 v20, 0x1

    .line 299
    .line 300
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 301
    .line 302
    const-string v23, "toBigDecimal"

    .line 303
    .line 304
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 305
    .line 306
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_8
    invoke-static {v9}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_9

    .line 320
    .line 321
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const/16 v26, 0x1d

    .line 326
    .line 327
    const/16 v20, 0x1

    .line 328
    .line 329
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 330
    .line 331
    const-string v23, "toChar"

    .line 332
    .line 333
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 334
    .line 335
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_9
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v6, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_a

    .line 349
    .line 350
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const/16 v20, 0x1

    .line 357
    .line 358
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 359
    .line 360
    const-string v23, "toString"

    .line 361
    .line 362
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 363
    .line 364
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_a
    move-object/from16 v6, v18

    .line 370
    .line 371
    :goto_1
    const/4 v8, 0x1

    .line 372
    if-eqz v6, :cond_b

    .line 373
    .line 374
    invoke-static {v8, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_b
    move-object/from16 v6, v18

    .line 379
    .line 380
    :goto_2
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    move-object/from16 v27, v5

    .line 385
    .line 386
    new-instance v5, Lcom/yandex/plus/core/templating/template/l;

    .line 387
    .line 388
    move-object/from16 v19, v7

    .line 389
    .line 390
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-object/from16 v20, v9

    .line 398
    .line 399
    invoke-static/range {v27 .. v27}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-direct {v5, v8, v7, v9}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v3, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/serializer/d1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/g1;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/serializer/g1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/a1;

    .line 415
    .line 416
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/serializer/a1;->b:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static/range {v19 .. v19}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_c

    .line 431
    .line 432
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x1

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 447
    .line 448
    .line 449
    :goto_3
    move-object/from16 v4, v19

    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_c
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_d

    .line 462
    .line 463
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    const/16 v26, 0x2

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_d
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_e

    .line 490
    .line 491
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v26, 0x3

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_e
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_f

    .line 518
    .line 519
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x4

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 534
    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_f
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_10

    .line 546
    .line 547
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const/16 v26, 0x5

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_10
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_11

    .line 574
    .line 575
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 576
    .line 577
    const/16 v25, 0x0

    .line 578
    .line 579
    const/16 v26, 0x6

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :cond_11
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_12

    .line 603
    .line 604
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    const/16 v26, 0x7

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :cond_12
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_13

    .line 632
    .line 633
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x8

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_3

    .line 651
    .line 652
    :cond_13
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_14

    .line 661
    .line 662
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 663
    .line 664
    const/16 v25, 0x0

    .line 665
    .line 666
    const/16 v26, 0xa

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_3

    .line 680
    .line 681
    :cond_14
    invoke-static/range {v20 .. v20}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_15

    .line 690
    .line 691
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const/16 v26, 0xb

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :cond_15
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v4, v5}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_16

    .line 719
    .line 720
    new-instance v19, Lcom/yandex/plus/bdui/plus/content/serializer/h1;

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0xc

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/content/serializer/h1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_16
    move-object/from16 v4, v18

    .line 740
    .line 741
    :goto_4
    if-eqz v4, :cond_17

    .line 742
    .line 743
    const/4 v5, 0x1

    .line 744
    invoke-static {v5, v4}, Luft;->s(ILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_5

    .line 748
    :cond_17
    move-object/from16 v4, v18

    .line 749
    .line 750
    :goto_5
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    new-instance v6, Lcom/yandex/plus/core/templating/template/l;

    .line 755
    .line 756
    invoke-interface {v5}, Lgn4;->b()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static/range {v27 .. v27}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-direct {v6, v5, v7, v8}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v6, v3, v2, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 775
    .line 776
    move-object/from16 v1, p3

    .line 777
    .line 778
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->c:Lcom/yandex/plus/bdui/plus/content/s;

    .line 779
    .line 780
    move-object/from16 v1, p4

    .line 781
    .line 782
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->d:Lcom/yandex/plus/bdui/plus/content/b;

    .line 783
    .line 784
    move-object/from16 v1, p5

    .line 785
    .line 786
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->e:Lcom/yandex/plus/bdui/action/a;

    .line 787
    .line 788
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->e:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
