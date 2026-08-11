.class public final Lcom/yandex/plus/bdui/plus/content/serializer/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/content/a;


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/template/j;

.field public final b:Lcom/yandex/plus/bdui/plus/content/s;

.field public final c:Lcom/yandex/plus/bdui/plus/content/s;

.field public final d:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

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
    sput-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->e:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/action/serializer/r;Lcom/yandex/plus/bdui/plus/content/serializer/w;Lcom/yandex/plus/bdui/plus/content/s;Lcom/yandex/plus/bdui/plus/content/s;)V
    .locals 17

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
    iget-object v4, v2, Lcom/yandex/plus/bdui/plus/content/serializer/w;->a:Lcom/yandex/plus/bdui/plus/content/serializer/c0;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/serializer/c0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/z;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/serializer/z;->a:Ljava/lang/String;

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
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v11, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x14

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 50
    .line 51
    const-string v13, "toBoolean"

    .line 52
    .line 53
    const-string v14, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 54
    .line 55
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x15

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 79
    .line 80
    const-string v13, "toByte"

    .line 81
    .line 82
    const-string v14, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 83
    .line 84
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_1
    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x16

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 108
    .line 109
    const-string v13, "toShort"

    .line 110
    .line 111
    const-string v14, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 112
    .line 113
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_2
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x17

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 137
    .line 138
    const-string v13, "toInt"

    .line 139
    .line 140
    const-string v14, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 141
    .line 142
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_3
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x18

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 166
    .line 167
    const-string v13, "toLong"

    .line 168
    .line 169
    const-string v14, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 170
    .line 171
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    const-class v7, Ljava/math/BigInteger;

    .line 177
    .line 178
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x19

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 195
    .line 196
    const-string v13, "toBigInteger"

    .line 197
    .line 198
    const-string v14, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 199
    .line 200
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_5
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 206
    .line 207
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x1a

    .line 221
    .line 222
    const/4 v10, 0x1

    .line 223
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 224
    .line 225
    const-string v13, "toFloat"

    .line 226
    .line 227
    const-string v14, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 228
    .line 229
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_6
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 235
    .line 236
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_7

    .line 245
    .line 246
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x1b

    .line 250
    .line 251
    const/4 v10, 0x1

    .line 252
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 253
    .line 254
    const-string v13, "toDouble"

    .line 255
    .line 256
    const-string v14, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 257
    .line 258
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_7
    const-class v7, Ljava/math/BigDecimal;

    .line 263
    .line 264
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_8

    .line 273
    .line 274
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x1c

    .line 278
    .line 279
    const/4 v10, 0x1

    .line 280
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 281
    .line 282
    const-string v13, "toBigDecimal"

    .line 283
    .line 284
    const-string v14, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 285
    .line 286
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_8
    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 291
    .line 292
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_9

    .line 301
    .line 302
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x12

    .line 306
    .line 307
    const/4 v10, 0x1

    .line 308
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 309
    .line 310
    const-string v13, "toChar"

    .line 311
    .line 312
    const-string v14, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 313
    .line 314
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_9
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_a

    .line 327
    .line 328
    new-instance v9, Lcom/yandex/plus/bdui/plus/content/serializer/m;

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x13

    .line 332
    .line 333
    const/4 v10, 0x1

    .line 334
    const-class v12, Lcom/yandex/plus/core/templating/template/a;

    .line 335
    .line 336
    const-string v13, "toString"

    .line 337
    .line 338
    const-string v14, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 339
    .line 340
    invoke-direct/range {v9 .. v16}, Lcom/yandex/plus/bdui/plus/content/serializer/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_a
    move-object v9, v8

    .line 345
    :goto_0
    if-eqz v9, :cond_b

    .line 346
    .line 347
    const/4 v6, 0x1

    .line 348
    invoke-static {v6, v9}, Luft;->s(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v8, v9

    .line 352
    :cond_b
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    new-instance v7, Lcom/yandex/plus/core/templating/template/l;

    .line 357
    .line 358
    invoke-interface {v6}, Lgn4;->b()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v5}, Lqtn;->b(Ljava/lang/Class;)Lwft;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-direct {v7, v6, v9, v5}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v3, v4, v1, v8}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 377
    .line 378
    move-object/from16 v1, p3

    .line 379
    .line 380
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->b:Lcom/yandex/plus/bdui/plus/content/s;

    .line 381
    .line 382
    move-object/from16 v1, p4

    .line 383
    .line 384
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->c:Lcom/yandex/plus/bdui/plus/content/s;

    .line 385
    .line 386
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/content/serializer/w;->a:Lcom/yandex/plus/bdui/plus/content/serializer/c0;

    .line 387
    .line 388
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/serializer/c0;->b:Lcom/yandex/plus/bdui/plus/content/serializer/t;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/serializer/t;->c:Lcom/yandex/plus/bdui/action/a;

    .line 391
    .line 392
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 393
    .line 394
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
