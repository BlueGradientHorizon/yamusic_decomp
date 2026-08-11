.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.ActionsDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "next"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "close"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onLegalTextShown"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onPaymentMethodClick"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onOfferSwitchClick"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onAdditionalOfferSelectedChange"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "back"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->h:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ldbf;

    .line 32
    .line 33
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ldbf;

    .line 47
    .line 48
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    aget-object v3, v0, v2

    .line 56
    .line 57
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ldbf;

    .line 62
    .line 63
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    aget-object v3, v0, v2

    .line 71
    .line 72
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ldbf;

    .line 77
    .line 78
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v1, v2

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    aget-object v0, v0, v2

    .line 86
    .line 87
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ldbf;

    .line 92
    .line 93
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aput-object v0, v1, v2

    .line 98
    .line 99
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;->descriptor:Lckp;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->h:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    aget-object v3, v2, v10

    .line 29
    .line 30
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ldbf;

    .line 35
    .line 36
    invoke-interface {v1, v0, v10, v3, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yandex/plus/bdui/action/a;

    .line 41
    .line 42
    aget-object v10, v2, v9

    .line 43
    .line 44
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Ldbf;

    .line 49
    .line 50
    invoke-interface {v1, v0, v9, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lcom/yandex/plus/bdui/action/a;

    .line 55
    .line 56
    aget-object v10, v2, v8

    .line 57
    .line 58
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Ldbf;

    .line 63
    .line 64
    invoke-interface {v1, v0, v8, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lcom/yandex/plus/bdui/action/a;

    .line 69
    .line 70
    aget-object v10, v2, v6

    .line 71
    .line 72
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ldbf;

    .line 77
    .line 78
    invoke-interface {v1, v0, v6, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/yandex/plus/bdui/action/a;

    .line 83
    .line 84
    aget-object v10, v2, v7

    .line 85
    .line 86
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ldbf;

    .line 91
    .line 92
    invoke-interface {v1, v0, v7, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/yandex/plus/bdui/action/a;

    .line 97
    .line 98
    aget-object v10, v2, v5

    .line 99
    .line 100
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ldbf;

    .line 105
    .line 106
    invoke-interface {v1, v0, v5, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/yandex/plus/bdui/action/a;

    .line 111
    .line 112
    aget-object v2, v2, v4

    .line 113
    .line 114
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ldbf;

    .line 119
    .line 120
    invoke-interface {v1, v0, v4, v2, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/yandex/plus/bdui/action/a;

    .line 125
    .line 126
    const/16 v4, 0x7f

    .line 127
    .line 128
    move-object/from16 v28, v2

    .line 129
    .line 130
    move-object/from16 v22, v3

    .line 131
    .line 132
    move/from16 v21, v4

    .line 133
    .line 134
    move-object/from16 v27, v5

    .line 135
    .line 136
    move-object/from16 v25, v6

    .line 137
    .line 138
    move-object/from16 v26, v7

    .line 139
    .line 140
    move-object/from16 v24, v8

    .line 141
    .line 142
    move-object/from16 v23, v9

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_0
    move/from16 v16, v9

    .line 147
    .line 148
    move/from16 v17, v16

    .line 149
    .line 150
    move/from16 p1, v10

    .line 151
    .line 152
    move/from16 v3, p1

    .line 153
    .line 154
    move-object v9, v11

    .line 155
    move-object v10, v9

    .line 156
    move-object v12, v10

    .line 157
    move-object v13, v12

    .line 158
    move-object v14, v13

    .line 159
    move-object v15, v14

    .line 160
    :goto_0
    if-eqz v17, :cond_1

    .line 161
    .line 162
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    packed-switch v18, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    return-object v0

    .line 174
    :pswitch_0
    aget-object v18, v2, v4

    .line 175
    .line 176
    invoke-interface/range {v18 .. v18}, Llsf;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    move/from16 v19, v8

    .line 181
    .line 182
    move-object/from16 v8, v18

    .line 183
    .line 184
    check-cast v8, Ldbf;

    .line 185
    .line 186
    invoke-interface {v1, v0, v4, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object v9, v8

    .line 191
    check-cast v9, Lcom/yandex/plus/bdui/action/a;

    .line 192
    .line 193
    or-int/lit8 v3, v3, 0x40

    .line 194
    .line 195
    :goto_1
    move/from16 v8, v19

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_1
    move/from16 v19, v8

    .line 199
    .line 200
    aget-object v8, v2, v5

    .line 201
    .line 202
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ldbf;

    .line 207
    .line 208
    invoke-interface {v1, v0, v5, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    move-object v10, v8

    .line 213
    check-cast v10, Lcom/yandex/plus/bdui/action/a;

    .line 214
    .line 215
    or-int/lit8 v3, v3, 0x20

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_2
    move/from16 v19, v8

    .line 219
    .line 220
    aget-object v8, v2, v7

    .line 221
    .line 222
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Ldbf;

    .line 227
    .line 228
    invoke-interface {v1, v0, v7, v8, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object v15, v8

    .line 233
    check-cast v15, Lcom/yandex/plus/bdui/action/a;

    .line 234
    .line 235
    or-int/lit8 v3, v3, 0x10

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_3
    move/from16 v19, v8

    .line 239
    .line 240
    aget-object v8, v2, v6

    .line 241
    .line 242
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Ldbf;

    .line 247
    .line 248
    invoke-interface {v1, v0, v6, v8, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    move-object v14, v8

    .line 253
    check-cast v14, Lcom/yandex/plus/bdui/action/a;

    .line 254
    .line 255
    or-int/lit8 v3, v3, 0x8

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_4
    move/from16 v19, v8

    .line 259
    .line 260
    aget-object v8, v2, v19

    .line 261
    .line 262
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Ldbf;

    .line 267
    .line 268
    move/from16 v4, v19

    .line 269
    .line 270
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v13, v8

    .line 275
    check-cast v13, Lcom/yandex/plus/bdui/action/a;

    .line 276
    .line 277
    or-int/lit8 v3, v3, 0x4

    .line 278
    .line 279
    move v8, v4

    .line 280
    const/4 v4, 0x6

    .line 281
    goto :goto_0

    .line 282
    :pswitch_5
    move v4, v8

    .line 283
    aget-object v8, v2, v16

    .line 284
    .line 285
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Ldbf;

    .line 290
    .line 291
    move/from16 v4, v16

    .line 292
    .line 293
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object v12, v8

    .line 298
    check-cast v12, Lcom/yandex/plus/bdui/action/a;

    .line 299
    .line 300
    or-int/lit8 v3, v3, 0x2

    .line 301
    .line 302
    const/4 v4, 0x6

    .line 303
    const/4 v8, 0x2

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_6
    move/from16 v4, v16

    .line 307
    .line 308
    aget-object v8, v2, p1

    .line 309
    .line 310
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ldbf;

    .line 315
    .line 316
    move/from16 v4, p1

    .line 317
    .line 318
    invoke-interface {v1, v0, v4, v8, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    move-object v11, v8

    .line 323
    check-cast v11, Lcom/yandex/plus/bdui/action/a;

    .line 324
    .line 325
    or-int/lit8 v3, v3, 0x1

    .line 326
    .line 327
    const/4 v4, 0x6

    .line 328
    const/4 v8, 0x2

    .line 329
    :goto_2
    const/16 v16, 0x1

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_7
    move/from16 v4, p1

    .line 334
    .line 335
    move/from16 v17, p1

    .line 336
    .line 337
    const/4 v4, 0x6

    .line 338
    goto :goto_2

    .line 339
    :cond_1
    move/from16 v21, v3

    .line 340
    .line 341
    move-object/from16 v28, v9

    .line 342
    .line 343
    move-object/from16 v27, v10

    .line 344
    .line 345
    move-object/from16 v22, v11

    .line 346
    .line 347
    move-object/from16 v23, v12

    .line 348
    .line 349
    move-object/from16 v24, v13

    .line 350
    .line 351
    move-object/from16 v25, v14

    .line 352
    .line 353
    move-object/from16 v26, v15

    .line 354
    .line 355
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 356
    .line 357
    .line 358
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;

    .line 359
    .line 360
    invoke-direct/range {v20 .. v28}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;-><init>(ILcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 361
    .line 362
    .line 363
    return-object v20

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->h:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldbf;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->a:Lcom/yandex/plus/bdui/action/a;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v3, v1, v2

    .line 33
    .line 34
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ldbf;

    .line 39
    .line 40
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aget-object v3, v1, v2

    .line 47
    .line 48
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ldbf;

    .line 53
    .line 54
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->c:Lcom/yandex/plus/bdui/action/a;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    aget-object v3, v1, v2

    .line 61
    .line 62
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ldbf;

    .line 67
    .line 68
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 69
    .line 70
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    aget-object v3, v1, v2

    .line 75
    .line 76
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ldbf;

    .line 81
    .line 82
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->e:Lcom/yandex/plus/bdui/action/a;

    .line 83
    .line 84
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    aget-object v3, v1, v2

    .line 89
    .line 90
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ldbf;

    .line 95
    .line 96
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->f:Lcom/yandex/plus/bdui/action/a;

    .line 97
    .line 98
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x6

    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ldbf;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g0;->g:Lcom/yandex/plus/bdui/action/a;

    .line 111
    .line 112
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final typeParametersSerializers()[Ldbf;
    .locals 1

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
