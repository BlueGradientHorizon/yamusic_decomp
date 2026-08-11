.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.DisplayRulesDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "indent"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundColorSettings"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "backgroundShapeSettings"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "opacity"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "horizontalRule"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "verticalRule"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "widthType"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->h:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    sget-object v2, Lkre;->a:Lkre;

    .line 26
    .line 27
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ldbf;

    .line 42
    .line 43
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ldbf;

    .line 57
    .line 58
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    aget-object v0, v0, v2

    .line 66
    .line 67
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v1, v2

    .line 72
    .line 73
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->h:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x5

    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;

    .line 29
    .line 30
    invoke-interface {v1, v0, v10, v3, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 35
    .line 36
    aget-object v10, v2, v9

    .line 37
    .line 38
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Ldbf;

    .line 43
    .line 44
    invoke-interface {v1, v0, v9, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ljava/util/List;

    .line 49
    .line 50
    sget-object v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

    .line 51
    .line 52
    invoke-interface {v1, v0, v5, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 57
    .line 58
    sget-object v10, Lkre;->a:Lkre;

    .line 59
    .line 60
    invoke-interface {v1, v0, v4, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    aget-object v10, v2, v8

    .line 67
    .line 68
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ldbf;

    .line 73
    .line 74
    invoke-interface {v1, v0, v8, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 79
    .line 80
    aget-object v10, v2, v7

    .line 81
    .line 82
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ldbf;

    .line 87
    .line 88
    invoke-interface {v1, v0, v7, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 93
    .line 94
    aget-object v2, v2, v6

    .line 95
    .line 96
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ldbf;

    .line 101
    .line 102
    invoke-interface {v1, v0, v6, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    .line 107
    .line 108
    const/16 v6, 0x7f

    .line 109
    .line 110
    move-object/from16 v27, v2

    .line 111
    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    move-object/from16 v24, v4

    .line 115
    .line 116
    move-object/from16 v23, v5

    .line 117
    .line 118
    move/from16 v20, v6

    .line 119
    .line 120
    move-object/from16 v26, v7

    .line 121
    .line 122
    move-object/from16 v25, v8

    .line 123
    .line 124
    move-object/from16 v22, v9

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_0
    move/from16 v16, v9

    .line 129
    .line 130
    move/from16 v17, v16

    .line 131
    .line 132
    move v3, v10

    .line 133
    move-object v9, v11

    .line 134
    move-object v10, v9

    .line 135
    move-object v12, v10

    .line 136
    move-object v13, v12

    .line 137
    move-object v14, v13

    .line 138
    move-object v15, v14

    .line 139
    :goto_0
    if-eqz v17, :cond_1

    .line 140
    .line 141
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    packed-switch v18, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    return-object v0

    .line 153
    :pswitch_0
    aget-object v18, v2, v6

    .line 154
    .line 155
    invoke-interface/range {v18 .. v18}, Llsf;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move-object/from16 v5, v18

    .line 160
    .line 161
    check-cast v5, Ldbf;

    .line 162
    .line 163
    invoke-interface {v1, v0, v6, v5, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    move-object v9, v5

    .line 168
    check-cast v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    .line 169
    .line 170
    or-int/lit8 v3, v3, 0x40

    .line 171
    .line 172
    :goto_1
    const/4 v5, 0x2

    .line 173
    goto :goto_0

    .line 174
    :pswitch_1
    aget-object v5, v2, v7

    .line 175
    .line 176
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ldbf;

    .line 181
    .line 182
    invoke-interface {v1, v0, v7, v5, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object v10, v5

    .line 187
    check-cast v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 188
    .line 189
    or-int/lit8 v3, v3, 0x20

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_2
    aget-object v5, v2, v8

    .line 193
    .line 194
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ldbf;

    .line 199
    .line 200
    invoke-interface {v1, v0, v8, v5, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v15, v5

    .line 205
    check-cast v15, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 206
    .line 207
    or-int/lit8 v3, v3, 0x10

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_3
    sget-object v5, Lkre;->a:Lkre;

    .line 211
    .line 212
    invoke-interface {v1, v0, v4, v5, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    move-object v14, v5

    .line 217
    check-cast v14, Ljava/lang/Integer;

    .line 218
    .line 219
    or-int/lit8 v3, v3, 0x8

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_4
    sget-object v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    invoke-interface {v1, v0, v4, v5, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v13, v5

    .line 230
    check-cast v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 231
    .line 232
    or-int/lit8 v3, v3, 0x4

    .line 233
    .line 234
    move v5, v4

    .line 235
    const/4 v4, 0x3

    .line 236
    goto :goto_0

    .line 237
    :pswitch_5
    move v4, v5

    .line 238
    aget-object v5, v2, v16

    .line 239
    .line 240
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ldbf;

    .line 245
    .line 246
    move/from16 v4, v16

    .line 247
    .line 248
    invoke-interface {v1, v0, v4, v5, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    move-object v12, v5

    .line 253
    check-cast v12, Ljava/util/List;

    .line 254
    .line 255
    or-int/lit8 v3, v3, 0x2

    .line 256
    .line 257
    const/4 v4, 0x3

    .line 258
    goto :goto_1

    .line 259
    :pswitch_6
    move/from16 v4, v16

    .line 260
    .line 261
    sget-object v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-interface {v1, v0, v4, v5, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move-object v11, v5

    .line 269
    check-cast v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 270
    .line 271
    or-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    const/4 v4, 0x3

    .line 274
    const/4 v5, 0x2

    .line 275
    :goto_2
    const/16 v16, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_7
    const/4 v4, 0x0

    .line 280
    move/from16 v17, v4

    .line 281
    .line 282
    const/4 v4, 0x3

    .line 283
    goto :goto_2

    .line 284
    :cond_1
    move/from16 v20, v3

    .line 285
    .line 286
    move-object/from16 v27, v9

    .line 287
    .line 288
    move-object/from16 v26, v10

    .line 289
    .line 290
    move-object/from16 v21, v11

    .line 291
    .line 292
    move-object/from16 v22, v12

    .line 293
    .line 294
    move-object/from16 v23, v13

    .line 295
    .line 296
    move-object/from16 v24, v14

    .line 297
    .line 298
    move-object/from16 v25, v15

    .line 299
    .line 300
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 301
    .line 302
    .line 303
    new-instance v19, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 304
    .line 305
    invoke-direct/range {v19 .. v27}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;-><init>(ILcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;Ljava/util/List;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;Ljava/lang/Integer;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;)V

    .line 306
    .line 307
    .line 308
    return-object v19

    .line 309
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->h:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/u0;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w0;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldbf;

    .line 33
    .line 34
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

    .line 40
    .line 41
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lkre;->a:Lkre;

    .line 48
    .line 49
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->d:Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->e:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k0;

    .line 65
    .line 66
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/l0;

    .line 79
    .line 80
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    aget-object v1, v1, v2

    .line 85
    .line 86
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ldbf;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s0;

    .line 93
    .line 94
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 98
    .line 99
    .line 100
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
