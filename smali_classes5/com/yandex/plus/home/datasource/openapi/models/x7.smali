.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/x7;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/x7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/x7;->a:Lcom/yandex/plus/home/datasource/openapi/models/x7;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkTextWidgetModel"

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
    const-string v0, "textItems"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "templates"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "action"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "lineHeight"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/x7;->descriptor:Lckp;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/z7;->i:[Llsf;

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
    aget-object v0, v0, v2

    .line 40
    .line 41
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ldbf;

    .line 46
    .line 47
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x6

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    sget-object v0, Lkre;->a:Lkre;

    .line 67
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
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/x7;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->i:[Llsf;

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
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x2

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
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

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
    aget-object v2, v2, v8

    .line 74
    .line 75
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ldbf;

    .line 80
    .line 81
    invoke-interface {v1, v0, v8, v2, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    sget-object v8, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ldbf;

    .line 94
    .line 95
    invoke-interface {v1, v0, v5, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 100
    .line 101
    sget-object v8, Lkre;->a:Lkre;

    .line 102
    .line 103
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Integer;

    .line 108
    .line 109
    const/16 v8, 0xff

    .line 110
    .line 111
    move-object/from16 v27, v2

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
    move-object/from16 v25, v6

    .line 120
    .line 121
    move-object/from16 v24, v7

    .line 122
    .line 123
    move/from16 v21, v8

    .line 124
    .line 125
    move-object/from16 v26, v9

    .line 126
    .line 127
    move-object/from16 v23, v10

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_0
    move/from16 v18, v10

    .line 132
    .line 133
    move v3, v11

    .line 134
    move-object v6, v12

    .line 135
    move-object v7, v6

    .line 136
    move-object v10, v7

    .line 137
    move-object v11, v10

    .line 138
    move-object v13, v11

    .line 139
    move-object v14, v13

    .line 140
    move-object v15, v14

    .line 141
    :goto_0
    if-eqz v18, :cond_1

    .line 142
    .line 143
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    packed-switch v19, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    return-object v0

    .line 155
    :pswitch_0
    move/from16 v19, v9

    .line 156
    .line 157
    sget-object v9, Lkre;->a:Lkre;

    .line 158
    .line 159
    invoke-interface {v1, v0, v4, v9, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Integer;

    .line 164
    .line 165
    or-int/lit16 v3, v3, 0x80

    .line 166
    .line 167
    :goto_1
    move/from16 v9, v19

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_1
    move/from16 v19, v9

    .line 171
    .line 172
    sget-object v9, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Ldbf;

    .line 179
    .line 180
    invoke-interface {v1, v0, v5, v9, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 185
    .line 186
    or-int/lit8 v3, v3, 0x40

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_2
    move/from16 v19, v9

    .line 190
    .line 191
    aget-object v9, v2, v8

    .line 192
    .line 193
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ldbf;

    .line 198
    .line 199
    invoke-interface {v1, v0, v8, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object v10, v9

    .line 204
    check-cast v10, Ljava/util/List;

    .line 205
    .line 206
    or-int/lit8 v3, v3, 0x20

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_3
    move/from16 v19, v9

    .line 210
    .line 211
    aget-object v9, v2, v19

    .line 212
    .line 213
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ldbf;

    .line 218
    .line 219
    move/from16 v4, v19

    .line 220
    .line 221
    invoke-interface {v1, v0, v4, v9, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    move-object v11, v9

    .line 226
    check-cast v11, Ljava/util/List;

    .line 227
    .line 228
    or-int/lit8 v3, v3, 0x10

    .line 229
    .line 230
    :goto_2
    move v9, v4

    .line 231
    :goto_3
    const/4 v4, 0x7

    .line 232
    goto :goto_0

    .line 233
    :pswitch_4
    move v4, v9

    .line 234
    const/4 v9, 0x3

    .line 235
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    or-int/lit8 v3, v3, 0x8

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_5
    move v4, v9

    .line 243
    const/4 v9, 0x3

    .line 244
    const/4 v14, 0x2

    .line 245
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    or-int/lit8 v3, v3, 0x4

    .line 250
    .line 251
    move v9, v4

    .line 252
    move-object/from16 v14, v16

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_6
    move v4, v9

    .line 256
    const/4 v9, 0x3

    .line 257
    const/16 v16, 0x2

    .line 258
    .line 259
    sget-object v17, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    move-object/from16 v4, v17

    .line 266
    .line 267
    check-cast v4, Ldbf;

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    invoke-interface {v1, v0, v5, v4, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object v13, v4

    .line 275
    check-cast v13, Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 276
    .line 277
    or-int/lit8 v3, v3, 0x2

    .line 278
    .line 279
    :goto_4
    const/4 v4, 0x7

    .line 280
    :goto_5
    const/4 v5, 0x6

    .line 281
    const/4 v9, 0x4

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_7
    const/4 v5, 0x1

    .line 285
    const/4 v9, 0x3

    .line 286
    const/16 v16, 0x2

    .line 287
    .line 288
    sget-object v4, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-interface {v1, v0, v5, v4, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object v12, v4

    .line 296
    check-cast v12, Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 297
    .line 298
    or-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_8
    const/4 v5, 0x0

    .line 302
    const/4 v9, 0x3

    .line 303
    const/16 v16, 0x2

    .line 304
    .line 305
    move/from16 v18, v5

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_1
    move/from16 v21, v3

    .line 309
    .line 310
    move-object/from16 v29, v6

    .line 311
    .line 312
    move-object/from16 v28, v7

    .line 313
    .line 314
    move-object/from16 v27, v10

    .line 315
    .line 316
    move-object/from16 v26, v11

    .line 317
    .line 318
    move-object/from16 v22, v12

    .line 319
    .line 320
    move-object/from16 v23, v13

    .line 321
    .line 322
    move-object/from16 v24, v14

    .line 323
    .line 324
    move-object/from16 v25, v15

    .line 325
    .line 326
    :goto_6
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 327
    .line 328
    .line 329
    new-instance v20, Lcom/yandex/plus/home/datasource/openapi/models/z7;

    .line 330
    .line 331
    invoke-direct/range {v20 .. v29}, Lcom/yandex/plus/home/datasource/openapi/models/z7;-><init>(ILcom/yandex/plus/home/datasource/openapi/models/x1;Lcom/yandex/plus/home/datasource/openapi/models/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/datasource/openapi/models/g;Ljava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    return-object v20

    .line 335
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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/x7;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/x7;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/z7;->i:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->g:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->f:Ljava/util/List;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-interface {p1, v0, v7, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ldbf;

    .line 38
    .line 39
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-interface {p1, v0, v7, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    aget-object v3, v1, v2

    .line 59
    .line 60
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ldbf;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/z7;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v3, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-eqz v6, :cond_1

    .line 79
    .line 80
    :goto_0
    const/4 p2, 0x5

    .line 81
    aget-object v1, v1, p2

    .line 82
    .line 83
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ldbf;

    .line 88
    .line 89
    invoke-interface {p1, v0, p2, v1, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-eqz v5, :cond_3

    .line 100
    .line 101
    :goto_1
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ldbf;

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    invoke-interface {p1, v0, v1, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-eqz v4, :cond_5

    .line 121
    .line 122
    :goto_2
    sget-object p2, Lkre;->a:Lkre;

    .line 123
    .line 124
    const/4 v1, 0x7

    .line 125
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 129
    .line 130
    .line 131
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
