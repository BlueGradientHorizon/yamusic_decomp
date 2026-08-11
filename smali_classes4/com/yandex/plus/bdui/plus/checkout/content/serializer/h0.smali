.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.AdditionalOfferDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "offerName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "positionId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "offersBatchId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isSelected"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isAvailable"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "title"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "offerText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "additionalOfferText"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "iconImages"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "benefits"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "disclaimer"

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "offerSwitchToggle"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "offersReplace"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;->descriptor:Lckp;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->n:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    sget-object v2, Lmnr;->a:Lmnr;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    sget-object v3, Lmd3;->a:Lmd3;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput-object v3, v1, v4

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    aput-object v3, v1, v4

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aget-object v4, v0, v3

    .line 38
    .line 39
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v1, v3

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    aget-object v4, v0, v3

    .line 48
    .line 49
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/16 v3, 0xa

    .line 56
    .line 57
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 64
    .line 65
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0xb

    .line 70
    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    aget-object v0, v0, v2

    .line 76
    .line 77
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 43

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->n:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x6

    .line 22
    const/4 v8, 0x5

    .line 23
    const/4 v9, 0x3

    .line 24
    const/4 v10, 0x4

    .line 25
    const/4 v11, 0x2

    .line 26
    const/16 v13, 0x9

    .line 27
    .line 28
    const/16 v14, 0x8

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    const/16 p1, 0xc

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v0, v15}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-interface {v1, v0, v9}, Lxr5;->D(Lckp;I)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-interface {v1, v0, v10}, Lxr5;->D(Lckp;I)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    aget-object v15, v2, v14

    .line 70
    .line 71
    invoke-interface {v15}, Llsf;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Ldbf;

    .line 76
    .line 77
    invoke-interface {v1, v0, v14, v15, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    check-cast v14, Ljava/util/Map;

    .line 82
    .line 83
    aget-object v15, v2, v13

    .line 84
    .line 85
    invoke-interface {v15}, Llsf;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Ldbf;

    .line 90
    .line 91
    invoke-interface {v1, v0, v13, v15, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Ljava/util/List;

    .line 96
    .line 97
    sget-object v15, Lmnr;->a:Lmnr;

    .line 98
    .line 99
    invoke-interface {v1, v0, v5, v15, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    sget-object v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 106
    .line 107
    move-object/from16 v17, v2

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v15, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 116
    .line 117
    aget-object v15, v17, p1

    .line 118
    .line 119
    invoke-interface {v15}, Llsf;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ldbf;

    .line 124
    .line 125
    move-object/from16 v16, v12

    .line 126
    .line 127
    move/from16 v12, p1

    .line 128
    .line 129
    invoke-interface {v1, v0, v12, v15, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/List;

    .line 134
    .line 135
    const/16 v12, 0x1fff

    .line 136
    .line 137
    move-object/from16 v41, v2

    .line 138
    .line 139
    move-object/from16 v30, v3

    .line 140
    .line 141
    move-object/from16 v42, v4

    .line 142
    .line 143
    move-object/from16 v40, v5

    .line 144
    .line 145
    move-object/from16 v37, v6

    .line 146
    .line 147
    move-object/from16 v36, v7

    .line 148
    .line 149
    move-object/from16 v35, v8

    .line 150
    .line 151
    move/from16 v33, v9

    .line 152
    .line 153
    move/from16 v34, v10

    .line 154
    .line 155
    move-object/from16 v32, v11

    .line 156
    .line 157
    move/from16 v29, v12

    .line 158
    .line 159
    move-object/from16 v39, v13

    .line 160
    .line 161
    move-object/from16 v38, v14

    .line 162
    .line 163
    move-object/from16 v31, v16

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_0
    move-object/from16 v17, v2

    .line 168
    .line 169
    move v2, v12

    .line 170
    move/from16 v12, p1

    .line 171
    .line 172
    move v8, v2

    .line 173
    move/from16 v24, v8

    .line 174
    .line 175
    move/from16 v25, v24

    .line 176
    .line 177
    move-object v2, v4

    .line 178
    move-object v3, v2

    .line 179
    move-object v9, v3

    .line 180
    move-object v10, v9

    .line 181
    move-object v11, v10

    .line 182
    move-object/from16 v18, v11

    .line 183
    .line 184
    move-object/from16 v19, v18

    .line 185
    .line 186
    move-object/from16 v20, v19

    .line 187
    .line 188
    move-object/from16 v21, v20

    .line 189
    .line 190
    move/from16 v26, v15

    .line 191
    .line 192
    move-object/from16 v15, v21

    .line 193
    .line 194
    :goto_0
    if-eqz v26, :cond_1

    .line 195
    .line 196
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 197
    .line 198
    .line 199
    move-result v27

    .line 200
    packed-switch v27, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    invoke-static/range {v27 .. v27}, Lg2j;->g(I)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    return-object v0

    .line 208
    :pswitch_0
    aget-object v27, v17, v12

    .line 209
    .line 210
    invoke-interface/range {v27 .. v27}, Llsf;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v27

    .line 214
    move-object/from16 v7, v27

    .line 215
    .line 216
    check-cast v7, Ldbf;

    .line 217
    .line 218
    invoke-interface {v1, v0, v12, v7, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object v10, v7

    .line 223
    check-cast v10, Ljava/util/List;

    .line 224
    .line 225
    or-int/lit16 v8, v8, 0x1000

    .line 226
    .line 227
    const/4 v7, 0x6

    .line 228
    goto :goto_0

    .line 229
    :pswitch_1
    sget-object v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 230
    .line 231
    const/16 v12, 0xb

    .line 232
    .line 233
    invoke-interface {v1, v0, v12, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object v9, v7

    .line 238
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 239
    .line 240
    or-int/lit16 v8, v8, 0x800

    .line 241
    .line 242
    :goto_1
    const/4 v7, 0x6

    .line 243
    :goto_2
    const/16 v12, 0xc

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :pswitch_2
    const/16 v12, 0xb

    .line 247
    .line 248
    sget-object v7, Lmnr;->a:Lmnr;

    .line 249
    .line 250
    invoke-interface {v1, v0, v5, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object v11, v7

    .line 255
    check-cast v11, Ljava/lang/String;

    .line 256
    .line 257
    or-int/lit16 v8, v8, 0x400

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_3
    const/16 v12, 0xb

    .line 261
    .line 262
    aget-object v7, v17, v13

    .line 263
    .line 264
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ldbf;

    .line 269
    .line 270
    invoke-interface {v1, v0, v13, v7, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    move-object v15, v7

    .line 275
    check-cast v15, Ljava/util/List;

    .line 276
    .line 277
    or-int/lit16 v8, v8, 0x200

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :pswitch_4
    const/16 v12, 0xb

    .line 281
    .line 282
    aget-object v7, v17, v14

    .line 283
    .line 284
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Ldbf;

    .line 289
    .line 290
    invoke-interface {v1, v0, v14, v7, v2}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/util/Map;

    .line 295
    .line 296
    or-int/lit16 v8, v8, 0x100

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :pswitch_5
    const/16 v12, 0xb

    .line 300
    .line 301
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    or-int/lit16 v8, v8, 0x80

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :pswitch_6
    const/16 v12, 0xb

    .line 309
    .line 310
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    or-int/lit8 v8, v8, 0x40

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :pswitch_7
    const/4 v5, 0x5

    .line 318
    const/16 v12, 0xb

    .line 319
    .line 320
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    or-int/lit8 v8, v8, 0x20

    .line 325
    .line 326
    :goto_3
    const/16 v5, 0xa

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :pswitch_8
    const/4 v5, 0x4

    .line 330
    const/16 v12, 0xb

    .line 331
    .line 332
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 333
    .line 334
    .line 335
    move-result v25

    .line 336
    or-int/lit8 v8, v8, 0x10

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :pswitch_9
    const/4 v5, 0x3

    .line 340
    const/16 v12, 0xb

    .line 341
    .line 342
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 343
    .line 344
    .line 345
    move-result v24

    .line 346
    or-int/lit8 v8, v8, 0x8

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :pswitch_a
    const/4 v5, 0x2

    .line 350
    const/16 v12, 0xb

    .line 351
    .line 352
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    or-int/lit8 v8, v8, 0x4

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :pswitch_b
    const/4 v3, 0x1

    .line 360
    const/4 v5, 0x2

    .line 361
    const/16 v12, 0xb

    .line 362
    .line 363
    invoke-interface {v1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v22

    .line 367
    or-int/lit8 v8, v8, 0x2

    .line 368
    .line 369
    move-object/from16 v3, v22

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_c
    const/4 v4, 0x0

    .line 373
    const/4 v5, 0x2

    .line 374
    const/16 v12, 0xb

    .line 375
    .line 376
    const/16 v22, 0x1

    .line 377
    .line 378
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    or-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    move-object/from16 v4, v23

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :pswitch_d
    const/4 v5, 0x2

    .line 388
    const/16 v12, 0xb

    .line 389
    .line 390
    const/16 v22, 0x1

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    move/from16 v26, v23

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_1
    move-object/from16 v38, v2

    .line 398
    .line 399
    move-object/from16 v31, v3

    .line 400
    .line 401
    move-object/from16 v30, v4

    .line 402
    .line 403
    move/from16 v29, v8

    .line 404
    .line 405
    move-object/from16 v41, v9

    .line 406
    .line 407
    move-object/from16 v42, v10

    .line 408
    .line 409
    move-object/from16 v40, v11

    .line 410
    .line 411
    move-object/from16 v39, v15

    .line 412
    .line 413
    move-object/from16 v32, v18

    .line 414
    .line 415
    move-object/from16 v35, v19

    .line 416
    .line 417
    move-object/from16 v36, v20

    .line 418
    .line 419
    move-object/from16 v37, v21

    .line 420
    .line 421
    move/from16 v33, v24

    .line 422
    .line 423
    move/from16 v34, v25

    .line 424
    .line 425
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 426
    .line 427
    .line 428
    new-instance v28, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;

    .line 429
    .line 430
    invoke-direct/range {v28 .. v42}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    return-object v28

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/h0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->n:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->m:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->l:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->k:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface {p1, v0, v6, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v6, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v6}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    iget-object v6, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v6}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iget-boolean v6, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->d:Z

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v6}, Las5;->j(Lckp;IZ)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    iget-boolean v6, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->e:Z

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v6}, Las5;->j(Lckp;IZ)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    iget-object v6, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v6}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    iget-object v6, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, v2, v6}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    iget-object v6, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v6}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    aget-object v6, v1, v2

    .line 74
    .line 75
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ldbf;

    .line 80
    .line 81
    iget-object v7, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->i:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p1, v0, v2, v6, v7}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    aget-object v6, v1, v2

    .line 89
    .line 90
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ldbf;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j0;->j:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p1, v0, v2, v6, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    if-eqz v5, :cond_1

    .line 109
    .line 110
    :goto_0
    sget-object p2, Lmnr;->a:Lmnr;

    .line 111
    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    invoke-interface {p1, v0, v2, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    if-eqz v4, :cond_3

    .line 125
    .line 126
    :goto_1
    sget-object p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 127
    .line 128
    const/16 v2, 0xb

    .line 129
    .line 130
    invoke-interface {p1, v0, v2, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    sget-object p2, Lh6b;->a:Lh6b;

    .line 141
    .line 142
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_5

    .line 147
    .line 148
    :goto_2
    const/16 p2, 0xc

    .line 149
    .line 150
    aget-object v1, v1, p2

    .line 151
    .line 152
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ldbf;

    .line 157
    .line 158
    invoke-interface {p1, v0, p2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 162
    .line 163
    .line 164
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
