.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/c0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/c0;->a:Lcom/yandex/plus/pay/data/mb/dto/c0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.Option"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "additionText"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "commonPeriod"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "commonPrice"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "description"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "name"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "offerVendorType"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "payload"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "text"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "title"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "option"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "plans"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/c0;->descriptor:Lckp;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/h0;->l:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    sget-object v2, Lmnr;->a:Lmnr;

    .line 8
    .line 9
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v1, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/x0;->a:Lcom/yandex/plus/pay/data/mb/dto/x0;

    .line 21
    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aget-object v4, v0, v3

    .line 36
    .line 37
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v1, v3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ldbf;

    .line 51
    .line 52
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v1, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v3

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/e0;->a:Lcom/yandex/plus/pay/data/mb/dto/e0;

    .line 72
    .line 73
    aput-object v3, v1, v2

    .line 74
    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 36

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/c0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/h0;->l:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x3

    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v11, 0x6

    .line 27
    const/4 v12, 0x5

    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lmnr;->a:Lmnr;

    .line 34
    .line 35
    invoke-interface {v1, v0, v14, v3, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    sget-object v10, Lcom/yandex/plus/pay/data/mb/dto/x0;->a:Lcom/yandex/plus/pay/data/mb/dto/x0;

    .line 48
    .line 49
    invoke-interface {v1, v0, v9, v10, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 54
    .line 55
    invoke-interface {v1, v0, v6, v3, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    aget-object v10, v2, v12

    .line 66
    .line 67
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ldbf;

    .line 72
    .line 73
    invoke-interface {v1, v0, v12, v10, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/yandex/plus/pay/data/mb/dto/k1;

    .line 78
    .line 79
    aget-object v12, v2, v11

    .line 80
    .line 81
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Ldbf;

    .line 86
    .line 87
    invoke-interface {v1, v0, v11, v12, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1, v0, v5, v3, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v7, Lcom/yandex/plus/pay/data/mb/dto/e0;->a:Lcom/yandex/plus/pay/data/mb/dto/e0;

    .line 104
    .line 105
    invoke-interface {v1, v0, v4, v7, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/yandex/plus/pay/data/mb/dto/g0;

    .line 110
    .line 111
    aget-object v2, v2, p1

    .line 112
    .line 113
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ldbf;

    .line 118
    .line 119
    move/from16 v7, p1

    .line 120
    .line 121
    invoke-interface {v1, v0, v7, v2, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/util/List;

    .line 126
    .line 127
    const/16 v7, 0x7ff

    .line 128
    .line 129
    move-object/from16 v35, v2

    .line 130
    .line 131
    move-object/from16 v32, v3

    .line 132
    .line 133
    move-object/from16 v34, v4

    .line 134
    .line 135
    move-object/from16 v33, v5

    .line 136
    .line 137
    move-object/from16 v28, v6

    .line 138
    .line 139
    move/from16 v24, v7

    .line 140
    .line 141
    move-object/from16 v29, v8

    .line 142
    .line 143
    move-object/from16 v27, v9

    .line 144
    .line 145
    move-object/from16 v30, v10

    .line 146
    .line 147
    move-object/from16 v31, v11

    .line 148
    .line 149
    move-object/from16 v26, v13

    .line 150
    .line 151
    move-object/from16 v25, v14

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_0
    const/16 v3, 0xa

    .line 156
    .line 157
    move/from16 v20, v11

    .line 158
    .line 159
    move/from16 v19, v12

    .line 160
    .line 161
    move/from16 v21, v13

    .line 162
    .line 163
    move v10, v14

    .line 164
    move-object v6, v15

    .line 165
    move-object v8, v6

    .line 166
    move-object v9, v8

    .line 167
    move-object v11, v9

    .line 168
    move-object v12, v11

    .line 169
    move-object v13, v12

    .line 170
    move-object v14, v13

    .line 171
    move-object/from16 v16, v14

    .line 172
    .line 173
    move-object/from16 v17, v16

    .line 174
    .line 175
    move-object/from16 v18, v17

    .line 176
    .line 177
    :goto_0
    if-eqz v21, :cond_1

    .line 178
    .line 179
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 180
    .line 181
    .line 182
    move-result v22

    .line 183
    packed-switch v22, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    invoke-static/range {v22 .. v22}, Lg2j;->g(I)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    return-object v0

    .line 191
    :pswitch_0
    aget-object v22, v2, v3

    .line 192
    .line 193
    invoke-interface/range {v22 .. v22}, Llsf;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    move-object/from16 v5, v22

    .line 198
    .line 199
    check-cast v5, Ldbf;

    .line 200
    .line 201
    invoke-interface {v1, v0, v3, v5, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object v11, v5

    .line 206
    check-cast v11, Ljava/util/List;

    .line 207
    .line 208
    or-int/lit16 v10, v10, 0x400

    .line 209
    .line 210
    :goto_1
    const/4 v5, 0x7

    .line 211
    goto :goto_0

    .line 212
    :pswitch_1
    sget-object v5, Lcom/yandex/plus/pay/data/mb/dto/e0;->a:Lcom/yandex/plus/pay/data/mb/dto/e0;

    .line 213
    .line 214
    invoke-interface {v1, v0, v4, v5, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move-object v12, v5

    .line 219
    check-cast v12, Lcom/yandex/plus/pay/data/mb/dto/g0;

    .line 220
    .line 221
    or-int/lit16 v10, v10, 0x200

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_2
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    or-int/lit16 v10, v10, 0x100

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_3
    sget-object v5, Lmnr;->a:Lmnr;

    .line 232
    .line 233
    const/4 v3, 0x7

    .line 234
    invoke-interface {v1, v0, v3, v5, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v8, v5

    .line 239
    check-cast v8, Ljava/lang/String;

    .line 240
    .line 241
    or-int/lit16 v10, v10, 0x80

    .line 242
    .line 243
    move v5, v3

    .line 244
    const/16 v3, 0xa

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :pswitch_4
    move v3, v5

    .line 248
    aget-object v5, v2, v20

    .line 249
    .line 250
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ldbf;

    .line 255
    .line 256
    move/from16 v3, v20

    .line 257
    .line 258
    invoke-interface {v1, v0, v3, v5, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v6, v5

    .line 263
    check-cast v6, Ljava/util/Map;

    .line 264
    .line 265
    or-int/lit8 v10, v10, 0x40

    .line 266
    .line 267
    const/16 v3, 0xa

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :pswitch_5
    move/from16 v3, v20

    .line 271
    .line 272
    aget-object v5, v2, v19

    .line 273
    .line 274
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ldbf;

    .line 279
    .line 280
    move/from16 v3, v19

    .line 281
    .line 282
    invoke-interface {v1, v0, v3, v5, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object v9, v5

    .line 287
    check-cast v9, Lcom/yandex/plus/pay/data/mb/dto/k1;

    .line 288
    .line 289
    or-int/lit8 v10, v10, 0x20

    .line 290
    .line 291
    :goto_2
    const/16 v3, 0xa

    .line 292
    .line 293
    const/4 v5, 0x7

    .line 294
    :goto_3
    const/16 v20, 0x6

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :pswitch_6
    move/from16 v3, v19

    .line 298
    .line 299
    const/4 v5, 0x4

    .line 300
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    or-int/lit8 v10, v10, 0x10

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :pswitch_7
    const/4 v5, 0x4

    .line 308
    sget-object v3, Lmnr;->a:Lmnr;

    .line 309
    .line 310
    const/4 v4, 0x3

    .line 311
    invoke-interface {v1, v0, v4, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object v13, v3

    .line 316
    check-cast v13, Ljava/lang/String;

    .line 317
    .line 318
    or-int/lit8 v10, v10, 0x8

    .line 319
    .line 320
    :goto_4
    const/16 v3, 0xa

    .line 321
    .line 322
    :goto_5
    const/16 v4, 0x9

    .line 323
    .line 324
    const/4 v5, 0x7

    .line 325
    const/16 v19, 0x5

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :pswitch_8
    const/4 v4, 0x3

    .line 329
    const/4 v5, 0x4

    .line 330
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/x0;->a:Lcom/yandex/plus/pay/data/mb/dto/x0;

    .line 331
    .line 332
    const/4 v4, 0x2

    .line 333
    invoke-interface {v1, v0, v4, v3, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object v14, v3

    .line 338
    check-cast v14, Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 339
    .line 340
    or-int/lit8 v10, v10, 0x4

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :pswitch_9
    const/4 v3, 0x1

    .line 344
    const/4 v4, 0x2

    .line 345
    const/4 v5, 0x4

    .line 346
    invoke-interface {v1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    or-int/lit8 v10, v10, 0x2

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :pswitch_a
    const/4 v4, 0x2

    .line 354
    const/4 v5, 0x4

    .line 355
    sget-object v3, Lmnr;->a:Lmnr;

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-interface {v1, v0, v4, v3, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    move-object v15, v3

    .line 363
    check-cast v15, Ljava/lang/String;

    .line 364
    .line 365
    or-int/lit8 v10, v10, 0x1

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :pswitch_b
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x4

    .line 370
    move/from16 v21, v4

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_1
    move-object/from16 v31, v6

    .line 374
    .line 375
    move-object/from16 v32, v8

    .line 376
    .line 377
    move-object/from16 v30, v9

    .line 378
    .line 379
    move/from16 v24, v10

    .line 380
    .line 381
    move-object/from16 v35, v11

    .line 382
    .line 383
    move-object/from16 v34, v12

    .line 384
    .line 385
    move-object/from16 v28, v13

    .line 386
    .line 387
    move-object/from16 v27, v14

    .line 388
    .line 389
    move-object/from16 v25, v15

    .line 390
    .line 391
    move-object/from16 v26, v16

    .line 392
    .line 393
    move-object/from16 v29, v17

    .line 394
    .line 395
    move-object/from16 v33, v18

    .line 396
    .line 397
    :goto_6
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 398
    .line 399
    .line 400
    new-instance v23, Lcom/yandex/plus/pay/data/mb/dto/h0;

    .line 401
    .line 402
    invoke-direct/range {v23 .. v35}, Lcom/yandex/plus/pay/data/mb/dto/h0;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/z0;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/k1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/g0;Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    return-object v23

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/c0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/h0;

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
    iget-object v0, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/c0;->descriptor:Lckp;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lr7b;->c(Lckp;)Las5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/h0;->l:[Llsf;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    sget-object v3, Lmnr;->a:Lmnr;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {p1, v1, v4, v3, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->g:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->f:Lcom/yandex/plus/pay/data/mb/dto/k1;

    .line 41
    .line 42
    iget-object v6, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-interface {p1, v1, v7, v0}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/x0;->a:Lcom/yandex/plus/pay/data/mb/dto/x0;

    .line 49
    .line 50
    iget-object v7, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->c:Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    invoke-interface {p1, v1, v8, v0, v7}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v6, :cond_3

    .line 64
    .line 65
    :goto_1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    invoke-interface {p1, v1, v7, v0, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v0, 0x4

    .line 72
    iget-object v6, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v1, v0, v6}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/k1;->b:Lcom/yandex/plus/pay/data/mb/dto/k1;

    .line 85
    .line 86
    if-eq v5, v0, :cond_5

    .line 87
    .line 88
    :goto_2
    const/4 v0, 0x5

    .line 89
    aget-object v6, v2, v0

    .line 90
    .line 91
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ldbf;

    .line 96
    .line 97
    invoke-interface {p1, v1, v0, v6, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-eqz v4, :cond_7

    .line 108
    .line 109
    :goto_3
    const/4 v0, 0x6

    .line 110
    aget-object v5, v2, v0

    .line 111
    .line 112
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ldbf;

    .line 117
    .line 118
    invoke-interface {p1, v1, v0, v5, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    if-eqz v3, :cond_9

    .line 129
    .line 130
    :goto_4
    sget-object v0, Lmnr;->a:Lmnr;

    .line 131
    .line 132
    const/4 v4, 0x7

    .line 133
    invoke-interface {p1, v1, v4, v0, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    const/16 v0, 0x8

    .line 137
    .line 138
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->i:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {p1, v1, v0, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/e0;->a:Lcom/yandex/plus/pay/data/mb/dto/e0;

    .line 144
    .line 145
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->j:Lcom/yandex/plus/pay/data/mb/dto/g0;

    .line 146
    .line 147
    const/16 v4, 0x9

    .line 148
    .line 149
    invoke-interface {p1, v1, v4, v0, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0xa

    .line 153
    .line 154
    aget-object v2, v2, v0

    .line 155
    .line 156
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ldbf;

    .line 161
    .line 162
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/h0;->k:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p1, v1, v0, v2, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 168
    .line 169
    .line 170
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
