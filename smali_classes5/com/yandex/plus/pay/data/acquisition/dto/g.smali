.class public final synthetic Lcom/yandex/plus/pay/data/acquisition/dto/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/acquisition/dto/g;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/acquisition/dto/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/g;->a:Lcom/yandex/plus/pay/data/acquisition/dto/g;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionGetSmartOffersRequestDto.Context"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "page"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "places"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "targetToFeatures"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "expTestIds"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "expFlags"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "customProperties"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "googleCountryCode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isNativePaymentAllowed"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "storeId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/g;->descriptor:Lckp;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 16

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/i;->j:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lmnr;->a:Lmnr;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ldbf;

    .line 17
    .line 18
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x2

    .line 23
    aget-object v6, v0, v5

    .line 24
    .line 25
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ldbf;

    .line 30
    .line 31
    invoke-static {v6}, Lyq1;->S(Ldbf;)Ldbf;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x3

    .line 36
    aget-object v8, v0, v7

    .line 37
    .line 38
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ldbf;

    .line 43
    .line 44
    invoke-static {v8}, Lyq1;->S(Ldbf;)Ldbf;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x4

    .line 49
    aget-object v10, v0, v9

    .line 50
    .line 51
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Ldbf;

    .line 56
    .line 57
    invoke-static {v10}, Lyq1;->S(Ldbf;)Ldbf;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/4 v11, 0x5

    .line 62
    aget-object v0, v0, v11

    .line 63
    .line 64
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ldbf;

    .line 69
    .line 70
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    sget-object v13, Lmd3;->a:Lmd3;

    .line 79
    .line 80
    invoke-static {v13}, Lyq1;->S(Ldbf;)Ldbf;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v14, 0x9

    .line 89
    .line 90
    new-array v14, v14, [Ldbf;

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    aput-object v2, v14, v15

    .line 94
    .line 95
    aput-object v4, v14, v3

    .line 96
    .line 97
    aput-object v6, v14, v5

    .line 98
    .line 99
    aput-object v8, v14, v7

    .line 100
    .line 101
    aput-object v10, v14, v9

    .line 102
    .line 103
    aput-object v0, v14, v11

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    aput-object v12, v14, v0

    .line 107
    .line 108
    const/4 v0, 0x7

    .line 109
    aput-object v13, v14, v0

    .line 110
    .line 111
    const/16 v0, 0x8

    .line 112
    .line 113
    aput-object v1, v14, v0

    .line 114
    .line 115
    return-object v14
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/g;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->j:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x6

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lmnr;->a:Lmnr;

    .line 32
    .line 33
    invoke-interface {v1, v0, v12, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    check-cast v12, Ljava/lang/String;

    .line 38
    .line 39
    aget-object v14, v2, v11

    .line 40
    .line 41
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Ldbf;

    .line 46
    .line 47
    invoke-interface {v1, v0, v11, v14, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/util/Set;

    .line 52
    .line 53
    aget-object v14, v2, v10

    .line 54
    .line 55
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    check-cast v14, Ldbf;

    .line 60
    .line 61
    invoke-interface {v1, v0, v10, v14, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/util/Set;

    .line 66
    .line 67
    aget-object v14, v2, v8

    .line 68
    .line 69
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Ldbf;

    .line 74
    .line 75
    invoke-interface {v1, v0, v8, v14, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/util/Set;

    .line 80
    .line 81
    aget-object v14, v2, v9

    .line 82
    .line 83
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Ldbf;

    .line 88
    .line 89
    invoke-interface {v1, v0, v9, v14, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/util/Set;

    .line 94
    .line 95
    aget-object v2, v2, v7

    .line 96
    .line 97
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ldbf;

    .line 102
    .line 103
    invoke-interface {v1, v0, v7, v2, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v1, v0, v5, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    sget-object v7, Lmd3;->a:Lmd3;

    .line 116
    .line 117
    invoke-interface {v1, v0, v4, v7, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v1, v0, v6, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    const/16 v6, 0x1ff

    .line 130
    .line 131
    move-object/from16 v30, v2

    .line 132
    .line 133
    move-object/from16 v33, v3

    .line 134
    .line 135
    move-object/from16 v32, v4

    .line 136
    .line 137
    move-object/from16 v31, v5

    .line 138
    .line 139
    move/from16 v24, v6

    .line 140
    .line 141
    move-object/from16 v28, v8

    .line 142
    .line 143
    move-object/from16 v29, v9

    .line 144
    .line 145
    move-object/from16 v27, v10

    .line 146
    .line 147
    move-object/from16 v26, v11

    .line 148
    .line 149
    move-object/from16 v25, v12

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_0
    move/from16 v20, v7

    .line 154
    .line 155
    move/from16 v18, v8

    .line 156
    .line 157
    move/from16 v19, v9

    .line 158
    .line 159
    move/from16 v17, v10

    .line 160
    .line 161
    move/from16 v16, v11

    .line 162
    .line 163
    move/from16 v21, v16

    .line 164
    .line 165
    move v3, v12

    .line 166
    move-object v7, v13

    .line 167
    move-object v8, v7

    .line 168
    move-object v9, v8

    .line 169
    move-object v10, v9

    .line 170
    move-object v11, v10

    .line 171
    move-object v12, v11

    .line 172
    move-object v14, v12

    .line 173
    move-object v15, v14

    .line 174
    :goto_0
    if-eqz v21, :cond_1

    .line 175
    .line 176
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 177
    .line 178
    .line 179
    move-result v22

    .line 180
    packed-switch v22, :pswitch_data_0

    .line 181
    .line 182
    .line 183
    invoke-static/range {v22 .. v22}, Lg2j;->g(I)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    return-object v0

    .line 188
    :pswitch_0
    sget-object v5, Lmnr;->a:Lmnr;

    .line 189
    .line 190
    invoke-interface {v1, v0, v6, v5, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move-object v7, v5

    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    or-int/lit16 v3, v3, 0x100

    .line 198
    .line 199
    :goto_1
    const/4 v5, 0x6

    .line 200
    goto :goto_0

    .line 201
    :pswitch_1
    sget-object v5, Lmd3;->a:Lmd3;

    .line 202
    .line 203
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v9, v5

    .line 208
    check-cast v9, Ljava/lang/Boolean;

    .line 209
    .line 210
    or-int/lit16 v3, v3, 0x80

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_2
    sget-object v5, Lmnr;->a:Lmnr;

    .line 214
    .line 215
    const/4 v4, 0x6

    .line 216
    invoke-interface {v1, v0, v4, v5, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object v8, v5

    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    or-int/lit8 v3, v3, 0x40

    .line 224
    .line 225
    move v5, v4

    .line 226
    const/4 v4, 0x7

    .line 227
    goto :goto_0

    .line 228
    :pswitch_3
    move v4, v5

    .line 229
    aget-object v5, v2, v20

    .line 230
    .line 231
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ldbf;

    .line 236
    .line 237
    move/from16 v4, v20

    .line 238
    .line 239
    invoke-interface {v1, v0, v4, v5, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object v10, v5

    .line 244
    check-cast v10, Ljava/util/Map;

    .line 245
    .line 246
    or-int/lit8 v3, v3, 0x20

    .line 247
    .line 248
    const/4 v4, 0x7

    .line 249
    goto :goto_1

    .line 250
    :pswitch_4
    move/from16 v4, v20

    .line 251
    .line 252
    aget-object v5, v2, v19

    .line 253
    .line 254
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ldbf;

    .line 259
    .line 260
    move/from16 v4, v19

    .line 261
    .line 262
    invoke-interface {v1, v0, v4, v5, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    move-object v11, v5

    .line 267
    check-cast v11, Ljava/util/Set;

    .line 268
    .line 269
    or-int/lit8 v3, v3, 0x10

    .line 270
    .line 271
    const/4 v4, 0x7

    .line 272
    const/4 v5, 0x6

    .line 273
    :goto_2
    const/16 v20, 0x5

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :pswitch_5
    move/from16 v4, v19

    .line 277
    .line 278
    aget-object v5, v2, v18

    .line 279
    .line 280
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ldbf;

    .line 285
    .line 286
    move/from16 v4, v18

    .line 287
    .line 288
    invoke-interface {v1, v0, v4, v5, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    move-object v12, v5

    .line 293
    check-cast v12, Ljava/util/Set;

    .line 294
    .line 295
    or-int/lit8 v3, v3, 0x8

    .line 296
    .line 297
    const/4 v4, 0x7

    .line 298
    const/4 v5, 0x6

    .line 299
    :goto_3
    const/16 v19, 0x4

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_6
    move/from16 v4, v18

    .line 303
    .line 304
    aget-object v5, v2, v17

    .line 305
    .line 306
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ldbf;

    .line 311
    .line 312
    move/from16 v4, v17

    .line 313
    .line 314
    invoke-interface {v1, v0, v4, v5, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object v15, v5

    .line 319
    check-cast v15, Ljava/util/Set;

    .line 320
    .line 321
    or-int/lit8 v3, v3, 0x4

    .line 322
    .line 323
    const/4 v4, 0x7

    .line 324
    const/4 v5, 0x6

    .line 325
    :goto_4
    const/16 v18, 0x3

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :pswitch_7
    move/from16 v4, v17

    .line 329
    .line 330
    aget-object v5, v2, v16

    .line 331
    .line 332
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Ldbf;

    .line 337
    .line 338
    move/from16 v4, v16

    .line 339
    .line 340
    invoke-interface {v1, v0, v4, v5, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    move-object v14, v5

    .line 345
    check-cast v14, Ljava/util/Set;

    .line 346
    .line 347
    or-int/lit8 v3, v3, 0x2

    .line 348
    .line 349
    const/4 v4, 0x7

    .line 350
    const/4 v5, 0x6

    .line 351
    :goto_5
    const/16 v17, 0x2

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_8
    move/from16 v4, v16

    .line 355
    .line 356
    sget-object v5, Lmnr;->a:Lmnr;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-interface {v1, v0, v4, v5, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v13, v5

    .line 364
    check-cast v13, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    const/4 v4, 0x7

    .line 369
    const/4 v5, 0x6

    .line 370
    :goto_6
    const/16 v16, 0x1

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :pswitch_9
    const/4 v4, 0x0

    .line 374
    move/from16 v21, v4

    .line 375
    .line 376
    const/4 v4, 0x7

    .line 377
    goto :goto_6

    .line 378
    :cond_1
    move/from16 v24, v3

    .line 379
    .line 380
    move-object/from16 v33, v7

    .line 381
    .line 382
    move-object/from16 v31, v8

    .line 383
    .line 384
    move-object/from16 v32, v9

    .line 385
    .line 386
    move-object/from16 v30, v10

    .line 387
    .line 388
    move-object/from16 v29, v11

    .line 389
    .line 390
    move-object/from16 v28, v12

    .line 391
    .line 392
    move-object/from16 v25, v13

    .line 393
    .line 394
    move-object/from16 v26, v14

    .line 395
    .line 396
    move-object/from16 v27, v15

    .line 397
    .line 398
    :goto_7
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 399
    .line 400
    .line 401
    new-instance v23, Lcom/yandex/plus/pay/data/acquisition/dto/i;

    .line 402
    .line 403
    invoke-direct/range {v23 .. v33}, Lcom/yandex/plus/pay/data/acquisition/dto/i;-><init>(ILjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v23

    .line 407
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/g;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;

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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/g;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/i;->j:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lmnr;->a:Lmnr;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ldbf;

    .line 33
    .line 34
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->b:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p1, v0, v3, v4, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aget-object v4, v1, v3

    .line 41
    .line 42
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ldbf;

    .line 47
    .line 48
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->c:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {p1, v0, v3, v4, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aget-object v4, v1, v3

    .line 55
    .line 56
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ldbf;

    .line 61
    .line 62
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->d:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {p1, v0, v3, v4, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aget-object v4, v1, v3

    .line 69
    .line 70
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ldbf;

    .line 75
    .line 76
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->e:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {p1, v0, v3, v4, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aget-object v1, v1, v3

    .line 83
    .line 84
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ldbf;

    .line 89
    .line 90
    iget-object v4, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->f:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {p1, v0, v3, v1, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lmd3;->a:Lmd3;

    .line 102
    .line 103
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->h:Ljava/lang/Boolean;

    .line 104
    .line 105
    const/4 v4, 0x7

    .line 106
    invoke-interface {p1, v0, v4, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    iget-object p2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/i;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, v0, v1, v2, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 117
    .line 118
    .line 119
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
