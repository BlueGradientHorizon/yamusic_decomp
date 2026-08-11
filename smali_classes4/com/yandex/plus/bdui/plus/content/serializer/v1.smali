.class public final synthetic Lcom/yandex/plus/bdui/plus/content/serializer/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/content/serializer/v1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/v1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/v1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusWebContentSerializer.PayloadDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "baseUrl"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "entryPath"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ignoreJSInterfaces"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "disableJS"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "plugins"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "loading"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "transitionUrlActions"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "transitionAnchorActions"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "webActions"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "actions"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/v1;->descriptor:Lckp;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->k:[Llsf;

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
    sget-object v2, Lmd3;->a:Lmd3;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    sget-object v3, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/s1;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ldbf;

    .line 45
    .line 46
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    aget-object v3, v0, v2

    .line 54
    .line 55
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ldbf;

    .line 60
    .line 61
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v1, v2

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    aget-object v0, v0, v2

    .line 70
    .line 71
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ldbf;

    .line 76
    .line 77
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    sget-object v2, Lcom/yandex/plus/bdui/plus/content/serializer/j1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/j1;

    .line 86
    .line 87
    aput-object v2, v1, v0

    .line 88
    .line 89
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/v1;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->k:[Llsf;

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
    const/4 v5, 0x5

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v9, 0x6

    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    const/4 v11, 0x4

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
    invoke-interface {v1, v0, v7}, Lxr5;->D(Lckp;I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aget-object v13, v2, v11

    .line 50
    .line 51
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ldbf;

    .line 56
    .line 57
    invoke-interface {v1, v0, v11, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    check-cast v11, Ljava/util/List;

    .line 62
    .line 63
    sget-object v13, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/s1;

    .line 64
    .line 65
    invoke-interface {v1, v0, v5, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/serializer/u1;

    .line 70
    .line 71
    aget-object v13, v2, v9

    .line 72
    .line 73
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ldbf;

    .line 78
    .line 79
    invoke-interface {v1, v0, v9, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/util/Map;

    .line 84
    .line 85
    aget-object v13, v2, v8

    .line 86
    .line 87
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Ldbf;

    .line 92
    .line 93
    invoke-interface {v1, v0, v8, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/util/Map;

    .line 98
    .line 99
    aget-object v2, v2, v10

    .line 100
    .line 101
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ldbf;

    .line 106
    .line 107
    invoke-interface {v1, v0, v10, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/Map;

    .line 112
    .line 113
    sget-object v10, Lcom/yandex/plus/bdui/plus/content/serializer/j1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/j1;

    .line 114
    .line 115
    invoke-interface {v1, v0, v4, v10, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/serializer/l1;

    .line 120
    .line 121
    const/16 v10, 0x3ff

    .line 122
    .line 123
    move-object/from16 v32, v2

    .line 124
    .line 125
    move-object/from16 v24, v3

    .line 126
    .line 127
    move-object/from16 v33, v4

    .line 128
    .line 129
    move-object/from16 v29, v5

    .line 130
    .line 131
    move/from16 v27, v6

    .line 132
    .line 133
    move/from16 v26, v7

    .line 134
    .line 135
    move-object/from16 v31, v8

    .line 136
    .line 137
    move-object/from16 v30, v9

    .line 138
    .line 139
    move/from16 v23, v10

    .line 140
    .line 141
    move-object/from16 v28, v11

    .line 142
    .line 143
    move-object/from16 v25, v12

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_0
    move/from16 v19, v11

    .line 148
    .line 149
    move/from16 v20, v12

    .line 150
    .line 151
    move v3, v13

    .line 152
    move v15, v3

    .line 153
    move-object v5, v14

    .line 154
    move-object v6, v5

    .line 155
    move-object v7, v6

    .line 156
    move-object v11, v7

    .line 157
    move-object v12, v11

    .line 158
    move-object/from16 v16, v12

    .line 159
    .line 160
    move-object/from16 v17, v16

    .line 161
    .line 162
    move v14, v15

    .line 163
    move-object/from16 v13, v17

    .line 164
    .line 165
    :goto_0
    if-eqz v20, :cond_1

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    packed-switch v21, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-static/range {v21 .. v21}, Lg2j;->g(I)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    return-object v0

    .line 179
    :pswitch_0
    move/from16 v21, v9

    .line 180
    .line 181
    sget-object v9, Lcom/yandex/plus/bdui/plus/content/serializer/j1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/j1;

    .line 182
    .line 183
    invoke-interface {v1, v0, v4, v9, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/serializer/l1;

    .line 188
    .line 189
    or-int/lit16 v15, v15, 0x200

    .line 190
    .line 191
    :goto_1
    move/from16 v9, v21

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_1
    move/from16 v21, v9

    .line 195
    .line 196
    aget-object v9, v2, v10

    .line 197
    .line 198
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ldbf;

    .line 203
    .line 204
    invoke-interface {v1, v0, v10, v9, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    move-object v11, v9

    .line 209
    check-cast v11, Ljava/util/Map;

    .line 210
    .line 211
    or-int/lit16 v15, v15, 0x100

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_2
    move/from16 v21, v9

    .line 215
    .line 216
    aget-object v9, v2, v8

    .line 217
    .line 218
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ldbf;

    .line 223
    .line 224
    invoke-interface {v1, v0, v8, v9, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Ljava/util/Map;

    .line 229
    .line 230
    or-int/lit16 v15, v15, 0x80

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_3
    move/from16 v21, v9

    .line 234
    .line 235
    aget-object v9, v2, v21

    .line 236
    .line 237
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ldbf;

    .line 242
    .line 243
    move/from16 v4, v21

    .line 244
    .line 245
    invoke-interface {v1, v0, v4, v9, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/util/Map;

    .line 250
    .line 251
    or-int/lit8 v15, v15, 0x40

    .line 252
    .line 253
    move v9, v4

    .line 254
    const/16 v4, 0x9

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_4
    move v4, v9

    .line 258
    sget-object v9, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/s1;

    .line 259
    .line 260
    const/4 v4, 0x5

    .line 261
    invoke-interface {v1, v0, v4, v9, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    move-object v12, v9

    .line 266
    check-cast v12, Lcom/yandex/plus/bdui/plus/content/serializer/u1;

    .line 267
    .line 268
    or-int/lit8 v15, v15, 0x20

    .line 269
    .line 270
    :goto_2
    const/16 v4, 0x9

    .line 271
    .line 272
    const/4 v9, 0x6

    .line 273
    goto :goto_0

    .line 274
    :pswitch_5
    const/4 v4, 0x5

    .line 275
    aget-object v9, v2, v19

    .line 276
    .line 277
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Ldbf;

    .line 282
    .line 283
    move/from16 v4, v19

    .line 284
    .line 285
    invoke-interface {v1, v0, v4, v9, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    move-object v13, v9

    .line 290
    check-cast v13, Ljava/util/List;

    .line 291
    .line 292
    or-int/lit8 v15, v15, 0x10

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :pswitch_6
    move/from16 v4, v19

    .line 296
    .line 297
    const/4 v9, 0x3

    .line 298
    invoke-interface {v1, v0, v9}, Lxr5;->D(Lckp;I)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    or-int/lit8 v15, v15, 0x8

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :pswitch_7
    move/from16 v4, v19

    .line 306
    .line 307
    const/4 v9, 0x3

    .line 308
    const/4 v14, 0x2

    .line 309
    invoke-interface {v1, v0, v14}, Lxr5;->D(Lckp;I)Z

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    or-int/lit8 v15, v15, 0x4

    .line 314
    .line 315
    move/from16 v14, v18

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :pswitch_8
    const/4 v4, 0x1

    .line 319
    const/4 v9, 0x3

    .line 320
    const/16 v18, 0x2

    .line 321
    .line 322
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    or-int/lit8 v15, v15, 0x2

    .line 327
    .line 328
    :goto_3
    const/16 v4, 0x9

    .line 329
    .line 330
    const/4 v9, 0x6

    .line 331
    :goto_4
    const/16 v19, 0x4

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :pswitch_9
    const/4 v4, 0x0

    .line 336
    const/4 v9, 0x3

    .line 337
    const/16 v18, 0x2

    .line 338
    .line 339
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    or-int/lit8 v15, v15, 0x1

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :pswitch_a
    const/4 v4, 0x0

    .line 347
    const/16 v18, 0x2

    .line 348
    .line 349
    move/from16 v20, v4

    .line 350
    .line 351
    const/16 v4, 0x9

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_1
    move/from16 v27, v3

    .line 355
    .line 356
    move-object/from16 v33, v5

    .line 357
    .line 358
    move-object/from16 v31, v6

    .line 359
    .line 360
    move-object/from16 v30, v7

    .line 361
    .line 362
    move-object/from16 v32, v11

    .line 363
    .line 364
    move-object/from16 v29, v12

    .line 365
    .line 366
    move-object/from16 v28, v13

    .line 367
    .line 368
    move/from16 v26, v14

    .line 369
    .line 370
    move/from16 v23, v15

    .line 371
    .line 372
    move-object/from16 v24, v16

    .line 373
    .line 374
    move-object/from16 v25, v17

    .line 375
    .line 376
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 377
    .line 378
    .line 379
    new-instance v22, Lcom/yandex/plus/bdui/plus/content/serializer/x1;

    .line 380
    .line 381
    invoke-direct/range {v22 .. v33}, Lcom/yandex/plus/bdui/plus/content/serializer/x1;-><init>(ILjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/yandex/plus/bdui/plus/content/serializer/u1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/plus/content/serializer/l1;)V

    .line 382
    .line 383
    .line 384
    return-object v22

    .line 385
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/v1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/v1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->k:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-boolean v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->c:Z

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v3}, Las5;->j(Lckp;IZ)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    iget-boolean v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->d:Z

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v3}, Las5;->j(Lckp;IZ)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aget-object v3, v1, v2

    .line 43
    .line 44
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ldbf;

    .line 49
    .line 50
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/yandex/plus/bdui/plus/content/serializer/s1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/s1;

    .line 56
    .line 57
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->f:Lcom/yandex/plus/bdui/plus/content/serializer/u1;

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    aget-object v3, v1, v2

    .line 65
    .line 66
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ldbf;

    .line 71
    .line 72
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->g:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    aget-object v3, v1, v2

    .line 79
    .line 80
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ldbf;

    .line 85
    .line 86
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->h:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    aget-object v1, v1, v2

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
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->i:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/j1;->a:Lcom/yandex/plus/bdui/plus/content/serializer/j1;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/x1;->j:Lcom/yandex/plus/bdui/plus/content/serializer/l1;

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 116
    .line 117
    .line 118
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
