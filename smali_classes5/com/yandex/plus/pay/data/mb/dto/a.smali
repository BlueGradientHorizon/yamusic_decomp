.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/a;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/a;->a:Lcom/yandex/plus/pay/data/mb/dto/a;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.ClosingOfferDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "eventSessionId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "closingOfferTarget"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "backgroundImage"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "closingOfferTitle"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "closingOfferSubtitle"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "offer"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "offerAssets"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "acceptButtonText"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "rejectButtonText"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "footer"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/a;->descriptor:Lckp;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/f;->l:[Llsf;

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
    const/4 v3, 0x3

    .line 19
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v3, v1, v4

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v1, v4

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    sget-object v5, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 37
    .line 38
    aput-object v5, v1, v4

    .line 39
    .line 40
    const/4 v4, 0x7

    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v1, v4

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v1, v0

    .line 64
    .line 65
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/a;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/f;->l:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v5, 0x9

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x5

    .line 22
    const/4 v8, 0x3

    .line 23
    const/16 v9, 0x8

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v12, 0x7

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
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    sget-object v14, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 46
    .line 47
    invoke-interface {v1, v0, v8, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 52
    .line 53
    sget-object v14, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 54
    .line 55
    invoke-interface {v1, v0, v10, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 60
    .line 61
    invoke-interface {v1, v0, v7, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 66
    .line 67
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v4, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 74
    .line 75
    aget-object v2, v2, v12

    .line 76
    .line 77
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ldbf;

    .line 82
    .line 83
    invoke-interface {v1, v0, v12, v2, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/16 v9, 0xa

    .line 98
    .line 99
    invoke-interface {v1, v0, v9, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 104
    .line 105
    const/16 v12, 0x7ff

    .line 106
    .line 107
    move-object/from16 v33, v2

    .line 108
    .line 109
    move-object/from16 v26, v3

    .line 110
    .line 111
    move-object/from16 v32, v4

    .line 112
    .line 113
    move-object/from16 v35, v5

    .line 114
    .line 115
    move-object/from16 v34, v6

    .line 116
    .line 117
    move-object/from16 v31, v7

    .line 118
    .line 119
    move-object/from16 v29, v8

    .line 120
    .line 121
    move-object/from16 v36, v9

    .line 122
    .line 123
    move-object/from16 v30, v10

    .line 124
    .line 125
    move-object/from16 v28, v11

    .line 126
    .line 127
    move/from16 v25, v12

    .line 128
    .line 129
    move-object/from16 v27, v13

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_0
    move/from16 v21, v13

    .line 134
    .line 135
    move v3, v14

    .line 136
    move-object v4, v15

    .line 137
    move-object v7, v4

    .line 138
    move-object v8, v7

    .line 139
    move-object v10, v8

    .line 140
    move-object v11, v10

    .line 141
    move-object v13, v11

    .line 142
    move-object v14, v13

    .line 143
    move-object/from16 v16, v14

    .line 144
    .line 145
    move-object/from16 v19, v16

    .line 146
    .line 147
    move-object/from16 v20, v19

    .line 148
    .line 149
    :goto_0
    if-eqz v21, :cond_1

    .line 150
    .line 151
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 152
    .line 153
    .line 154
    move-result v22

    .line 155
    packed-switch v22, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    invoke-static/range {v22 .. v22}, Lg2j;->g(I)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    return-object v0

    .line 163
    :pswitch_0
    sget-object v6, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 164
    .line 165
    move/from16 v23, v12

    .line 166
    .line 167
    const/16 v12, 0xa

    .line 168
    .line 169
    invoke-interface {v1, v0, v12, v6, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    move-object v7, v6

    .line 174
    check-cast v7, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 175
    .line 176
    or-int/lit16 v3, v3, 0x400

    .line 177
    .line 178
    :goto_1
    move/from16 v12, v23

    .line 179
    .line 180
    :goto_2
    const/4 v6, 0x6

    .line 181
    goto :goto_0

    .line 182
    :pswitch_1
    move/from16 v23, v12

    .line 183
    .line 184
    const/16 v12, 0xa

    .line 185
    .line 186
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    or-int/lit16 v3, v3, 0x200

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_2
    move/from16 v23, v12

    .line 194
    .line 195
    const/16 v12, 0xa

    .line 196
    .line 197
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    or-int/lit16 v3, v3, 0x100

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_3
    move/from16 v23, v12

    .line 205
    .line 206
    const/16 v12, 0xa

    .line 207
    .line 208
    aget-object v6, v2, v23

    .line 209
    .line 210
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ldbf;

    .line 215
    .line 216
    move/from16 v5, v23

    .line 217
    .line 218
    invoke-interface {v1, v0, v5, v6, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object v10, v6

    .line 223
    check-cast v10, Ljava/util/List;

    .line 224
    .line 225
    or-int/lit16 v3, v3, 0x80

    .line 226
    .line 227
    move v12, v5

    .line 228
    const/16 v5, 0x9

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :pswitch_4
    move v5, v12

    .line 232
    const/16 v12, 0xa

    .line 233
    .line 234
    sget-object v6, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 235
    .line 236
    const/4 v5, 0x6

    .line 237
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object v8, v6

    .line 242
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 243
    .line 244
    or-int/lit8 v3, v3, 0x40

    .line 245
    .line 246
    move v6, v5

    .line 247
    const/16 v5, 0x9

    .line 248
    .line 249
    :goto_3
    const/4 v12, 0x7

    .line 250
    goto :goto_0

    .line 251
    :pswitch_5
    move v5, v6

    .line 252
    const/16 v12, 0xa

    .line 253
    .line 254
    sget-object v6, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 255
    .line 256
    const/4 v5, 0x5

    .line 257
    invoke-interface {v1, v0, v5, v6, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object v11, v6

    .line 262
    check-cast v11, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 263
    .line 264
    or-int/lit8 v3, v3, 0x20

    .line 265
    .line 266
    :goto_4
    const/16 v5, 0x9

    .line 267
    .line 268
    const/4 v6, 0x6

    .line 269
    goto :goto_3

    .line 270
    :pswitch_6
    const/4 v5, 0x5

    .line 271
    const/16 v12, 0xa

    .line 272
    .line 273
    sget-object v6, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 274
    .line 275
    const/4 v5, 0x4

    .line 276
    invoke-interface {v1, v0, v5, v6, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    move-object v13, v6

    .line 281
    check-cast v13, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 282
    .line 283
    or-int/lit8 v3, v3, 0x10

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :pswitch_7
    const/4 v5, 0x4

    .line 287
    const/16 v12, 0xa

    .line 288
    .line 289
    sget-object v6, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 290
    .line 291
    const/4 v5, 0x3

    .line 292
    invoke-interface {v1, v0, v5, v6, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object v14, v6

    .line 297
    check-cast v14, Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 298
    .line 299
    or-int/lit8 v3, v3, 0x8

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :pswitch_8
    const/4 v5, 0x3

    .line 303
    const/4 v6, 0x2

    .line 304
    const/16 v12, 0xa

    .line 305
    .line 306
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    or-int/lit8 v3, v3, 0x4

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_9
    const/4 v4, 0x1

    .line 314
    const/4 v5, 0x3

    .line 315
    const/4 v6, 0x2

    .line 316
    const/16 v12, 0xa

    .line 317
    .line 318
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    or-int/lit8 v3, v3, 0x2

    .line 323
    .line 324
    move-object/from16 v4, v18

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_a
    const/4 v5, 0x3

    .line 328
    const/4 v6, 0x2

    .line 329
    const/16 v12, 0xa

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v18, 0x1

    .line 333
    .line 334
    invoke-interface {v1, v0, v15}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    or-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    move-object/from16 v15, v17

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :pswitch_b
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x1

    .line 346
    .line 347
    move/from16 v21, v17

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_1
    move/from16 v25, v3

    .line 351
    .line 352
    move-object/from16 v27, v4

    .line 353
    .line 354
    move-object/from16 v36, v7

    .line 355
    .line 356
    move-object/from16 v32, v8

    .line 357
    .line 358
    move-object/from16 v33, v10

    .line 359
    .line 360
    move-object/from16 v31, v11

    .line 361
    .line 362
    move-object/from16 v30, v13

    .line 363
    .line 364
    move-object/from16 v29, v14

    .line 365
    .line 366
    move-object/from16 v26, v15

    .line 367
    .line 368
    move-object/from16 v28, v16

    .line 369
    .line 370
    move-object/from16 v34, v19

    .line 371
    .line 372
    move-object/from16 v35, v20

    .line 373
    .line 374
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 375
    .line 376
    .line 377
    new-instance v24, Lcom/yandex/plus/pay/data/mb/dto/f;

    .line 378
    .line 379
    invoke-direct/range {v24 .. v36}, Lcom/yandex/plus/pay/data/mb/dto/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/c2;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/l1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/j3;)V

    .line 380
    .line 381
    .line 382
    return-object v24

    .line 383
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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/a;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/f;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/a;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/f;->l:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->k:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->f:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-interface {p1, v0, v5, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v2, v5}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v5}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 40
    .line 41
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->d:Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-interface {p1, v0, v6, v2, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 48
    .line 49
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->e:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    invoke-interface {p1, v0, v6, v2, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v4, :cond_1

    .line 63
    .line 64
    :goto_0
    const/4 v5, 0x5

    .line 65
    invoke-interface {p1, v0, v5, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 69
    .line 70
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->g:Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    invoke-interface {p1, v0, v6, v4, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    aget-object v1, v1, v4

    .line 78
    .line 79
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ldbf;

    .line 84
    .line 85
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->h:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1, v0, v4, v1, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    iget-object v4, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/f;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eqz v3, :cond_3

    .line 112
    .line 113
    :goto_1
    const/16 p2, 0xa

    .line 114
    .line 115
    invoke-interface {p1, v0, p2, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 119
    .line 120
    .line 121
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
