.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/j;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "positionId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "structureType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "asset"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "forActiveOffers"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "tariffOffer"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "optionOffers"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "legalInfo"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "silentInvoiceAvailable"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "invoices"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/j;->descriptor:Lckp;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->j:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lmnr;->a:Lmnr;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/k;->a:Lcom/yandex/plus/pay/data/mb/dto/k;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    aget-object v3, v0, v2

    .line 28
    .line 29
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ldbf;

    .line 34
    .line 35
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/d1;->a:Lcom/yandex/plus/pay/data/mb/dto/d1;

    .line 42
    .line 43
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    aget-object v3, v0, v2

    .line 52
    .line 53
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/r;->a:Lcom/yandex/plus/pay/data/mb/dto/r;

    .line 61
    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    sget-object v3, Lmd3;->a:Lmd3;

    .line 66
    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    aget-object v0, v0, v2

    .line 72
    .line 73
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v1, v2

    .line 78
    .line 79
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/j;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/l1;->j:[Llsf;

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
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x5

    .line 23
    const/4 v9, 0x3

    .line 24
    const/16 v10, 0x8

    .line 25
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
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aget-object v12, v2, v11

    .line 36
    .line 37
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    check-cast v12, Ldbf;

    .line 42
    .line 43
    invoke-interface {v1, v0, v11, v12, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lcom/yandex/plus/pay/data/mb/dto/b1;

    .line 48
    .line 49
    sget-object v12, Lcom/yandex/plus/pay/data/mb/dto/k;->a:Lcom/yandex/plus/pay/data/mb/dto/k;

    .line 50
    .line 51
    invoke-interface {v1, v0, v7, v12, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/yandex/plus/pay/data/mb/dto/m;

    .line 56
    .line 57
    aget-object v12, v2, v9

    .line 58
    .line 59
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ldbf;

    .line 64
    .line 65
    invoke-interface {v1, v0, v9, v12, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/util/List;

    .line 70
    .line 71
    sget-object v12, Lcom/yandex/plus/pay/data/mb/dto/d1;->a:Lcom/yandex/plus/pay/data/mb/dto/d1;

    .line 72
    .line 73
    invoke-interface {v1, v0, v6, v12, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/yandex/plus/pay/data/mb/dto/i1;

    .line 78
    .line 79
    aget-object v12, v2, v8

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
    invoke-interface {v1, v0, v8, v12, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/util/List;

    .line 92
    .line 93
    sget-object v12, Lcom/yandex/plus/pay/data/mb/dto/r;->a:Lcom/yandex/plus/pay/data/mb/dto/r;

    .line 94
    .line 95
    invoke-interface {v1, v0, v5, v12, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/yandex/plus/pay/data/mb/dto/b0;

    .line 100
    .line 101
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    aget-object v2, v2, v10

    .line 106
    .line 107
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ldbf;

    .line 112
    .line 113
    invoke-interface {v1, v0, v10, v2, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    const/16 v10, 0x1ff

    .line 120
    .line 121
    move-object/from16 v31, v2

    .line 122
    .line 123
    move-object/from16 v23, v3

    .line 124
    .line 125
    move/from16 v30, v4

    .line 126
    .line 127
    move-object/from16 v29, v5

    .line 128
    .line 129
    move-object/from16 v27, v6

    .line 130
    .line 131
    move-object/from16 v25, v7

    .line 132
    .line 133
    move-object/from16 v28, v8

    .line 134
    .line 135
    move-object/from16 v26, v9

    .line 136
    .line 137
    move/from16 v22, v10

    .line 138
    .line 139
    move-object/from16 v24, v11

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_0
    move/from16 v18, v8

    .line 144
    .line 145
    move/from16 v17, v9

    .line 146
    .line 147
    move/from16 v16, v11

    .line 148
    .line 149
    move/from16 v19, v16

    .line 150
    .line 151
    move v3, v12

    .line 152
    move-object v6, v13

    .line 153
    move-object v7, v6

    .line 154
    move-object v8, v7

    .line 155
    move-object v9, v8

    .line 156
    move-object v11, v9

    .line 157
    move-object v14, v11

    .line 158
    move-object v15, v14

    .line 159
    move v13, v3

    .line 160
    move-object v12, v15

    .line 161
    :goto_0
    if-eqz v19, :cond_1

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    packed-switch v20, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    invoke-static/range {v20 .. v20}, Lg2j;->g(I)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    return-object v0

    .line 175
    :pswitch_0
    aget-object v20, v2, v10

    .line 176
    .line 177
    invoke-interface/range {v20 .. v20}, Llsf;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v20

    .line 181
    move-object/from16 v5, v20

    .line 182
    .line 183
    check-cast v5, Ldbf;

    .line 184
    .line 185
    invoke-interface {v1, v0, v10, v5, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object v8, v5

    .line 190
    check-cast v8, Ljava/util/List;

    .line 191
    .line 192
    or-int/lit16 v13, v13, 0x100

    .line 193
    .line 194
    :goto_1
    const/4 v5, 0x6

    .line 195
    goto :goto_0

    .line 196
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    or-int/lit16 v13, v13, 0x80

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_2
    sget-object v5, Lcom/yandex/plus/pay/data/mb/dto/r;->a:Lcom/yandex/plus/pay/data/mb/dto/r;

    .line 204
    .line 205
    const/4 v4, 0x6

    .line 206
    invoke-interface {v1, v0, v4, v5, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object v6, v5

    .line 211
    check-cast v6, Lcom/yandex/plus/pay/data/mb/dto/b0;

    .line 212
    .line 213
    or-int/lit8 v13, v13, 0x40

    .line 214
    .line 215
    move v5, v4

    .line 216
    const/4 v4, 0x7

    .line 217
    goto :goto_0

    .line 218
    :pswitch_3
    move v4, v5

    .line 219
    aget-object v5, v2, v18

    .line 220
    .line 221
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ldbf;

    .line 226
    .line 227
    move/from16 v4, v18

    .line 228
    .line 229
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object v9, v5

    .line 234
    check-cast v9, Ljava/util/List;

    .line 235
    .line 236
    or-int/lit8 v13, v13, 0x20

    .line 237
    .line 238
    const/4 v4, 0x7

    .line 239
    goto :goto_1

    .line 240
    :pswitch_4
    move/from16 v4, v18

    .line 241
    .line 242
    sget-object v5, Lcom/yandex/plus/pay/data/mb/dto/d1;->a:Lcom/yandex/plus/pay/data/mb/dto/d1;

    .line 243
    .line 244
    const/4 v4, 0x4

    .line 245
    invoke-interface {v1, v0, v4, v5, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object v7, v5

    .line 250
    check-cast v7, Lcom/yandex/plus/pay/data/mb/dto/i1;

    .line 251
    .line 252
    or-int/lit8 v13, v13, 0x10

    .line 253
    .line 254
    :goto_2
    const/4 v4, 0x7

    .line 255
    const/4 v5, 0x6

    .line 256
    :goto_3
    const/16 v18, 0x5

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :pswitch_5
    const/4 v4, 0x4

    .line 260
    aget-object v5, v2, v17

    .line 261
    .line 262
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ldbf;

    .line 267
    .line 268
    move/from16 v4, v17

    .line 269
    .line 270
    invoke-interface {v1, v0, v4, v5, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object v11, v5

    .line 275
    check-cast v11, Ljava/util/List;

    .line 276
    .line 277
    or-int/lit8 v13, v13, 0x8

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_6
    move/from16 v4, v17

    .line 281
    .line 282
    sget-object v5, Lcom/yandex/plus/pay/data/mb/dto/k;->a:Lcom/yandex/plus/pay/data/mb/dto/k;

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    invoke-interface {v1, v0, v4, v5, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v12, v5

    .line 290
    check-cast v12, Lcom/yandex/plus/pay/data/mb/dto/m;

    .line 291
    .line 292
    or-int/lit8 v13, v13, 0x4

    .line 293
    .line 294
    :goto_4
    const/4 v4, 0x7

    .line 295
    :goto_5
    const/4 v5, 0x6

    .line 296
    const/16 v17, 0x3

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :pswitch_7
    const/4 v4, 0x2

    .line 300
    aget-object v5, v2, v16

    .line 301
    .line 302
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ldbf;

    .line 307
    .line 308
    move/from16 v4, v16

    .line 309
    .line 310
    invoke-interface {v1, v0, v4, v5, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    move-object v15, v5

    .line 315
    check-cast v15, Lcom/yandex/plus/pay/data/mb/dto/b1;

    .line 316
    .line 317
    or-int/lit8 v13, v13, 0x2

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :pswitch_8
    move/from16 v4, v16

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    or-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_9
    const/4 v5, 0x0

    .line 331
    move/from16 v19, v5

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_1
    move/from16 v30, v3

    .line 335
    .line 336
    move-object/from16 v29, v6

    .line 337
    .line 338
    move-object/from16 v27, v7

    .line 339
    .line 340
    move-object/from16 v31, v8

    .line 341
    .line 342
    move-object/from16 v28, v9

    .line 343
    .line 344
    move-object/from16 v26, v11

    .line 345
    .line 346
    move-object/from16 v25, v12

    .line 347
    .line 348
    move/from16 v22, v13

    .line 349
    .line 350
    move-object/from16 v23, v14

    .line 351
    .line 352
    move-object/from16 v24, v15

    .line 353
    .line 354
    :goto_6
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 355
    .line 356
    .line 357
    new-instance v21, Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 358
    .line 359
    invoke-direct/range {v21 .. v31}, Lcom/yandex/plus/pay/data/mb/dto/l1;-><init>(ILjava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/b1;Lcom/yandex/plus/pay/data/mb/dto/m;Ljava/util/List;Lcom/yandex/plus/pay/data/mb/dto/i1;Ljava/util/List;Lcom/yandex/plus/pay/data/mb/dto/b0;ZLjava/util/List;)V

    .line 360
    .line 361
    .line 362
    return-object v21

    .line 363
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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/j;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/l1;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/j;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/l1;->j:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v4, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->h:Z

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->f:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->e:Lcom/yandex/plus/pay/data/mb/dto/i1;

    .line 26
    .line 27
    iget-object v7, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-interface {p1, v0, v8, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget-object v8, v1, v2

    .line 35
    .line 36
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ldbf;

    .line 41
    .line 42
    iget-object v9, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->b:Lcom/yandex/plus/pay/data/mb/dto/b1;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v8, v9}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/k;->a:Lcom/yandex/plus/pay/data/mb/dto/k;

    .line 48
    .line 49
    iget-object v8, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->c:Lcom/yandex/plus/pay/data/mb/dto/m;

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    invoke-interface {p1, v0, v9, v2, v8}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v7, :cond_1

    .line 63
    .line 64
    :goto_0
    const/4 v2, 0x3

    .line 65
    aget-object v8, v1, v2

    .line 66
    .line 67
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ldbf;

    .line 72
    .line 73
    invoke-interface {p1, v0, v2, v8, v7}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-eqz v6, :cond_3

    .line 84
    .line 85
    :goto_1
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/d1;->a:Lcom/yandex/plus/pay/data/mb/dto/d1;

    .line 86
    .line 87
    const/4 v7, 0x4

    .line 88
    invoke-interface {p1, v0, v7, v2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v2, Lh6b;->a:Lh6b;

    .line 99
    .line 100
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    :goto_2
    const/4 v2, 0x5

    .line 107
    aget-object v6, v1, v2

    .line 108
    .line 109
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ldbf;

    .line 114
    .line 115
    invoke-interface {p1, v0, v2, v6, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/r;->a:Lcom/yandex/plus/pay/data/mb/dto/r;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/l1;->g:Lcom/yandex/plus/pay/data/mb/dto/b0;

    .line 121
    .line 122
    const/4 v5, 0x6

    .line 123
    invoke-interface {p1, v0, v5, v2, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-eqz v4, :cond_7

    .line 134
    .line 135
    :goto_3
    const/4 p2, 0x7

    .line 136
    invoke-interface {p1, v0, p2, v4}, Las5;->j(Lckp;IZ)V

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    sget-object p2, Lh6b;->a:Lh6b;

    .line 147
    .line 148
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_9

    .line 153
    .line 154
    :goto_4
    const/16 p2, 0x8

    .line 155
    .line 156
    aget-object v1, v1, p2

    .line 157
    .line 158
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ldbf;

    .line 163
    .line 164
    invoke-interface {p1, v0, p2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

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
