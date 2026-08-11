.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/template/j;

.field public final b:Z

.field public final c:Lcom/yandex/plus/core/templating/template/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 4
    .line 5
    const-string v2, "avatarUrl"

    .line 6
    .line 7
    const-string v3, "getAvatarUrl()Ljava/lang/String;"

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
    const-string v3, "login"

    .line 16
    .line 17
    const-string v5, "getLogin()Ljava/lang/String;"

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
    sput-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->d:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V
    .locals 29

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
    iget-object v3, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->e:Lcom/yandex/plus/core/templating/parser/b;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 15
    .line 16
    const-class v6, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const-class v11, Ljava/math/BigDecimal;

    .line 35
    .line 36
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    const-class v14, Ljava/math/BigInteger;

    .line 41
    .line 42
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    sget-object v17, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    sget-object v18, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    sget-object v22, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x1b

    .line 61
    .line 62
    const/16 v21, 0x1

    .line 63
    .line 64
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 65
    .line 66
    const-string v24, "toBoolean"

    .line 67
    .line 68
    const-string v25, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 69
    .line 70
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    :goto_0
    move-object/from16 v7, v20

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x1

    .line 92
    .line 93
    const/16 v21, 0x1

    .line 94
    .line 95
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 96
    .line 97
    const-string v24, "toByte"

    .line 98
    .line 99
    const-string v25, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 100
    .line 101
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_2

    .line 114
    .line 115
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v27, 0x2

    .line 120
    .line 121
    const/16 v21, 0x1

    .line 122
    .line 123
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 124
    .line 125
    const-string v24, "toShort"

    .line 126
    .line 127
    const-string v25, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 128
    .line 129
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x3

    .line 148
    .line 149
    const/16 v21, 0x1

    .line 150
    .line 151
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 152
    .line 153
    const-string v24, "toInt"

    .line 154
    .line 155
    const-string v25, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 156
    .line 157
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x4

    .line 176
    .line 177
    const/16 v21, 0x1

    .line 178
    .line 179
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 180
    .line 181
    const-string v24, "toLong"

    .line 182
    .line 183
    const-string v25, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 184
    .line 185
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_5

    .line 198
    .line 199
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x5

    .line 204
    .line 205
    const/16 v21, 0x1

    .line 206
    .line 207
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 208
    .line 209
    const-string v24, "toBigInteger"

    .line 210
    .line 211
    const-string v25, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 212
    .line 213
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_5
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_6

    .line 227
    .line 228
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x6

    .line 233
    .line 234
    const/16 v21, 0x1

    .line 235
    .line 236
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 237
    .line 238
    const-string v24, "toFloat"

    .line 239
    .line 240
    const-string v25, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 241
    .line 242
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x7

    .line 262
    .line 263
    const/16 v21, 0x1

    .line 264
    .line 265
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 266
    .line 267
    const-string v24, "toDouble"

    .line 268
    .line 269
    const-string v25, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 270
    .line 271
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_7
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_8

    .line 285
    .line 286
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x8

    .line 291
    .line 292
    const/16 v21, 0x1

    .line 293
    .line 294
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 295
    .line 296
    const-string v24, "toBigDecimal"

    .line 297
    .line 298
    const-string v25, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 299
    .line 300
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_8
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_9

    .line 314
    .line 315
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x11

    .line 320
    .line 321
    const/16 v21, 0x1

    .line 322
    .line 323
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 324
    .line 325
    const-string v24, "toChar"

    .line 326
    .line 327
    const-string v25, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 328
    .line 329
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_9
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_a

    .line 343
    .line 344
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x12

    .line 349
    .line 350
    const/16 v21, 0x1

    .line 351
    .line 352
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 353
    .line 354
    const-string v24, "toString"

    .line 355
    .line 356
    const-string v25, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 357
    .line 358
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_a
    move-object/from16 v7, v19

    .line 364
    .line 365
    :goto_1
    const/4 v9, 0x1

    .line 366
    if-eqz v7, :cond_b

    .line 367
    .line 368
    invoke-static {v9, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_b
    move-object/from16 v7, v19

    .line 373
    .line 374
    :goto_2
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    move-object/from16 v28, v6

    .line 379
    .line 380
    new-instance v6, Lcom/yandex/plus/core/templating/template/l;

    .line 381
    .line 382
    move-object/from16 v20, v8

    .line 383
    .line 384
    invoke-interface {v9}, Lgn4;->b()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-object/from16 v21, v10

    .line 392
    .line 393
    invoke-static/range {v28 .. v28}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-direct {v6, v9, v8, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v6, v3, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iput-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 405
    .line 406
    iget-boolean v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;->b:Z

    .line 407
    .line 408
    iput-boolean v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->b:Z

    .line 409
    .line 410
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;->e:Lcom/yandex/plus/core/templating/parser/b;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static/range {v20 .. v20}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_c

    .line 427
    .line 428
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const/16 v27, 0x13

    .line 433
    .line 434
    const/16 v21, 0x1

    .line 435
    .line 436
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 437
    .line 438
    const-string v24, "toBoolean"

    .line 439
    .line 440
    const-string v25, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 441
    .line 442
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    :goto_3
    move-object/from16 v3, v20

    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :cond_c
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_d

    .line 458
    .line 459
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v27, 0x14

    .line 464
    .line 465
    const/16 v21, 0x1

    .line 466
    .line 467
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 468
    .line 469
    const-string v24, "toByte"

    .line 470
    .line 471
    const-string v25, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 472
    .line 473
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_d
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_e

    .line 486
    .line 487
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v27, 0x15

    .line 492
    .line 493
    const/16 v21, 0x1

    .line 494
    .line 495
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 496
    .line 497
    const-string v24, "toShort"

    .line 498
    .line 499
    const-string v25, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 500
    .line 501
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_e
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_f

    .line 514
    .line 515
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/16 v27, 0x16

    .line 520
    .line 521
    const/16 v21, 0x1

    .line 522
    .line 523
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 524
    .line 525
    const-string v24, "toInt"

    .line 526
    .line 527
    const-string v25, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 528
    .line 529
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 530
    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_f
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_10

    .line 542
    .line 543
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v27, 0x17

    .line 548
    .line 549
    const/16 v21, 0x1

    .line 550
    .line 551
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 552
    .line 553
    const-string v24, "toLong"

    .line 554
    .line 555
    const-string v25, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 556
    .line 557
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_10
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_11

    .line 570
    .line 571
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x18

    .line 576
    .line 577
    const/16 v21, 0x1

    .line 578
    .line 579
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 580
    .line 581
    const-string v24, "toBigInteger"

    .line 582
    .line 583
    const-string v25, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 584
    .line 585
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :cond_11
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_12

    .line 599
    .line 600
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x19

    .line 605
    .line 606
    const/16 v21, 0x1

    .line 607
    .line 608
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 609
    .line 610
    const-string v24, "toFloat"

    .line 611
    .line 612
    const-string v25, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 613
    .line 614
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :cond_12
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_13

    .line 628
    .line 629
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 630
    .line 631
    const/16 v26, 0x0

    .line 632
    .line 633
    const/16 v27, 0x1a

    .line 634
    .line 635
    const/16 v21, 0x1

    .line 636
    .line 637
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 638
    .line 639
    const-string v24, "toDouble"

    .line 640
    .line 641
    const-string v25, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 642
    .line 643
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_3

    .line 647
    .line 648
    :cond_13
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_14

    .line 657
    .line 658
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v27, 0x1c

    .line 663
    .line 664
    const/16 v21, 0x1

    .line 665
    .line 666
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 667
    .line 668
    const-string v24, "toBigDecimal"

    .line 669
    .line 670
    const-string v25, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 671
    .line 672
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_3

    .line 676
    .line 677
    :cond_14
    invoke-static/range {v21 .. v21}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_15

    .line 686
    .line 687
    new-instance v20, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 688
    .line 689
    const/16 v26, 0x0

    .line 690
    .line 691
    const/16 v27, 0x1d

    .line 692
    .line 693
    const/16 v21, 0x1

    .line 694
    .line 695
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 696
    .line 697
    const-string v24, "toChar"

    .line 698
    .line 699
    const-string v25, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 700
    .line 701
    invoke-direct/range {v20 .. v27}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :cond_15
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v3, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_16

    .line 715
    .line 716
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const/16 v21, 0x1

    .line 723
    .line 724
    const-class v23, Lcom/yandex/plus/core/templating/template/a;

    .line 725
    .line 726
    const-string v24, "toString"

    .line 727
    .line 728
    const-string v25, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 729
    .line 730
    invoke-direct/range {v20 .. v27}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_3

    .line 734
    .line 735
    :cond_16
    move-object/from16 v3, v19

    .line 736
    .line 737
    :goto_4
    if-eqz v3, :cond_17

    .line 738
    .line 739
    const/4 v4, 0x1

    .line 740
    invoke-static {v4, v3}, Luft;->s(ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_17
    move-object/from16 v3, v19

    .line 745
    .line 746
    :goto_5
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    new-instance v6, Lcom/yandex/plus/core/templating/template/l;

    .line 751
    .line 752
    invoke-interface {v4}, Lgn4;->b()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static/range {v28 .. v28}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-direct {v6, v4, v7, v8}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v6, v1, v2, v5, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 771
    .line 772
    return-void
.end method
