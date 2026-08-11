.class public final Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/checkout/content/e;


# static fields
.field public static final synthetic s:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/plus/core/templating/template/j;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lcom/yandex/plus/bdui/plus/checkout/content/c;

.field public final e:Lcom/yandex/plus/core/templating/template/j;

.field public final f:Lcom/yandex/plus/core/templating/template/j;

.field public final g:Lcom/yandex/plus/core/templating/template/j;

.field public final h:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lcom/yandex/passport/common/network/n;

.field public final l:Lcom/yandex/plus/bdui/action/a;

.field public final m:Lcom/yandex/plus/bdui/action/a;

.field public final n:Lcom/yandex/plus/bdui/action/a;

.field public final o:Lcom/yandex/plus/bdui/action/a;

.field public final p:Lcom/yandex/plus/bdui/action/a;

.field private final products:Ljava/util/List;
    .annotation runtime Lcom/yandex/plus/core/reflect/TraversableCollectionField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d2;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yandex/plus/bdui/action/a;

.field public final r:Lcom/yandex/plus/bdui/action/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;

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
    const-string v3, "paymentText"

    .line 16
    .line 17
    const-string v5, "getPaymentText()Ljava/lang/String;"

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
    const-string v5, "paymentDescription"

    .line 26
    .line 27
    const-string v6, "getPaymentDescription()Ljava/lang/String;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "buttonText"

    .line 35
    .line 36
    const-string v7, "getButtonText()Ljava/lang/String;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    new-array v1, v1, [Lcbf;

    .line 43
    .line 44
    aput-object v0, v1, v4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v5, v1, v0

    .line 54
    .line 55
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->s:[Lcbf;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p0;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/bdui/plus/checkout/content/c;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)V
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
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c1;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;

    .line 15
    .line 16
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->c:Ljava/lang/String;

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x16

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v26, 0x3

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0xe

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x14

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x15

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x16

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x17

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x18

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0x19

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0xc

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0xd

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
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 409
    .line 410
    move-object/from16 v4, p3

    .line 411
    .line 412
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->products:Ljava/util/List;

    .line 413
    .line 414
    move-object/from16 v4, p4

    .line 415
    .line 416
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->b:Ljava/util/List;

    .line 417
    .line 418
    move-object/from16 v4, p5

    .line 419
    .line 420
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->c:Ljava/util/List;

    .line 421
    .line 422
    move-object/from16 v4, p6

    .line 423
    .line 424
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->d:Lcom/yandex/plus/bdui/plus/checkout/content/c;

    .line 425
    .line 426
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;

    .line 427
    .line 428
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;

    .line 429
    .line 430
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->d:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_c

    .line 445
    .line 446
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 447
    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    const/16 v26, 0xe

    .line 451
    .line 452
    const/16 v20, 0x1

    .line 453
    .line 454
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 455
    .line 456
    const-string v23, "toBoolean"

    .line 457
    .line 458
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 459
    .line 460
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    :goto_3
    move-object/from16 v6, v19

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_c
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_d

    .line 476
    .line 477
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0xf

    .line 482
    .line 483
    const/16 v20, 0x1

    .line 484
    .line 485
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 486
    .line 487
    const-string v23, "toByte"

    .line 488
    .line 489
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 490
    .line 491
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_d
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_e

    .line 504
    .line 505
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    const/16 v26, 0x10

    .line 510
    .line 511
    const/16 v20, 0x1

    .line 512
    .line 513
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 514
    .line 515
    const-string v23, "toShort"

    .line 516
    .line 517
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 518
    .line 519
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_e
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_f

    .line 532
    .line 533
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 534
    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    const/16 v26, 0x11

    .line 538
    .line 539
    const/16 v20, 0x1

    .line 540
    .line 541
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 542
    .line 543
    const-string v23, "toInt"

    .line 544
    .line 545
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 546
    .line 547
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 548
    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_f
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_10

    .line 560
    .line 561
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 562
    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    const/16 v26, 0x12

    .line 566
    .line 567
    const/16 v20, 0x1

    .line 568
    .line 569
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 570
    .line 571
    const-string v23, "toLong"

    .line 572
    .line 573
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 574
    .line 575
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 576
    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_10
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_11

    .line 588
    .line 589
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const/16 v26, 0x13

    .line 594
    .line 595
    const/16 v20, 0x1

    .line 596
    .line 597
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 598
    .line 599
    const-string v23, "toBigInteger"

    .line 600
    .line 601
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 602
    .line 603
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :cond_11
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_12

    .line 617
    .line 618
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    const/16 v26, 0x14

    .line 623
    .line 624
    const/16 v20, 0x1

    .line 625
    .line 626
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 627
    .line 628
    const-string v23, "toFloat"

    .line 629
    .line 630
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 631
    .line 632
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :cond_12
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_13

    .line 646
    .line 647
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v26, 0x15

    .line 652
    .line 653
    const/16 v20, 0x1

    .line 654
    .line 655
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 656
    .line 657
    const-string v23, "toDouble"

    .line 658
    .line 659
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 660
    .line 661
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :cond_13
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_14

    .line 675
    .line 676
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const/16 v26, 0x17

    .line 681
    .line 682
    const/16 v20, 0x1

    .line 683
    .line 684
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 685
    .line 686
    const-string v23, "toBigDecimal"

    .line 687
    .line 688
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 689
    .line 690
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_3

    .line 694
    .line 695
    :cond_14
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_15

    .line 704
    .line 705
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v26, 0x18

    .line 710
    .line 711
    const/16 v20, 0x1

    .line 712
    .line 713
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 714
    .line 715
    const-string v23, "toChar"

    .line 716
    .line 717
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 718
    .line 719
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_3

    .line 723
    .line 724
    :cond_15
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_16

    .line 733
    .line 734
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 735
    .line 736
    const/16 v25, 0x0

    .line 737
    .line 738
    const/16 v26, 0x19

    .line 739
    .line 740
    const/16 v20, 0x1

    .line 741
    .line 742
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 743
    .line 744
    const-string v23, "toString"

    .line 745
    .line 746
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 747
    .line 748
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_3

    .line 752
    .line 753
    :cond_16
    move-object/from16 v6, v18

    .line 754
    .line 755
    :goto_4
    if-eqz v6, :cond_17

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    invoke-static {v7, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto :goto_5

    .line 762
    :cond_17
    move-object/from16 v6, v18

    .line 763
    .line 764
    :goto_5
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    new-instance v8, Lcom/yandex/plus/core/templating/template/l;

    .line 769
    .line 770
    invoke-interface {v7}, Lgn4;->b()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    move-object/from16 v29, v10

    .line 778
    .line 779
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    invoke-direct {v8, v7, v9, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v8, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->e:Lcom/yandex/plus/core/templating/template/j;

    .line 791
    .line 792
    iget-object v4, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->g:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    if-eqz v7, :cond_18

    .line 807
    .line 808
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 809
    .line 810
    const/16 v25, 0x0

    .line 811
    .line 812
    const/16 v26, 0x1a

    .line 813
    .line 814
    const/16 v20, 0x1

    .line 815
    .line 816
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 817
    .line 818
    const-string v23, "toBoolean"

    .line 819
    .line 820
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 821
    .line 822
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 823
    .line 824
    .line 825
    :goto_6
    move-object/from16 v6, v19

    .line 826
    .line 827
    goto/16 :goto_7

    .line 828
    .line 829
    :cond_18
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_19

    .line 838
    .line 839
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const/16 v26, 0x1b

    .line 844
    .line 845
    const/16 v20, 0x1

    .line 846
    .line 847
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 848
    .line 849
    const-string v23, "toByte"

    .line 850
    .line 851
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 852
    .line 853
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 854
    .line 855
    .line 856
    goto :goto_6

    .line 857
    :cond_19
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-eqz v7, :cond_1a

    .line 866
    .line 867
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 868
    .line 869
    const/16 v25, 0x0

    .line 870
    .line 871
    const/16 v26, 0x1c

    .line 872
    .line 873
    const/16 v20, 0x1

    .line 874
    .line 875
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 876
    .line 877
    const-string v23, "toShort"

    .line 878
    .line 879
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 880
    .line 881
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 882
    .line 883
    .line 884
    goto :goto_6

    .line 885
    :cond_1a
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    if-eqz v7, :cond_1b

    .line 894
    .line 895
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/16 v26, 0x1d

    .line 900
    .line 901
    const/16 v20, 0x1

    .line 902
    .line 903
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 904
    .line 905
    const-string v23, "toInt"

    .line 906
    .line 907
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 908
    .line 909
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 910
    .line 911
    .line 912
    goto :goto_6

    .line 913
    :cond_1b
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-eqz v7, :cond_1c

    .line 922
    .line 923
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const/16 v26, 0x0

    .line 928
    .line 929
    const/16 v20, 0x1

    .line 930
    .line 931
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 932
    .line 933
    const-string v23, "toLong"

    .line 934
    .line 935
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 936
    .line 937
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 938
    .line 939
    .line 940
    goto :goto_6

    .line 941
    :cond_1c
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-eqz v7, :cond_1d

    .line 950
    .line 951
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 952
    .line 953
    const/16 v25, 0x0

    .line 954
    .line 955
    const/16 v26, 0x1

    .line 956
    .line 957
    const/16 v20, 0x1

    .line 958
    .line 959
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 960
    .line 961
    const-string v23, "toBigInteger"

    .line 962
    .line 963
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 964
    .line 965
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_6

    .line 969
    .line 970
    :cond_1d
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    if-eqz v7, :cond_1e

    .line 979
    .line 980
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 981
    .line 982
    const/16 v25, 0x0

    .line 983
    .line 984
    const/16 v26, 0x2

    .line 985
    .line 986
    const/16 v20, 0x1

    .line 987
    .line 988
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 989
    .line 990
    const-string v23, "toFloat"

    .line 991
    .line 992
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 993
    .line 994
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_6

    .line 998
    .line 999
    :cond_1e
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    if-eqz v7, :cond_1f

    .line 1008
    .line 1009
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    const/16 v26, 0x4

    .line 1014
    .line 1015
    const/16 v20, 0x1

    .line 1016
    .line 1017
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1018
    .line 1019
    const-string v23, "toDouble"

    .line 1020
    .line 1021
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1022
    .line 1023
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_6

    .line 1027
    .line 1028
    :cond_1f
    invoke-static/range {v29 .. v29}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-eqz v7, :cond_20

    .line 1037
    .line 1038
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1039
    .line 1040
    const/16 v25, 0x0

    .line 1041
    .line 1042
    const/16 v26, 0x5

    .line 1043
    .line 1044
    const/16 v20, 0x1

    .line 1045
    .line 1046
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1047
    .line 1048
    const-string v23, "toBigDecimal"

    .line 1049
    .line 1050
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1051
    .line 1052
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_6

    .line 1056
    .line 1057
    :cond_20
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_21

    .line 1066
    .line 1067
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1068
    .line 1069
    const/16 v25, 0x0

    .line 1070
    .line 1071
    const/16 v26, 0x6

    .line 1072
    .line 1073
    const/16 v20, 0x1

    .line 1074
    .line 1075
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1076
    .line 1077
    const-string v23, "toChar"

    .line 1078
    .line 1079
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1080
    .line 1081
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_6

    .line 1085
    .line 1086
    :cond_21
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_22

    .line 1095
    .line 1096
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1097
    .line 1098
    const/16 v25, 0x0

    .line 1099
    .line 1100
    const/16 v26, 0x7

    .line 1101
    .line 1102
    const/16 v20, 0x1

    .line 1103
    .line 1104
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1105
    .line 1106
    const-string v23, "toString"

    .line 1107
    .line 1108
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1109
    .line 1110
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_6

    .line 1114
    .line 1115
    :cond_22
    move-object/from16 v6, v18

    .line 1116
    .line 1117
    :goto_7
    if-eqz v6, :cond_23

    .line 1118
    .line 1119
    const/4 v7, 0x1

    .line 1120
    invoke-static {v7, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_8

    .line 1124
    :cond_23
    move-object/from16 v6, v18

    .line 1125
    .line 1126
    :goto_8
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    new-instance v8, Lcom/yandex/plus/core/templating/template/l;

    .line 1131
    .line 1132
    invoke-interface {v7}, Lgn4;->b()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v9

    .line 1136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    invoke-direct {v8, v7, v9, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v8, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->f:Lcom/yandex/plus/core/templating/template/j;

    .line 1151
    .line 1152
    iget-object v4, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->h:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    invoke-static/range {v27 .. v27}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-eqz v7, :cond_24

    .line 1167
    .line 1168
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1169
    .line 1170
    const/16 v25, 0x0

    .line 1171
    .line 1172
    const/16 v26, 0x8

    .line 1173
    .line 1174
    const/16 v20, 0x1

    .line 1175
    .line 1176
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1177
    .line 1178
    const-string v23, "toBoolean"

    .line 1179
    .line 1180
    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    .line 1181
    .line 1182
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1183
    .line 1184
    .line 1185
    :goto_9
    move-object/from16 v6, v19

    .line 1186
    .line 1187
    goto/16 :goto_a

    .line 1188
    .line 1189
    :cond_24
    invoke-static/range {v17 .. v17}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    if-eqz v7, :cond_25

    .line 1198
    .line 1199
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1200
    .line 1201
    const/16 v25, 0x0

    .line 1202
    .line 1203
    const/16 v26, 0x9

    .line 1204
    .line 1205
    const/16 v20, 0x1

    .line 1206
    .line 1207
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1208
    .line 1209
    const-string v23, "toByte"

    .line 1210
    .line 1211
    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    .line 1212
    .line 1213
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_9

    .line 1217
    :cond_25
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    if-eqz v7, :cond_26

    .line 1226
    .line 1227
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1228
    .line 1229
    const/16 v25, 0x0

    .line 1230
    .line 1231
    const/16 v26, 0xa

    .line 1232
    .line 1233
    const/16 v20, 0x1

    .line 1234
    .line 1235
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1236
    .line 1237
    const-string v23, "toShort"

    .line 1238
    .line 1239
    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    .line 1240
    .line 1241
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_9

    .line 1245
    :cond_26
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v7

    .line 1253
    if-eqz v7, :cond_27

    .line 1254
    .line 1255
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1256
    .line 1257
    const/16 v25, 0x0

    .line 1258
    .line 1259
    const/16 v26, 0xb

    .line 1260
    .line 1261
    const/16 v20, 0x1

    .line 1262
    .line 1263
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1264
    .line 1265
    const-string v23, "toInt"

    .line 1266
    .line 1267
    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 1268
    .line 1269
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_9

    .line 1273
    :cond_27
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    if-eqz v7, :cond_28

    .line 1282
    .line 1283
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1284
    .line 1285
    const/16 v25, 0x0

    .line 1286
    .line 1287
    const/16 v26, 0xc

    .line 1288
    .line 1289
    const/16 v20, 0x1

    .line 1290
    .line 1291
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1292
    .line 1293
    const-string v23, "toLong"

    .line 1294
    .line 1295
    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    .line 1296
    .line 1297
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_9

    .line 1301
    :cond_28
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    if-eqz v7, :cond_29

    .line 1310
    .line 1311
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1312
    .line 1313
    const/16 v25, 0x0

    .line 1314
    .line 1315
    const/16 v26, 0xd

    .line 1316
    .line 1317
    const/16 v20, 0x1

    .line 1318
    .line 1319
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1320
    .line 1321
    const-string v23, "toBigInteger"

    .line 1322
    .line 1323
    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    .line 1324
    .line 1325
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_9

    .line 1329
    .line 1330
    :cond_29
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    if-eqz v7, :cond_2a

    .line 1339
    .line 1340
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1341
    .line 1342
    const/16 v25, 0x0

    .line 1343
    .line 1344
    const/16 v26, 0xf

    .line 1345
    .line 1346
    const/16 v20, 0x1

    .line 1347
    .line 1348
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1349
    .line 1350
    const-string v23, "toFloat"

    .line 1351
    .line 1352
    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    .line 1353
    .line 1354
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_9

    .line 1358
    .line 1359
    :cond_2a
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    if-eqz v7, :cond_2b

    .line 1368
    .line 1369
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1370
    .line 1371
    const/16 v25, 0x0

    .line 1372
    .line 1373
    const/16 v26, 0x10

    .line 1374
    .line 1375
    const/16 v20, 0x1

    .line 1376
    .line 1377
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1378
    .line 1379
    const-string v23, "toDouble"

    .line 1380
    .line 1381
    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    .line 1382
    .line 1383
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_9

    .line 1387
    .line 1388
    :cond_2b
    invoke-static/range {v29 .. v29}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v7

    .line 1392
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    if-eqz v7, :cond_2c

    .line 1397
    .line 1398
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1399
    .line 1400
    const/16 v25, 0x0

    .line 1401
    .line 1402
    const/16 v26, 0x11

    .line 1403
    .line 1404
    const/16 v20, 0x1

    .line 1405
    .line 1406
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1407
    .line 1408
    const-string v23, "toBigDecimal"

    .line 1409
    .line 1410
    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    .line 1411
    .line 1412
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_9

    .line 1416
    .line 1417
    :cond_2c
    invoke-static/range {v28 .. v28}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-eqz v7, :cond_2d

    .line 1426
    .line 1427
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1428
    .line 1429
    const/16 v25, 0x0

    .line 1430
    .line 1431
    const/16 v26, 0x12

    .line 1432
    .line 1433
    const/16 v20, 0x1

    .line 1434
    .line 1435
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1436
    .line 1437
    const-string v23, "toChar"

    .line 1438
    .line 1439
    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    .line 1440
    .line 1441
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1442
    .line 1443
    .line 1444
    goto/16 :goto_9

    .line 1445
    .line 1446
    :cond_2d
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    invoke-virtual {v6, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    if-eqz v6, :cond_2e

    .line 1455
    .line 1456
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;

    .line 1457
    .line 1458
    const/16 v25, 0x0

    .line 1459
    .line 1460
    const/16 v26, 0x13

    .line 1461
    .line 1462
    const/16 v20, 0x1

    .line 1463
    .line 1464
    const-class v22, Lcom/yandex/plus/core/templating/template/a;

    .line 1465
    .line 1466
    const-string v23, "toString"

    .line 1467
    .line 1468
    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    .line 1469
    .line 1470
    invoke-direct/range {v19 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_9

    .line 1474
    .line 1475
    :cond_2e
    move-object/from16 v6, v18

    .line 1476
    .line 1477
    :goto_a
    if-eqz v6, :cond_2f

    .line 1478
    .line 1479
    const/4 v7, 0x1

    .line 1480
    invoke-static {v7, v6}, Luft;->s(ILjava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_b

    .line 1484
    :cond_2f
    move-object/from16 v6, v18

    .line 1485
    .line 1486
    :goto_b
    invoke-static/range {p2 .. p2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    new-instance v8, Lcom/yandex/plus/core/templating/template/l;

    .line 1491
    .line 1492
    invoke-interface {v7}, Lgn4;->b()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v9

    .line 1496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-static/range {p2 .. p2}, Lqtn;->c(Ljava/lang/Class;)Lwft;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v10

    .line 1503
    invoke-direct {v8, v7, v9, v10}, Lcom/yandex/plus/core/templating/template/l;-><init>(Lon4;Ljava/lang/Class;Lwft;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v8, v2, v4, v1, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->v(Lcom/yandex/plus/core/templating/template/l;Lcom/yandex/plus/core/templating/parser/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/core/templating/template/j;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->g:Lcom/yandex/plus/core/templating/template/j;

    .line 1511
    .line 1512
    move-object/from16 v1, p7

    .line 1513
    .line 1514
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->h:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 1515
    .line 1516
    iget-object v1, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->k:Ljava/lang/String;

    .line 1517
    .line 1518
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->i:Ljava/lang/String;

    .line 1519
    .line 1520
    iget-object v1, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->m:Ljava/lang/Boolean;

    .line 1521
    .line 1522
    if-eqz v1, :cond_30

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    goto :goto_c

    .line 1529
    :cond_30
    const/4 v1, 0x0

    .line 1530
    :goto_c
    iput-boolean v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->j:Z

    .line 1531
    .line 1532
    iget-object v1, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->n:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;

    .line 1533
    .line 1534
    if-eqz v1, :cond_34

    .line 1535
    .line 1536
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->a:Ljava/util/List;

    .line 1537
    .line 1538
    check-cast v2, Ljava/lang/Iterable;

    .line 1539
    .line 1540
    new-instance v4, Ljava/util/ArrayList;

    .line 1541
    .line 1542
    const/16 v5, 0xa

    .line 1543
    .line 1544
    invoke-static {v2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    if-eqz v5, :cond_32

    .line 1560
    .line 1561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;

    .line 1566
    .line 1567
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->l:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 1568
    .line 1569
    if-eqz v6, :cond_31

    .line 1570
    .line 1571
    new-instance v7, Lcom/yandex/plus/bdui/plus/checkout/content/d;

    .line 1572
    .line 1573
    iget-object v8, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;->a:Ljava/lang/String;

    .line 1574
    .line 1575
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;->b:Ljava/lang/String;

    .line 1576
    .line 1577
    invoke-direct {v7, v8, v6}, Lcom/yandex/plus/bdui/plus/checkout/content/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_e

    .line 1581
    :cond_31
    move-object/from16 v7, v18

    .line 1582
    .line 1583
    :goto_e
    new-instance v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;

    .line 1584
    .line 1585
    invoke-direct {v6, v5, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z1;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;Lcom/yandex/plus/bdui/plus/checkout/content/d;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    goto :goto_d

    .line 1592
    :cond_32
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 1593
    .line 1594
    if-eqz v1, :cond_33

    .line 1595
    .line 1596
    new-instance v2, Lcom/yandex/plus/bdui/plus/checkout/content/d;

    .line 1597
    .line 1598
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;->a:Ljava/lang/String;

    .line 1599
    .line 1600
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;->b:Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-direct {v2, v5, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_f

    .line 1606
    :cond_33
    move-object/from16 v2, v18

    .line 1607
    .line 1608
    :goto_f
    new-instance v1, Lcom/yandex/passport/common/network/n;

    .line 1609
    .line 1610
    const/16 v5, 0x1c

    .line 1611
    .line 1612
    invoke-direct {v1, v5, v4, v2}, Lcom/yandex/passport/common/network/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_10

    .line 1616
    :cond_34
    move-object/from16 v1, v18

    .line 1617
    .line 1618
    :goto_10
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->k:Lcom/yandex/passport/common/network/n;

    .line 1619
    .line 1620
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c1;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;

    .line 1621
    .line 1622
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->a:Lcom/yandex/plus/bdui/action/a;

    .line 1623
    .line 1624
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->l:Lcom/yandex/plus/bdui/action/a;

    .line 1625
    .line 1626
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 1627
    .line 1628
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->m:Lcom/yandex/plus/bdui/action/a;

    .line 1629
    .line 1630
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->c:Lcom/yandex/plus/bdui/action/a;

    .line 1631
    .line 1632
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->n:Lcom/yandex/plus/bdui/action/a;

    .line 1633
    .line 1634
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 1635
    .line 1636
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->o:Lcom/yandex/plus/bdui/action/a;

    .line 1637
    .line 1638
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->e:Lcom/yandex/plus/bdui/action/a;

    .line 1639
    .line 1640
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->p:Lcom/yandex/plus/bdui/action/a;

    .line 1641
    .line 1642
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->f:Lcom/yandex/plus/bdui/action/a;

    .line 1643
    .line 1644
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->q:Lcom/yandex/plus/bdui/action/a;

    .line 1645
    .line 1646
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->g:Lcom/yandex/plus/bdui/action/a;

    .line 1647
    .line 1648
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->r:Lcom/yandex/plus/bdui/action/a;

    .line 1649
    .line 1650
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->products:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/plus/bdui/action/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/f2;->r:Lcom/yandex/plus/bdui/action/a;

    .line 2
    .line 3
    return-object v0
.end method
