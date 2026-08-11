.class public final synthetic Lcom/yandex/plus/pay/data/acquisition/dto/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/acquisition/dto/j0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/acquisition/dto/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/j0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/j0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionSmartOffersBatchDto.SmartOffer"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "analyticData"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "purchaseToken"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "place"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "position"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "target"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "requestedFeatures"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "oneClickAvailable"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "offerTexts"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "legalInfo"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "catalogCompositeOffer"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/j0;->descriptor:Lckp;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->k:[Llsf;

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
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x5

    .line 14
    aget-object v0, v0, v4

    .line 15
    .line 16
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldbf;

    .line 21
    .line 22
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v5, Lmd3;->a:Lmd3;

    .line 27
    .line 28
    invoke-static {v5}, Lyq1;->S(Ldbf;)Ldbf;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    new-array v6, v6, [Ldbf;

    .line 35
    .line 36
    sget-object v7, Lcom/yandex/plus/pay/data/acquisition/dto/k0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/k0;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aput-object v7, v6, v8

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    aput-object v2, v6, v7

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v3, v6, v2

    .line 46
    .line 47
    sget-object v2, Lkre;->a:Lkre;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    aput-object v2, v6, v3

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    aput-object v1, v6, v2

    .line 54
    .line 55
    aput-object v0, v6, v4

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    aput-object v5, v6, v0

    .line 59
    .line 60
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/x0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/x0;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aput-object v0, v6, v1

    .line 64
    .line 65
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/o0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/o0;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    aput-object v0, v6, v1

    .line 70
    .line 71
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/t;->a:Lcom/yandex/plus/pay/data/acquisition/dto/t;

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    aput-object v0, v6, v1

    .line 76
    .line 77
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/j0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->k:[Llsf;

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
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x3

    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x5

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/yandex/plus/pay/data/acquisition/dto/k0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/k0;

    .line 34
    .line 35
    invoke-interface {v1, v0, v13, v3, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yandex/plus/pay/data/acquisition/dto/m0;

    .line 40
    .line 41
    sget-object v13, Lmnr;->a:Lmnr;

    .line 42
    .line 43
    invoke-interface {v1, v0, v12, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v10, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v7}, Lxr5;->k(Lckp;I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    aget-object v2, v2, v11

    .line 64
    .line 65
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ldbf;

    .line 70
    .line 71
    invoke-interface {v1, v0, v11, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Set;

    .line 76
    .line 77
    sget-object v11, Lmd3;->a:Lmd3;

    .line 78
    .line 79
    invoke-interface {v1, v0, v6, v11, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Boolean;

    .line 84
    .line 85
    sget-object v11, Lcom/yandex/plus/pay/data/acquisition/dto/x0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/x0;

    .line 86
    .line 87
    invoke-interface {v1, v0, v5, v11, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/yandex/plus/pay/data/acquisition/dto/z0;

    .line 92
    .line 93
    sget-object v11, Lcom/yandex/plus/pay/data/acquisition/dto/o0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/o0;

    .line 94
    .line 95
    invoke-interface {v1, v0, v8, v11, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/yandex/plus/pay/data/acquisition/dto/w0;

    .line 100
    .line 101
    sget-object v11, Lcom/yandex/plus/pay/data/acquisition/dto/t;->a:Lcom/yandex/plus/pay/data/acquisition/dto/t;

    .line 102
    .line 103
    invoke-interface {v1, v0, v4, v11, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/yandex/plus/pay/data/acquisition/dto/v;

    .line 108
    .line 109
    const/16 v11, 0x3ff

    .line 110
    .line 111
    move-object/from16 v28, v2

    .line 112
    .line 113
    move-object/from16 v23, v3

    .line 114
    .line 115
    move-object/from16 v32, v4

    .line 116
    .line 117
    move-object/from16 v30, v5

    .line 118
    .line 119
    move-object/from16 v29, v6

    .line 120
    .line 121
    move/from16 v26, v7

    .line 122
    .line 123
    move-object/from16 v31, v8

    .line 124
    .line 125
    move-object/from16 v27, v9

    .line 126
    .line 127
    move-object/from16 v25, v10

    .line 128
    .line 129
    move/from16 v22, v11

    .line 130
    .line 131
    move-object/from16 v24, v12

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_0
    move/from16 v18, v11

    .line 136
    .line 137
    move/from16 v19, v12

    .line 138
    .line 139
    move v3, v13

    .line 140
    move-object v6, v14

    .line 141
    move-object v7, v6

    .line 142
    move-object v9, v7

    .line 143
    move-object v10, v9

    .line 144
    move-object v11, v10

    .line 145
    move-object v12, v11

    .line 146
    move-object v15, v12

    .line 147
    move-object/from16 v16, v15

    .line 148
    .line 149
    move v14, v3

    .line 150
    move-object/from16 v13, v16

    .line 151
    .line 152
    :goto_0
    if-eqz v19, :cond_1

    .line 153
    .line 154
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 155
    .line 156
    .line 157
    move-result v20

    .line 158
    packed-switch v20, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    invoke-static/range {v20 .. v20}, Lg2j;->g(I)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0

    .line 166
    :pswitch_0
    sget-object v5, Lcom/yandex/plus/pay/data/acquisition/dto/t;->a:Lcom/yandex/plus/pay/data/acquisition/dto/t;

    .line 167
    .line 168
    invoke-interface {v1, v0, v4, v5, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v6, v5

    .line 173
    check-cast v6, Lcom/yandex/plus/pay/data/acquisition/dto/v;

    .line 174
    .line 175
    or-int/lit16 v14, v14, 0x200

    .line 176
    .line 177
    :goto_1
    const/4 v5, 0x7

    .line 178
    goto :goto_0

    .line 179
    :pswitch_1
    sget-object v5, Lcom/yandex/plus/pay/data/acquisition/dto/o0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/o0;

    .line 180
    .line 181
    invoke-interface {v1, v0, v8, v5, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    move-object v11, v5

    .line 186
    check-cast v11, Lcom/yandex/plus/pay/data/acquisition/dto/w0;

    .line 187
    .line 188
    or-int/lit16 v14, v14, 0x100

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_2
    sget-object v5, Lcom/yandex/plus/pay/data/acquisition/dto/x0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/x0;

    .line 192
    .line 193
    const/4 v4, 0x7

    .line 194
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object v9, v5

    .line 199
    check-cast v9, Lcom/yandex/plus/pay/data/acquisition/dto/z0;

    .line 200
    .line 201
    or-int/lit16 v14, v14, 0x80

    .line 202
    .line 203
    move v5, v4

    .line 204
    const/16 v4, 0x9

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_3
    move v4, v5

    .line 208
    sget-object v5, Lmd3;->a:Lmd3;

    .line 209
    .line 210
    const/4 v4, 0x6

    .line 211
    invoke-interface {v1, v0, v4, v5, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v7, v5

    .line 216
    check-cast v7, Ljava/lang/Boolean;

    .line 217
    .line 218
    or-int/lit8 v14, v14, 0x40

    .line 219
    .line 220
    :goto_2
    const/16 v4, 0x9

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_4
    const/4 v4, 0x6

    .line 224
    aget-object v5, v2, v18

    .line 225
    .line 226
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ldbf;

    .line 231
    .line 232
    move/from16 v4, v18

    .line 233
    .line 234
    invoke-interface {v1, v0, v4, v5, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v10, v5

    .line 239
    check-cast v10, Ljava/util/Set;

    .line 240
    .line 241
    or-int/lit8 v14, v14, 0x20

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_5
    move/from16 v4, v18

    .line 245
    .line 246
    const/4 v5, 0x4

    .line 247
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    or-int/lit8 v14, v14, 0x10

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_6
    move/from16 v4, v18

    .line 255
    .line 256
    const/4 v3, 0x3

    .line 257
    const/4 v5, 0x4

    .line 258
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    or-int/lit8 v14, v14, 0x8

    .line 263
    .line 264
    move/from16 v3, v17

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_7
    const/4 v5, 0x4

    .line 268
    const/16 v17, 0x3

    .line 269
    .line 270
    sget-object v4, Lmnr;->a:Lmnr;

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    invoke-interface {v1, v0, v5, v4, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v12, v4

    .line 278
    check-cast v12, Ljava/lang/String;

    .line 279
    .line 280
    or-int/lit8 v14, v14, 0x4

    .line 281
    .line 282
    :goto_3
    const/16 v4, 0x9

    .line 283
    .line 284
    :goto_4
    const/4 v5, 0x7

    .line 285
    const/16 v18, 0x5

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_8
    const/4 v5, 0x2

    .line 290
    const/16 v17, 0x3

    .line 291
    .line 292
    sget-object v4, Lmnr;->a:Lmnr;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-interface {v1, v0, v5, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object v13, v4

    .line 300
    check-cast v13, Ljava/lang/String;

    .line 301
    .line 302
    or-int/lit8 v14, v14, 0x2

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :pswitch_9
    const/4 v5, 0x1

    .line 306
    const/16 v17, 0x3

    .line 307
    .line 308
    sget-object v4, Lcom/yandex/plus/pay/data/acquisition/dto/k0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/k0;

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-interface {v1, v0, v5, v4, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object v15, v4

    .line 316
    check-cast v15, Lcom/yandex/plus/pay/data/acquisition/dto/m0;

    .line 317
    .line 318
    or-int/lit8 v14, v14, 0x1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :pswitch_a
    const/4 v5, 0x0

    .line 322
    const/16 v17, 0x3

    .line 323
    .line 324
    move/from16 v19, v5

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_1
    move/from16 v26, v3

    .line 328
    .line 329
    move-object/from16 v32, v6

    .line 330
    .line 331
    move-object/from16 v29, v7

    .line 332
    .line 333
    move-object/from16 v30, v9

    .line 334
    .line 335
    move-object/from16 v28, v10

    .line 336
    .line 337
    move-object/from16 v31, v11

    .line 338
    .line 339
    move-object/from16 v25, v12

    .line 340
    .line 341
    move-object/from16 v24, v13

    .line 342
    .line 343
    move/from16 v22, v14

    .line 344
    .line 345
    move-object/from16 v23, v15

    .line 346
    .line 347
    move-object/from16 v27, v16

    .line 348
    .line 349
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 350
    .line 351
    .line 352
    new-instance v21, Lcom/yandex/plus/pay/data/acquisition/dto/a1;

    .line 353
    .line 354
    invoke-direct/range {v21 .. v32}, Lcom/yandex/plus/pay/data/acquisition/dto/a1;-><init>(ILcom/yandex/plus/pay/data/acquisition/dto/m0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;Lcom/yandex/plus/pay/data/acquisition/dto/z0;Lcom/yandex/plus/pay/data/acquisition/dto/w0;Lcom/yandex/plus/pay/data/acquisition/dto/v;)V

    .line 355
    .line 356
    .line 357
    return-object v21

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/j0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;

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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/j0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->k:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/k0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/k0;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->a:Lcom/yandex/plus/pay/data/acquisition/dto/m0;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->g:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->f:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-interface {p1, v0, v8, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v7, :cond_1

    .line 41
    .line 42
    :goto_0
    sget-object v2, Lmnr;->a:Lmnr;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {p1, v0, v3, v2, v7}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    sget-object v2, Lmnr;->a:Lmnr;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-interface {p1, v0, v3, v2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v2, 0x3

    .line 64
    iget v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->d:I

    .line 65
    .line 66
    invoke-interface {p1, v2, v3, v0}, Las5;->A(IILckp;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-eqz v5, :cond_5

    .line 83
    .line 84
    :goto_2
    const/4 v2, 0x5

    .line 85
    aget-object v1, v1, v2

    .line 86
    .line 87
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ldbf;

    .line 92
    .line 93
    invoke-interface {p1, v0, v2, v1, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    if-eqz v4, :cond_7

    .line 104
    .line 105
    :goto_3
    sget-object v1, Lmd3;->a:Lmd3;

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-interface {p1, v0, v2, v1, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/x0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/x0;

    .line 112
    .line 113
    iget-object v2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->h:Lcom/yandex/plus/pay/data/acquisition/dto/z0;

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/o0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/o0;

    .line 120
    .line 121
    iget-object v2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->i:Lcom/yandex/plus/pay/data/acquisition/dto/w0;

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/t;->a:Lcom/yandex/plus/pay/data/acquisition/dto/t;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/a1;->j:Lcom/yandex/plus/pay/data/acquisition/dto/v;

    .line 131
    .line 132
    const/16 v2, 0x9

    .line 133
    .line 134
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 138
    .line 139
    .line 140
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
