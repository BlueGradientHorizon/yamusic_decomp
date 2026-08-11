.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/w2;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/w2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/w2;->a:Lcom/yandex/plus/pay/data/mb/dto/w2;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.PresaleDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "loadingTitle"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "benefitTitle"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "periodTitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "price"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "presaleAdditionalTitle"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "loadingDelayMillis"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "acceptAdditionalButtonText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "acceptButtonText"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "rejectButtonText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "batchId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "eventSessionId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "presaleTarget"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "offer"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/w2;->descriptor:Lckp;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    new-array v2, v2, [Ldbf;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aput-object v0, v2, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aput-object v0, v2, v1

    .line 25
    .line 26
    sget-object v1, Lixg;->a:Lixg;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aput-object v0, v2, v1

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aput-object v0, v2, v1

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    aput-object v0, v2, v1

    .line 40
    .line 41
    sget-object v0, Lmnr;->a:Lmnr;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    aput-object v0, v2, v1

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aput-object v0, v2, v1

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    aput-object v0, v2, v1

    .line 54
    .line 55
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 56
    .line 57
    const/16 v1, 0xc

    .line 58
    .line 59
    aput-object v0, v2, v1

    .line 60
    .line 61
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 41

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/w2;->descriptor:Lckp;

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
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v4, 0xb

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x6

    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x3

    .line 26
    const/16 v11, 0x8

    .line 27
    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x2

    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 36
    .line 37
    invoke-interface {v1, v0, v15, v2, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    check-cast v15, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 42
    .line 43
    invoke-interface {v1, v0, v14, v2, v3}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    check-cast v14, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 48
    .line 49
    invoke-interface {v1, v0, v13, v2, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 54
    .line 55
    invoke-interface {v1, v0, v10, v2, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 60
    .line 61
    invoke-interface {v1, v0, v12, v2, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 66
    .line 67
    invoke-interface {v1, v0, v9}, Lxr5;->q(Lckp;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    invoke-interface {v1, v0, v8, v2, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 76
    .line 77
    invoke-interface {v1, v0, v7, v2, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 82
    .line 83
    invoke-interface {v1, v0, v11, v2, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 88
    .line 89
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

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
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v9, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 102
    .line 103
    const/16 v11, 0xc

    .line 104
    .line 105
    invoke-interface {v1, v0, v11, v9, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 110
    .line 111
    const/16 v9, 0x1fff

    .line 112
    .line 113
    move-object/from16 v36, v2

    .line 114
    .line 115
    move-object/from16 v40, v3

    .line 116
    .line 117
    move-object/from16 v39, v4

    .line 118
    .line 119
    move-object/from16 v38, v5

    .line 120
    .line 121
    move-object/from16 v37, v6

    .line 122
    .line 123
    move-object/from16 v35, v7

    .line 124
    .line 125
    move-object/from16 v34, v8

    .line 126
    .line 127
    move/from16 v26, v9

    .line 128
    .line 129
    move-object/from16 v30, v10

    .line 130
    .line 131
    move-object/from16 v31, v12

    .line 132
    .line 133
    move-object/from16 v29, v13

    .line 134
    .line 135
    move-object/from16 v28, v14

    .line 136
    .line 137
    move-object/from16 v27, v15

    .line 138
    .line 139
    move-wide/from16 v32, v16

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_0
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    move-object v2, v3

    .line 146
    move-object v8, v2

    .line 147
    move-object v9, v8

    .line 148
    move-object v10, v9

    .line 149
    move-object v12, v10

    .line 150
    move-object v13, v12

    .line 151
    move-object/from16 v18, v13

    .line 152
    .line 153
    move-object/from16 v19, v18

    .line 154
    .line 155
    move-object/from16 v20, v19

    .line 156
    .line 157
    move/from16 v23, v14

    .line 158
    .line 159
    move v7, v15

    .line 160
    move-wide/from16 v21, v16

    .line 161
    .line 162
    move-object/from16 v14, v20

    .line 163
    .line 164
    move-object v15, v14

    .line 165
    :goto_0
    if-eqz v23, :cond_1

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 168
    .line 169
    .line 170
    move-result v24

    .line 171
    packed-switch v24, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-static/range {v24 .. v24}, Lg2j;->g(I)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    return-object v0

    .line 179
    :pswitch_0
    sget-object v11, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 180
    .line 181
    const/16 v6, 0xc

    .line 182
    .line 183
    invoke-interface {v1, v0, v6, v11, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 188
    .line 189
    or-int/lit16 v7, v7, 0x1000

    .line 190
    .line 191
    :goto_1
    const/16 v6, 0x9

    .line 192
    .line 193
    :goto_2
    const/16 v11, 0x8

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_1
    const/16 v6, 0xc

    .line 197
    .line 198
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    or-int/lit16 v7, v7, 0x800

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_2
    const/16 v6, 0xc

    .line 206
    .line 207
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    or-int/lit16 v7, v7, 0x400

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_3
    move v11, v6

    .line 215
    const/16 v6, 0xc

    .line 216
    .line 217
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    or-int/lit16 v7, v7, 0x200

    .line 222
    .line 223
    move v6, v11

    .line 224
    goto :goto_2

    .line 225
    :pswitch_4
    move v11, v6

    .line 226
    const/16 v6, 0xc

    .line 227
    .line 228
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 229
    .line 230
    const/16 v5, 0x8

    .line 231
    .line 232
    invoke-interface {v1, v0, v5, v4, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v9, v4

    .line 237
    check-cast v9, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 238
    .line 239
    or-int/lit16 v7, v7, 0x100

    .line 240
    .line 241
    move v6, v11

    .line 242
    const/16 v4, 0xb

    .line 243
    .line 244
    move v11, v5

    .line 245
    const/16 v5, 0xa

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_5
    move v5, v11

    .line 249
    move v11, v6

    .line 250
    const/16 v6, 0xc

    .line 251
    .line 252
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 253
    .line 254
    const/4 v5, 0x7

    .line 255
    invoke-interface {v1, v0, v5, v4, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object v12, v4

    .line 260
    check-cast v12, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 261
    .line 262
    or-int/lit16 v7, v7, 0x80

    .line 263
    .line 264
    :goto_3
    move v6, v11

    .line 265
    const/16 v4, 0xb

    .line 266
    .line 267
    :goto_4
    const/16 v5, 0xa

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_6
    move v11, v6

    .line 271
    const/4 v5, 0x7

    .line 272
    const/16 v6, 0xc

    .line 273
    .line 274
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 275
    .line 276
    const/4 v5, 0x6

    .line 277
    invoke-interface {v1, v0, v5, v4, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v10, v4

    .line 282
    check-cast v10, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 283
    .line 284
    or-int/lit8 v7, v7, 0x40

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :pswitch_7
    move v11, v6

    .line 288
    const/4 v4, 0x5

    .line 289
    const/4 v5, 0x6

    .line 290
    const/16 v6, 0xc

    .line 291
    .line 292
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v21

    .line 296
    or-int/lit8 v7, v7, 0x20

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :pswitch_8
    move v11, v6

    .line 300
    const/4 v5, 0x6

    .line 301
    const/16 v6, 0xc

    .line 302
    .line 303
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 304
    .line 305
    const/4 v5, 0x4

    .line 306
    invoke-interface {v1, v0, v5, v4, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    move-object v13, v4

    .line 311
    check-cast v13, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 312
    .line 313
    or-int/lit8 v7, v7, 0x10

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_9
    move v11, v6

    .line 317
    const/4 v5, 0x4

    .line 318
    const/16 v6, 0xc

    .line 319
    .line 320
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 321
    .line 322
    const/4 v5, 0x3

    .line 323
    invoke-interface {v1, v0, v5, v4, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object v14, v4

    .line 328
    check-cast v14, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 329
    .line 330
    or-int/lit8 v7, v7, 0x8

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :pswitch_a
    move v11, v6

    .line 334
    const/4 v5, 0x3

    .line 335
    const/16 v6, 0xc

    .line 336
    .line 337
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 338
    .line 339
    const/4 v5, 0x2

    .line 340
    invoke-interface {v1, v0, v5, v4, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move-object v15, v4

    .line 345
    check-cast v15, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 346
    .line 347
    or-int/lit8 v7, v7, 0x4

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :pswitch_b
    move v11, v6

    .line 351
    const/4 v5, 0x2

    .line 352
    const/16 v6, 0xc

    .line 353
    .line 354
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    invoke-interface {v1, v0, v5, v4, v2}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 362
    .line 363
    or-int/lit8 v7, v7, 0x2

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :pswitch_c
    move v11, v6

    .line 367
    const/4 v5, 0x1

    .line 368
    const/16 v6, 0xc

    .line 369
    .line 370
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-interface {v1, v0, v5, v4, v3}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 378
    .line 379
    or-int/lit8 v7, v7, 0x1

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :pswitch_d
    move v11, v6

    .line 383
    const/4 v5, 0x0

    .line 384
    move/from16 v23, v5

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_1
    move-object/from16 v28, v2

    .line 388
    .line 389
    move-object/from16 v27, v3

    .line 390
    .line 391
    move/from16 v26, v7

    .line 392
    .line 393
    move-object/from16 v40, v8

    .line 394
    .line 395
    move-object/from16 v36, v9

    .line 396
    .line 397
    move-object/from16 v34, v10

    .line 398
    .line 399
    move-object/from16 v35, v12

    .line 400
    .line 401
    move-object/from16 v31, v13

    .line 402
    .line 403
    move-object/from16 v30, v14

    .line 404
    .line 405
    move-object/from16 v29, v15

    .line 406
    .line 407
    move-object/from16 v37, v18

    .line 408
    .line 409
    move-object/from16 v38, v19

    .line 410
    .line 411
    move-object/from16 v39, v20

    .line 412
    .line 413
    move-wide/from16 v32, v21

    .line 414
    .line 415
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 416
    .line 417
    .line 418
    new-instance v25, Lcom/yandex/plus/pay/data/mb/dto/y2;

    .line 419
    .line 420
    invoke-direct/range {v25 .. v40}, Lcom/yandex/plus/pay/data/mb/dto/y2;-><init>(ILcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;JLcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/l1;)V

    .line 421
    .line 422
    .line 423
    return-object v25

    .line 424
    nop

    .line 425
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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/w2;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/y2;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/w2;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->a:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->b:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->c:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->d:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->e:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    iget-wide v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->f:J

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->g(Lckp;IJ)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->g:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->h:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 61
    .line 62
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->i:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 68
    .line 69
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/y2;->m:Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 103
    .line 104
    .line 105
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
