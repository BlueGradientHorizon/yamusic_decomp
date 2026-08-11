.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/d4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/d4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/d4;->a:Lcom/yandex/plus/home/datasource/openapi/models/d4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkLineWidgetGroupModel"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "displayRules"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "contentDescription"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "widgetIds"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "orientation"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "templates"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "action"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/d4;->descriptor:Lckp;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/g4;->i:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, Lmnr;->a:Lmnr;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ldbf;

    .line 55
    .line 56
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x7

    .line 73
    aput-object v0, v1, v2

    .line 74
    .line 75
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/d4;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->i:[Llsf;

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
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x6

    .line 22
    const/4 v8, 0x5

    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 30
    .line 31
    invoke-interface {v1, v0, v11, v3, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 36
    .line 37
    sget-object v11, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 38
    .line 39
    invoke-virtual {v11}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Ldbf;

    .line 44
    .line 45
    invoke-interface {v1, v0, v10, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 50
    .line 51
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aget-object v11, v2, v9

    .line 60
    .line 61
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Ldbf;

    .line 66
    .line 67
    invoke-interface {v1, v0, v9, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/util/List;

    .line 72
    .line 73
    aget-object v11, v2, v8

    .line 74
    .line 75
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Ldbf;

    .line 80
    .line 81
    invoke-interface {v1, v0, v8, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/yandex/plus/home/datasource/openapi/models/f4;

    .line 86
    .line 87
    aget-object v2, v2, v7

    .line 88
    .line 89
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ldbf;

    .line 94
    .line 95
    invoke-interface {v1, v0, v7, v2, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    sget-object v7, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ldbf;

    .line 108
    .line 109
    invoke-interface {v1, v0, v4, v7, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 114
    .line 115
    const/16 v7, 0xff

    .line 116
    .line 117
    move-object/from16 v29, v2

    .line 118
    .line 119
    move-object/from16 v23, v3

    .line 120
    .line 121
    move-object/from16 v30, v4

    .line 122
    .line 123
    move-object/from16 v26, v5

    .line 124
    .line 125
    move-object/from16 v25, v6

    .line 126
    .line 127
    move/from16 v22, v7

    .line 128
    .line 129
    move-object/from16 v28, v8

    .line 130
    .line 131
    move-object/from16 v27, v9

    .line 132
    .line 133
    move-object/from16 v24, v10

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_0
    move/from16 v18, v10

    .line 138
    .line 139
    move v3, v11

    .line 140
    move-object v5, v12

    .line 141
    move-object v6, v5

    .line 142
    move-object v10, v6

    .line 143
    move-object v11, v10

    .line 144
    move-object v13, v11

    .line 145
    move-object v14, v13

    .line 146
    move-object v15, v14

    .line 147
    :goto_0
    if-eqz v18, :cond_1

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 150
    .line 151
    .line 152
    move-result v19

    .line 153
    packed-switch v19, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    return-object v0

    .line 161
    :pswitch_0
    sget-object v19, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 162
    .line 163
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    move/from16 v20, v9

    .line 168
    .line 169
    move-object/from16 v9, v19

    .line 170
    .line 171
    check-cast v9, Ldbf;

    .line 172
    .line 173
    invoke-interface {v1, v0, v4, v9, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 178
    .line 179
    or-int/lit16 v3, v3, 0x80

    .line 180
    .line 181
    :goto_1
    move/from16 v9, v20

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_1
    move/from16 v20, v9

    .line 185
    .line 186
    aget-object v9, v2, v7

    .line 187
    .line 188
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ldbf;

    .line 193
    .line 194
    invoke-interface {v1, v0, v7, v9, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/util/List;

    .line 199
    .line 200
    or-int/lit8 v3, v3, 0x40

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_2
    move/from16 v20, v9

    .line 204
    .line 205
    aget-object v9, v2, v8

    .line 206
    .line 207
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ldbf;

    .line 212
    .line 213
    invoke-interface {v1, v0, v8, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object v10, v9

    .line 218
    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/models/f4;

    .line 219
    .line 220
    or-int/lit8 v3, v3, 0x20

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_3
    move/from16 v20, v9

    .line 224
    .line 225
    aget-object v9, v2, v20

    .line 226
    .line 227
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Ldbf;

    .line 232
    .line 233
    move/from16 v4, v20

    .line 234
    .line 235
    invoke-interface {v1, v0, v4, v9, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    move-object v11, v9

    .line 240
    check-cast v11, Ljava/util/List;

    .line 241
    .line 242
    or-int/lit8 v3, v3, 0x10

    .line 243
    .line 244
    :goto_2
    move v9, v4

    .line 245
    :goto_3
    const/4 v4, 0x7

    .line 246
    goto :goto_0

    .line 247
    :pswitch_4
    move v4, v9

    .line 248
    const/4 v9, 0x3

    .line 249
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    or-int/lit8 v3, v3, 0x8

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_5
    move v4, v9

    .line 257
    const/4 v9, 0x3

    .line 258
    const/4 v14, 0x2

    .line 259
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    or-int/lit8 v3, v3, 0x4

    .line 264
    .line 265
    move v9, v4

    .line 266
    move-object/from16 v14, v16

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :pswitch_6
    move v4, v9

    .line 270
    const/4 v9, 0x3

    .line 271
    const/16 v16, 0x2

    .line 272
    .line 273
    sget-object v17, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 274
    .line 275
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    move-object/from16 v4, v17

    .line 280
    .line 281
    check-cast v4, Ldbf;

    .line 282
    .line 283
    const/4 v7, 0x1

    .line 284
    invoke-interface {v1, v0, v7, v4, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object v13, v4

    .line 289
    check-cast v13, Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 290
    .line 291
    or-int/lit8 v3, v3, 0x2

    .line 292
    .line 293
    :goto_4
    const/4 v4, 0x7

    .line 294
    :goto_5
    const/4 v7, 0x6

    .line 295
    const/4 v9, 0x4

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_7
    const/4 v7, 0x1

    .line 299
    const/4 v9, 0x3

    .line 300
    const/16 v16, 0x2

    .line 301
    .line 302
    sget-object v4, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-interface {v1, v0, v7, v4, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object v12, v4

    .line 310
    check-cast v12, Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 311
    .line 312
    or-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :pswitch_8
    const/4 v7, 0x0

    .line 316
    const/4 v9, 0x3

    .line 317
    const/16 v16, 0x2

    .line 318
    .line 319
    move/from16 v18, v7

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_1
    move/from16 v22, v3

    .line 323
    .line 324
    move-object/from16 v30, v5

    .line 325
    .line 326
    move-object/from16 v29, v6

    .line 327
    .line 328
    move-object/from16 v28, v10

    .line 329
    .line 330
    move-object/from16 v27, v11

    .line 331
    .line 332
    move-object/from16 v23, v12

    .line 333
    .line 334
    move-object/from16 v24, v13

    .line 335
    .line 336
    move-object/from16 v25, v14

    .line 337
    .line 338
    move-object/from16 v26, v15

    .line 339
    .line 340
    :goto_6
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 341
    .line 342
    .line 343
    new-instance v21, Lcom/yandex/plus/home/datasource/openapi/models/g4;

    .line 344
    .line 345
    invoke-direct/range {v21 .. v30}, Lcom/yandex/plus/home/datasource/openapi/models/g4;-><init>(ILcom/yandex/plus/home/datasource/openapi/models/x1;Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/home/datasource/openapi/models/f4;Ljava/util/List;Lcom/yandex/plus/home/datasource/openapi/models/g;)V

    .line 346
    .line 347
    .line 348
    return-object v21

    .line 349
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/d4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/d4;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/g4;->i:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->h:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->g:Ljava/util/List;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface {p1, v0, v6, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ldbf;

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-interface {p1, v0, v6, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    aget-object v3, v1, v2

    .line 57
    .line 58
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ldbf;

    .line 63
    .line 64
    iget-object v6, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1, v0, v2, v3, v6}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    aget-object v3, v1, v2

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
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/g4;->f:Lcom/yandex/plus/home/datasource/openapi/models/f4;

    .line 79
    .line 80
    invoke-interface {p1, v0, v2, v3, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    if-eqz v5, :cond_1

    .line 91
    .line 92
    :goto_0
    const/4 p2, 0x6

    .line 93
    aget-object v1, v1, p2

    .line 94
    .line 95
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ldbf;

    .line 100
    .line 101
    invoke-interface {p1, v0, p2, v1, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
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
    if-eqz v4, :cond_3

    .line 112
    .line 113
    :goto_1
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ldbf;

    .line 120
    .line 121
    const/4 v1, 0x7

    .line 122
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 126
    .line 127
    .line 128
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
