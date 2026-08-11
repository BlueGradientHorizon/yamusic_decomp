.class public final synthetic Lcom/yandex/plus/pay/data/acquisition/dto/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/acquisition/dto/c1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/acquisition/dto/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->a:Lcom/yandex/plus/pay/data/acquisition/dto/c1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionTariffDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "text"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "additionText"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "tariff"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "commonPeriod"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "commonPrice"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "offerVendorType"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "payload"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->descriptor:Lckp;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->k:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0xa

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
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v1, v3

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    sget-object v4, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 38
    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    sget-object v3, Lcom/yandex/plus/pay/data/acquisition/dto/b0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/b0;

    .line 46
    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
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
    const/16 v2, 0x9

    .line 60
    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ldbf;

    .line 68
    .line 69
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v1, v2

    .line 74
    .line 75
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->k:[Llsf;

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
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v9, 0x2

    .line 24
    const/16 v10, 0x9

    .line 25
    .line 26
    const/16 v11, 0x8

    .line 27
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
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    sget-object v13, Lmnr;->a:Lmnr;

    .line 42
    .line 43
    invoke-interface {v1, v0, v9, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v7, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v8, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v13, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 62
    .line 63
    invoke-interface {v1, v0, v6, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 68
    .line 69
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v13, Lcom/yandex/plus/pay/data/acquisition/dto/b0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/b0;

    .line 74
    .line 75
    invoke-interface {v1, v0, v4, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/yandex/plus/pay/data/acquisition/dto/d0;

    .line 80
    .line 81
    aget-object v13, v2, v11

    .line 82
    .line 83
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Ldbf;

    .line 88
    .line 89
    invoke-interface {v1, v0, v11, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/yandex/plus/pay/data/acquisition/dto/x;

    .line 94
    .line 95
    aget-object v2, v2, v10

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
    invoke-interface {v1, v0, v10, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Map;

    .line 108
    .line 109
    const/16 v10, 0x3ff

    .line 110
    .line 111
    move-object/from16 v31, v2

    .line 112
    .line 113
    move-object/from16 v22, v3

    .line 114
    .line 115
    move-object/from16 v29, v4

    .line 116
    .line 117
    move-object/from16 v28, v5

    .line 118
    .line 119
    move-object/from16 v27, v6

    .line 120
    .line 121
    move-object/from16 v25, v7

    .line 122
    .line 123
    move-object/from16 v26, v8

    .line 124
    .line 125
    move-object/from16 v24, v9

    .line 126
    .line 127
    move/from16 v21, v10

    .line 128
    .line 129
    move-object/from16 v30, v11

    .line 130
    .line 131
    move-object/from16 v23, v12

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_0
    move/from16 v18, v12

    .line 136
    .line 137
    move v3, v13

    .line 138
    move-object v5, v14

    .line 139
    move-object v6, v5

    .line 140
    move-object v7, v6

    .line 141
    move-object v8, v7

    .line 142
    move-object v9, v8

    .line 143
    move-object v12, v9

    .line 144
    move-object v13, v12

    .line 145
    move-object v15, v13

    .line 146
    move-object/from16 v17, v15

    .line 147
    .line 148
    :goto_0
    if-eqz v18, :cond_1

    .line 149
    .line 150
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    packed-switch v19, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    return-object v0

    .line 162
    :pswitch_0
    aget-object v19, v2, v10

    .line 163
    .line 164
    invoke-interface/range {v19 .. v19}, Llsf;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    move-object/from16 v4, v19

    .line 169
    .line 170
    check-cast v4, Ldbf;

    .line 171
    .line 172
    invoke-interface {v1, v0, v10, v4, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v5, v4

    .line 177
    check-cast v5, Ljava/util/Map;

    .line 178
    .line 179
    or-int/lit16 v3, v3, 0x200

    .line 180
    .line 181
    :goto_1
    const/4 v4, 0x7

    .line 182
    goto :goto_0

    .line 183
    :pswitch_1
    aget-object v4, v2, v11

    .line 184
    .line 185
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ldbf;

    .line 190
    .line 191
    invoke-interface {v1, v0, v11, v4, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v6, v4

    .line 196
    check-cast v6, Lcom/yandex/plus/pay/data/acquisition/dto/x;

    .line 197
    .line 198
    or-int/lit16 v3, v3, 0x100

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_2
    sget-object v4, Lcom/yandex/plus/pay/data/acquisition/dto/b0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/b0;

    .line 202
    .line 203
    const/4 v10, 0x7

    .line 204
    invoke-interface {v1, v0, v10, v4, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v8, v4

    .line 209
    check-cast v8, Lcom/yandex/plus/pay/data/acquisition/dto/d0;

    .line 210
    .line 211
    or-int/lit16 v3, v3, 0x80

    .line 212
    .line 213
    :goto_2
    move v4, v10

    .line 214
    :goto_3
    const/16 v10, 0x9

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_3
    move v10, v4

    .line 218
    const/4 v4, 0x6

    .line 219
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    or-int/lit8 v3, v3, 0x40

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_4
    move v10, v4

    .line 227
    sget-object v4, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 228
    .line 229
    const/4 v10, 0x5

    .line 230
    invoke-interface {v1, v0, v10, v4, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v7, v4

    .line 235
    check-cast v7, Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 236
    .line 237
    or-int/lit8 v3, v3, 0x20

    .line 238
    .line 239
    :goto_4
    const/4 v4, 0x7

    .line 240
    goto :goto_3

    .line 241
    :pswitch_5
    const/4 v10, 0x5

    .line 242
    sget-object v4, Lmnr;->a:Lmnr;

    .line 243
    .line 244
    const/4 v10, 0x4

    .line 245
    invoke-interface {v1, v0, v10, v4, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object v9, v4

    .line 250
    check-cast v9, Ljava/lang/String;

    .line 251
    .line 252
    or-int/lit8 v3, v3, 0x10

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_6
    const/4 v10, 0x4

    .line 256
    sget-object v4, Lmnr;->a:Lmnr;

    .line 257
    .line 258
    const/4 v10, 0x3

    .line 259
    invoke-interface {v1, v0, v10, v4, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object v12, v4

    .line 264
    check-cast v12, Ljava/lang/String;

    .line 265
    .line 266
    or-int/lit8 v3, v3, 0x8

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :pswitch_7
    const/4 v10, 0x3

    .line 270
    sget-object v4, Lmnr;->a:Lmnr;

    .line 271
    .line 272
    const/4 v10, 0x2

    .line 273
    invoke-interface {v1, v0, v10, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v13, v4

    .line 278
    check-cast v13, Ljava/lang/String;

    .line 279
    .line 280
    or-int/lit8 v3, v3, 0x4

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :pswitch_8
    const/4 v4, 0x1

    .line 284
    const/4 v10, 0x2

    .line 285
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    or-int/lit8 v3, v3, 0x2

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :pswitch_9
    const/4 v4, 0x1

    .line 293
    const/4 v10, 0x2

    .line 294
    const/4 v14, 0x0

    .line 295
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    or-int/lit8 v3, v3, 0x1

    .line 300
    .line 301
    move-object/from16 v14, v16

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :pswitch_a
    const/4 v4, 0x1

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    move/from16 v18, v16

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_1
    move/from16 v21, v3

    .line 312
    .line 313
    move-object/from16 v31, v5

    .line 314
    .line 315
    move-object/from16 v30, v6

    .line 316
    .line 317
    move-object/from16 v27, v7

    .line 318
    .line 319
    move-object/from16 v29, v8

    .line 320
    .line 321
    move-object/from16 v26, v9

    .line 322
    .line 323
    move-object/from16 v25, v12

    .line 324
    .line 325
    move-object/from16 v24, v13

    .line 326
    .line 327
    move-object/from16 v22, v14

    .line 328
    .line 329
    move-object/from16 v23, v15

    .line 330
    .line 331
    move-object/from16 v28, v17

    .line 332
    .line 333
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 334
    .line 335
    .line 336
    new-instance v20, Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    .line 337
    .line 338
    invoke-direct/range {v20 .. v31}, Lcom/yandex/plus/pay/data/acquisition/dto/e1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/acquisition/dto/p;Ljava/lang/String;Lcom/yandex/plus/pay/data/acquisition/dto/d0;Lcom/yandex/plus/pay/data/acquisition/dto/x;Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    return-object v20

    .line 342
    nop

    .line 343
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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;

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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->k:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->j:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->i:Lcom/yandex/plus/pay/data/acquisition/dto/x;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->c:Ljava/lang/String;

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
    iget-object v8, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v8}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v7, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object v2, Lmnr;->a:Lmnr;

    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-interface {p1, v0, v8, v2, v7}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    sget-object v2, Lmnr;->a:Lmnr;

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-interface {p1, v0, v7, v2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v5, :cond_5

    .line 77
    .line 78
    :goto_2
    sget-object v2, Lmnr;->a:Lmnr;

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    invoke-interface {p1, v0, v6, v2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 85
    .line 86
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->f:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    invoke-interface {p1, v0, v6, v2, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, v0, v2, v5}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/b0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/b0;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/e1;->h:Lcom/yandex/plus/pay/data/acquisition/dto/d0;

    .line 101
    .line 102
    const/4 v5, 0x7

    .line 103
    invoke-interface {p1, v0, v5, v2, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sget-object p2, Lcom/yandex/plus/pay/data/acquisition/dto/x;->b:Lcom/yandex/plus/pay/data/acquisition/dto/x;

    .line 114
    .line 115
    if-eq v4, p2, :cond_7

    .line 116
    .line 117
    :goto_3
    const/16 p2, 0x8

    .line 118
    .line 119
    aget-object v2, v1, p2

    .line 120
    .line 121
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ldbf;

    .line 126
    .line 127
    invoke-interface {p1, v0, p2, v2, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    if-eqz v3, :cond_9

    .line 138
    .line 139
    :goto_4
    const/16 p2, 0x9

    .line 140
    .line 141
    aget-object v1, v1, p2

    .line 142
    .line 143
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ldbf;

    .line 148
    .line 149
    invoke-interface {p1, v0, p2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 153
    .line 154
    .line 155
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
