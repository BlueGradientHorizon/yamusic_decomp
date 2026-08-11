.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/checkout/content/j;


# static fields
.field public static final synthetic m:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/template/j;

.field public final b:Lcom/yandex/plus/core/templating/template/j;

.field public final c:Lcom/yandex/plus/core/templating/template/j;

.field public final d:Lcom/yandex/plus/core/templating/template/j;

.field public final e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;

.field public final f:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

.field public final g:Lcom/yandex/plus/core/templating/template/j;

.field public final h:Lcom/yandex/plus/bdui/action/a;

.field public final i:Lcom/yandex/plus/core/templating/template/j;

.field public final j:Lcom/yandex/plus/bdui/action/a;

.field public final k:Lcom/yandex/plus/bdui/plus/action/f;

.field public final l:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;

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
    const-string v5, "errorCode"

    .line 26
    .line 27
    const-string v6, "getErrorCode()Ljava/lang/String;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "errorCodeContentDescription"

    .line 35
    .line 36
    const-string v7, "getErrorCodeContentDescription()Ljava/lang/String;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lk0n;

    .line 42
    .line 43
    const-string v7, "primaryButtonText"

    .line 44
    .line 45
    const-string v8, "getPrimaryButtonText()Ljava/lang/String;"

    .line 46
    .line 47
    invoke-direct {v6, v1, v7, v8, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lk0n;

    .line 51
    .line 52
    const-string v8, "secondaryButtonText"

    .line 53
    .line 54
    const-string v9, "getSecondaryButtonText()Ljava/lang/String;"

    .line 55
    .line 56
    invoke-direct {v7, v1, v8, v9, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    new-array v1, v1, [Lcbf;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v5, v1, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v6, v1, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v7, v1, v0

    .line 78
    .line 79
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->m:[Lcbf;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y3;Lcom/yandex/plus/core/templating/template/j;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/core/templating/template/j;Lcom/yandex/plus/bdui/action/a;)V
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
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/y3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e4;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e4;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 19
    .line 20
    const-class v6, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {v8}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    const-class v11, Ljava/math/BigDecimal;

    .line 39
    .line 40
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const-class v14, Ljava/math/BigInteger;

    .line 45
    .line 46
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v17, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v18, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    move-object/from16 p2, v6

    .line 55
    .line 56
    sget-object v21, Lcom/yandex/plus/core/templating/template/a;->a:Lcom/yandex/plus/core/templating/template/a;

    .line 57
    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0xc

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    :goto_0
    move-object/from16 v7, v19

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v26, 0x17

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x4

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
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0xa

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
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0xb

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
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_5

    .line 202
    .line 203
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0xc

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
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_6

    .line 231
    .line 232
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0xd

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
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_7

    .line 260
    .line 261
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0xe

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
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_8

    .line 289
    .line 290
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0xf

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
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_9

    .line 318
    .line 319
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x2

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_9
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v7, v9}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_a

    .line 347
    .line 348
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0x3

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_a
    const/4 v7, 0x0

    .line 368
    :goto_1
    const/4 v9, 0x1

    .line 369
    if-eqz v7, :cond_b

    .line 370
    .line 371
    invoke-static {v9, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_b
    const/4 v7, 0x0

    .line 376
    :goto_2
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    new-instance v9, Lcom/yandex/plus/core/templating/template/l;

    .line 381
    .line 382
    move-object/from16 v27, v8

    .line 383
    .line 384
    invoke-interface {v6}, Lgn4;->b()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move-object/from16 v28, v10

    .line 392
    .line 393
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-direct {v9, v6, v8, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v9, v2, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 405
    .line 406
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e4;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;

    .line 407
    .line 408
    iget-object v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e4;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;

    .line 409
    .line 410
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_c

    .line 425
    .line 426
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/16 v26, 0x4

    .line 431
    .line 432
    const/16 v20, 0x1

    .line 433
    .line 434
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 435
    .line 436
    const-string v23, "toBoolean"

    .line 437
    .line 438
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 439
    .line 440
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 441
    .line 442
    .line 443
    :goto_3
    move-object/from16 v7, v19

    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :cond_c
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_d

    .line 456
    .line 457
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v26, 0x5

    .line 462
    .line 463
    const/16 v20, 0x1

    .line 464
    .line 465
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 466
    .line 467
    const-string v23, "toByte"

    .line 468
    .line 469
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 470
    .line 471
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_d
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_e

    .line 484
    .line 485
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x6

    .line 490
    .line 491
    const/16 v20, 0x1

    .line 492
    .line 493
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 494
    .line 495
    const-string v23, "toShort"

    .line 496
    .line 497
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 498
    .line 499
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_e
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_f

    .line 512
    .line 513
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const/16 v26, 0x7

    .line 518
    .line 519
    const/16 v20, 0x1

    .line 520
    .line 521
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 522
    .line 523
    const-string v23, "toInt"

    .line 524
    .line 525
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 526
    .line 527
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_f
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_10

    .line 540
    .line 541
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x8

    .line 546
    .line 547
    const/16 v20, 0x1

    .line 548
    .line 549
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 550
    .line 551
    const-string v23, "toLong"

    .line 552
    .line 553
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 554
    .line 555
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_10
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_11

    .line 568
    .line 569
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0x9

    .line 574
    .line 575
    const/16 v20, 0x1

    .line 576
    .line 577
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 578
    .line 579
    const-string v23, "toBigInteger"

    .line 580
    .line 581
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 582
    .line 583
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :cond_11
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_12

    .line 597
    .line 598
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0xa

    .line 603
    .line 604
    const/16 v20, 0x1

    .line 605
    .line 606
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 607
    .line 608
    const-string v23, "toFloat"

    .line 609
    .line 610
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 611
    .line 612
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_3

    .line 616
    .line 617
    :cond_12
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_13

    .line 626
    .line 627
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 628
    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    const/16 v26, 0xb

    .line 632
    .line 633
    const/16 v20, 0x1

    .line 634
    .line 635
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 636
    .line 637
    const-string v23, "toDouble"

    .line 638
    .line 639
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 640
    .line 641
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_3

    .line 645
    .line 646
    :cond_13
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_14

    .line 655
    .line 656
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const/16 v26, 0xd

    .line 661
    .line 662
    const/16 v20, 0x1

    .line 663
    .line 664
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 665
    .line 666
    const-string v23, "toBigDecimal"

    .line 667
    .line 668
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 669
    .line 670
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_3

    .line 674
    .line 675
    :cond_14
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_15

    .line 684
    .line 685
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    const/16 v26, 0xe

    .line 690
    .line 691
    const/16 v20, 0x1

    .line 692
    .line 693
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 694
    .line 695
    const-string v23, "toChar"

    .line 696
    .line 697
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 698
    .line 699
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_3

    .line 703
    .line 704
    :cond_15
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eqz v7, :cond_16

    .line 713
    .line 714
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0xf

    .line 719
    .line 720
    const/16 v20, 0x1

    .line 721
    .line 722
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 723
    .line 724
    const-string v23, "toString"

    .line 725
    .line 726
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 727
    .line 728
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_3

    .line 732
    .line 733
    :cond_16
    const/4 v7, 0x0

    .line 734
    :goto_4
    if-eqz v7, :cond_17

    .line 735
    .line 736
    const/4 v8, 0x1

    .line 737
    invoke-static {v8, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_17
    const/4 v7, 0x0

    .line 742
    :goto_5
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    new-instance v9, Lcom/yandex/plus/core/templating/template/l;

    .line 747
    .line 748
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    move-object/from16 v29, v11

    .line 756
    .line 757
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-direct {v9, v8, v10, v11}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v9, v2, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 769
    .line 770
    iget-object v4, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->c:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    if-eqz v8, :cond_18

    .line 785
    .line 786
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 787
    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    const/16 v26, 0x10

    .line 791
    .line 792
    const/16 v20, 0x1

    .line 793
    .line 794
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 795
    .line 796
    const-string v23, "toBoolean"

    .line 797
    .line 798
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 799
    .line 800
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 801
    .line 802
    .line 803
    :goto_6
    move-object/from16 v7, v19

    .line 804
    .line 805
    goto/16 :goto_7

    .line 806
    .line 807
    :cond_18
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-eqz v8, :cond_19

    .line 816
    .line 817
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 818
    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    const/16 v26, 0x11

    .line 822
    .line 823
    const/16 v20, 0x1

    .line 824
    .line 825
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 826
    .line 827
    const-string v23, "toByte"

    .line 828
    .line 829
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 830
    .line 831
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 832
    .line 833
    .line 834
    goto :goto_6

    .line 835
    :cond_19
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    if-eqz v8, :cond_1a

    .line 844
    .line 845
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 846
    .line 847
    const/16 v25, 0x0

    .line 848
    .line 849
    const/16 v26, 0x12

    .line 850
    .line 851
    const/16 v20, 0x1

    .line 852
    .line 853
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 854
    .line 855
    const-string v23, "toShort"

    .line 856
    .line 857
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 858
    .line 859
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 860
    .line 861
    .line 862
    goto :goto_6

    .line 863
    :cond_1a
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    if-eqz v8, :cond_1b

    .line 872
    .line 873
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 874
    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const/16 v26, 0x13

    .line 878
    .line 879
    const/16 v20, 0x1

    .line 880
    .line 881
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 882
    .line 883
    const-string v23, "toInt"

    .line 884
    .line 885
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 886
    .line 887
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 888
    .line 889
    .line 890
    goto :goto_6

    .line 891
    :cond_1b
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    if-eqz v8, :cond_1c

    .line 900
    .line 901
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 902
    .line 903
    const/16 v25, 0x0

    .line 904
    .line 905
    const/16 v26, 0x14

    .line 906
    .line 907
    const/16 v20, 0x1

    .line 908
    .line 909
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 910
    .line 911
    const-string v23, "toLong"

    .line 912
    .line 913
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 914
    .line 915
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 916
    .line 917
    .line 918
    goto :goto_6

    .line 919
    :cond_1c
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-eqz v8, :cond_1d

    .line 928
    .line 929
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 930
    .line 931
    const/16 v25, 0x0

    .line 932
    .line 933
    const/16 v26, 0x15

    .line 934
    .line 935
    const/16 v20, 0x1

    .line 936
    .line 937
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 938
    .line 939
    const-string v23, "toBigInteger"

    .line 940
    .line 941
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 942
    .line 943
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_6

    .line 947
    .line 948
    :cond_1d
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    if-eqz v8, :cond_1e

    .line 957
    .line 958
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 959
    .line 960
    const/16 v25, 0x0

    .line 961
    .line 962
    const/16 v26, 0x16

    .line 963
    .line 964
    const/16 v20, 0x1

    .line 965
    .line 966
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 967
    .line 968
    const-string v23, "toFloat"

    .line 969
    .line 970
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 971
    .line 972
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_6

    .line 976
    .line 977
    :cond_1e
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    if-eqz v8, :cond_1f

    .line 986
    .line 987
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 988
    .line 989
    const/16 v25, 0x0

    .line 990
    .line 991
    const/16 v26, 0x18

    .line 992
    .line 993
    const/16 v20, 0x1

    .line 994
    .line 995
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 996
    .line 997
    const-string v23, "toDouble"

    .line 998
    .line 999
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1000
    .line 1001
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_6

    .line 1005
    .line 1006
    :cond_1f
    invoke-static/range {v29 .. v29}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    if-eqz v8, :cond_20

    .line 1015
    .line 1016
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 1017
    .line 1018
    const/16 v25, 0x0

    .line 1019
    .line 1020
    const/16 v26, 0x19

    .line 1021
    .line 1022
    const/16 v20, 0x1

    .line 1023
    .line 1024
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1025
    .line 1026
    const-string v23, "toBigDecimal"

    .line 1027
    .line 1028
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1029
    .line 1030
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_6

    .line 1034
    .line 1035
    :cond_20
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    if-eqz v8, :cond_21

    .line 1044
    .line 1045
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 1046
    .line 1047
    const/16 v25, 0x0

    .line 1048
    .line 1049
    const/16 v26, 0x1a

    .line 1050
    .line 1051
    const/16 v20, 0x1

    .line 1052
    .line 1053
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1054
    .line 1055
    const-string v23, "toChar"

    .line 1056
    .line 1057
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1058
    .line 1059
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_6

    .line 1063
    .line 1064
    :cond_21
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    if-eqz v7, :cond_22

    .line 1073
    .line 1074
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 1075
    .line 1076
    const/16 v25, 0x0

    .line 1077
    .line 1078
    const/16 v26, 0x1b

    .line 1079
    .line 1080
    const/16 v20, 0x1

    .line 1081
    .line 1082
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1083
    .line 1084
    const-string v23, "toString"

    .line 1085
    .line 1086
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1087
    .line 1088
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_6

    .line 1092
    .line 1093
    :cond_22
    const/4 v7, 0x0

    .line 1094
    :goto_7
    if-eqz v7, :cond_23

    .line 1095
    .line 1096
    const/4 v8, 0x1

    .line 1097
    invoke-static {v8, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_8

    .line 1101
    :cond_23
    const/4 v7, 0x0

    .line 1102
    :goto_8
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    new-instance v9, Lcom/yandex/plus/core/templating/template/l;

    .line 1107
    .line 1108
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    invoke-direct {v9, v8, v10, v11}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v9, v2, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 1127
    .line 1128
    iget-object v4, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->d:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    if-eqz v8, :cond_24

    .line 1143
    .line 1144
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 1145
    .line 1146
    const/16 v25, 0x0

    .line 1147
    .line 1148
    const/16 v26, 0x1c

    .line 1149
    .line 1150
    const/16 v20, 0x1

    .line 1151
    .line 1152
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1153
    .line 1154
    const-string v23, "toBoolean"

    .line 1155
    .line 1156
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 1157
    .line 1158
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1159
    .line 1160
    .line 1161
    :goto_9
    move-object/from16 v7, v19

    .line 1162
    .line 1163
    goto/16 :goto_a

    .line 1164
    .line 1165
    :cond_24
    invoke-static/range {v18 .. v18}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-eqz v8, :cond_25

    .line 1174
    .line 1175
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;

    .line 1176
    .line 1177
    const/16 v25, 0x0

    .line 1178
    .line 1179
    const/16 v26, 0x1d

    .line 1180
    .line 1181
    const/16 v20, 0x1

    .line 1182
    .line 1183
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1184
    .line 1185
    const-string v23, "toByte"

    .line 1186
    .line 1187
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 1188
    .line 1189
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_9

    .line 1193
    :cond_25
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    if-eqz v8, :cond_26

    .line 1202
    .line 1203
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1204
    .line 1205
    const/16 v25, 0x0

    .line 1206
    .line 1207
    const/16 v26, 0x0

    .line 1208
    .line 1209
    const/16 v20, 0x1

    .line 1210
    .line 1211
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1212
    .line 1213
    const-string v23, "toShort"

    .line 1214
    .line 1215
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 1216
    .line 1217
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_9

    .line 1221
    :cond_26
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    if-eqz v8, :cond_27

    .line 1230
    .line 1231
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1232
    .line 1233
    const/16 v25, 0x0

    .line 1234
    .line 1235
    const/16 v26, 0x1

    .line 1236
    .line 1237
    const/16 v20, 0x1

    .line 1238
    .line 1239
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1240
    .line 1241
    const-string v23, "toInt"

    .line 1242
    .line 1243
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 1244
    .line 1245
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_9

    .line 1249
    :cond_27
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    if-eqz v8, :cond_28

    .line 1258
    .line 1259
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1260
    .line 1261
    const/16 v25, 0x0

    .line 1262
    .line 1263
    const/16 v26, 0x2

    .line 1264
    .line 1265
    const/16 v20, 0x1

    .line 1266
    .line 1267
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1268
    .line 1269
    const-string v23, "toLong"

    .line 1270
    .line 1271
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 1272
    .line 1273
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_9

    .line 1277
    :cond_28
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v8

    .line 1285
    if-eqz v8, :cond_29

    .line 1286
    .line 1287
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1288
    .line 1289
    const/16 v25, 0x0

    .line 1290
    .line 1291
    const/16 v26, 0x3

    .line 1292
    .line 1293
    const/16 v20, 0x1

    .line 1294
    .line 1295
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1296
    .line 1297
    const-string v23, "toBigInteger"

    .line 1298
    .line 1299
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 1300
    .line 1301
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_9

    .line 1305
    .line 1306
    :cond_29
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v8

    .line 1314
    if-eqz v8, :cond_2a

    .line 1315
    .line 1316
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1317
    .line 1318
    const/16 v25, 0x0

    .line 1319
    .line 1320
    const/16 v26, 0x5

    .line 1321
    .line 1322
    const/16 v20, 0x1

    .line 1323
    .line 1324
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1325
    .line 1326
    const-string v23, "toFloat"

    .line 1327
    .line 1328
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 1329
    .line 1330
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_9

    .line 1334
    .line 1335
    :cond_2a
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-eqz v8, :cond_2b

    .line 1344
    .line 1345
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1346
    .line 1347
    const/16 v25, 0x0

    .line 1348
    .line 1349
    const/16 v26, 0x6

    .line 1350
    .line 1351
    const/16 v20, 0x1

    .line 1352
    .line 1353
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1354
    .line 1355
    const-string v23, "toDouble"

    .line 1356
    .line 1357
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1358
    .line 1359
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_9

    .line 1363
    .line 1364
    :cond_2b
    invoke-static/range {v29 .. v29}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    if-eqz v8, :cond_2c

    .line 1373
    .line 1374
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1375
    .line 1376
    const/16 v25, 0x0

    .line 1377
    .line 1378
    const/16 v26, 0x7

    .line 1379
    .line 1380
    const/16 v20, 0x1

    .line 1381
    .line 1382
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1383
    .line 1384
    const-string v23, "toBigDecimal"

    .line 1385
    .line 1386
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1387
    .line 1388
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_9

    .line 1392
    .line 1393
    :cond_2c
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v8

    .line 1401
    if-eqz v8, :cond_2d

    .line 1402
    .line 1403
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1404
    .line 1405
    const/16 v25, 0x0

    .line 1406
    .line 1407
    const/16 v26, 0x8

    .line 1408
    .line 1409
    const/16 v20, 0x1

    .line 1410
    .line 1411
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1412
    .line 1413
    const-string v23, "toChar"

    .line 1414
    .line 1415
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1416
    .line 1417
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_9

    .line 1421
    .line 1422
    :cond_2d
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v8

    .line 1426
    invoke-virtual {v7, v8}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    if-eqz v7, :cond_2e

    .line 1431
    .line 1432
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;

    .line 1433
    .line 1434
    const/16 v25, 0x0

    .line 1435
    .line 1436
    const/16 v26, 0x9

    .line 1437
    .line 1438
    const/16 v20, 0x1

    .line 1439
    .line 1440
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1441
    .line 1442
    const-string v23, "toString"

    .line 1443
    .line 1444
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1445
    .line 1446
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_9

    .line 1450
    .line 1451
    :cond_2e
    const/4 v7, 0x0

    .line 1452
    :goto_a
    if-eqz v7, :cond_2f

    .line 1453
    .line 1454
    const/4 v8, 0x1

    .line 1455
    invoke-static {v8, v7}, Luft;->s(ILjava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_b

    .line 1459
    :cond_2f
    const/4 v7, 0x0

    .line 1460
    :goto_b
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    new-instance v9, Lcom/yandex/plus/core/templating/template/l;

    .line 1465
    .line 1466
    invoke-interface {v8}, Lgn4;->b()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v10

    .line 1470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v11

    .line 1477
    invoke-direct {v9, v8, v10, v11}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v9, v2, v4, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 1485
    .line 1486
    iget-object v2, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b4;

    .line 1487
    .line 1488
    if-eqz v2, :cond_30

    .line 1489
    .line 1490
    new-instance v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;

    .line 1491
    .line 1492
    invoke-direct {v4, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b4;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_c

    .line 1496
    :cond_30
    const/4 v4, 0x0

    .line 1497
    :goto_c
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;

    .line 1498
    .line 1499
    iget-object v2, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->h:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 1500
    .line 1501
    if-eqz v2, :cond_31

    .line 1502
    .line 1503
    new-instance v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 1504
    .line 1505
    invoke-direct {v4, v1, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_d

    .line 1509
    :cond_31
    const/4 v4, 0x0

    .line 1510
    :goto_d
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->f:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 1511
    .line 1512
    move-object/from16 v1, p3

    .line 1513
    .line 1514
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->g:Lcom/yandex/plus/core/templating/template/j;

    .line 1515
    .line 1516
    move-object/from16 v1, p4

    .line 1517
    .line 1518
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->h:Lcom/yandex/plus/bdui/action/a;

    .line 1519
    .line 1520
    move-object/from16 v1, p5

    .line 1521
    .line 1522
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->i:Lcom/yandex/plus/core/templating/template/j;

    .line 1523
    .line 1524
    move-object/from16 v1, p6

    .line 1525
    .line 1526
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->j:Lcom/yandex/plus/bdui/action/a;

    .line 1527
    .line 1528
    new-instance v1, Lcom/yandex/plus/bdui/plus/action/f;

    .line 1529
    .line 1530
    new-instance v2, Lcom/yandex/plus/bdui/l;

    .line 1531
    .line 1532
    sget-object v4, Lcom/yandex/plus/bdui/d;->a:Lcom/yandex/plus/bdui/d;

    .line 1533
    .line 1534
    const/4 v5, 0x0

    .line 1535
    invoke-direct {v2, v4, v5}, Lcom/yandex/plus/bdui/l;-><init>(Lcom/yandex/plus/bdui/k;Ljava/util/Map;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-direct {v1, v2}, Lcom/yandex/plus/bdui/plus/action/f;-><init>(Lcom/yandex/plus/bdui/l;)V

    .line 1539
    .line 1540
    .line 1541
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->k:Lcom/yandex/plus/bdui/plus/action/f;

    .line 1542
    .line 1543
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e4;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s3;

    .line 1544
    .line 1545
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s3;->c:Lcom/yandex/plus/bdui/action/a;

    .line 1546
    .line 1547
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->l:Lcom/yandex/plus/bdui/action/a;

    .line 1548
    .line 1549
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->l:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
