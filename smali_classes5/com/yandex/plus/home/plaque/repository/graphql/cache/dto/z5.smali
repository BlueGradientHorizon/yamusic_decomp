.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "Text"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "contentDescription"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "displayRules"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "text"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "templates"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "lineHeight"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->h:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lmnr;->a:Lmnr;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 12
    .line 13
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldbf;

    .line 28
    .line 29
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    sget-object v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v3, v0, v2

    .line 42
    .line 43
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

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
    aget-object v0, v0, v2

    .line 51
    .line 52
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    sget-object v0, Lkre;->a:Lkre;

    .line 59
    .line 60
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x6

    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->h:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x2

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
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 33
    .line 34
    invoke-interface {v1, v0, v9, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 39
    .line 40
    aget-object v10, v2, v8

    .line 41
    .line 42
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ldbf;

    .line 47
    .line 48
    invoke-interface {v1, v0, v8, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 53
    .line 54
    sget-object v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 55
    .line 56
    invoke-interface {v1, v0, v5, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 61
    .line 62
    aget-object v10, v2, v7

    .line 63
    .line 64
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ldbf;

    .line 69
    .line 70
    invoke-interface {v1, v0, v7, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/util/List;

    .line 75
    .line 76
    aget-object v2, v2, v6

    .line 77
    .line 78
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ldbf;

    .line 83
    .line 84
    invoke-interface {v1, v0, v6, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    sget-object v6, Lkre;->a:Lkre;

    .line 91
    .line 92
    invoke-interface {v1, v0, v4, v6, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    const/16 v6, 0x7f

    .line 99
    .line 100
    move-object/from16 v25, v2

    .line 101
    .line 102
    move-object/from16 v20, v3

    .line 103
    .line 104
    move-object/from16 v26, v4

    .line 105
    .line 106
    move-object/from16 v23, v5

    .line 107
    .line 108
    move/from16 v19, v6

    .line 109
    .line 110
    move-object/from16 v24, v7

    .line 111
    .line 112
    move-object/from16 v22, v8

    .line 113
    .line 114
    move-object/from16 v21, v9

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_0
    move/from16 v16, v9

    .line 119
    .line 120
    move v3, v10

    .line 121
    move-object v9, v11

    .line 122
    move-object v10, v9

    .line 123
    move-object v12, v10

    .line 124
    move-object v13, v12

    .line 125
    move-object v14, v13

    .line 126
    move-object v15, v14

    .line 127
    :goto_0
    if-eqz v16, :cond_1

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    packed-switch v17, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    return-object v0

    .line 141
    :pswitch_0
    move/from16 v17, v8

    .line 142
    .line 143
    sget-object v8, Lkre;->a:Lkre;

    .line 144
    .line 145
    invoke-interface {v1, v0, v4, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v9, v8

    .line 150
    check-cast v9, Ljava/lang/Integer;

    .line 151
    .line 152
    or-int/lit8 v3, v3, 0x40

    .line 153
    .line 154
    :goto_1
    move/from16 v8, v17

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    move/from16 v17, v8

    .line 158
    .line 159
    aget-object v8, v2, v6

    .line 160
    .line 161
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ldbf;

    .line 166
    .line 167
    invoke-interface {v1, v0, v6, v8, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object v10, v8

    .line 172
    check-cast v10, Ljava/util/List;

    .line 173
    .line 174
    or-int/lit8 v3, v3, 0x20

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_2
    move/from16 v17, v8

    .line 178
    .line 179
    aget-object v8, v2, v7

    .line 180
    .line 181
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ldbf;

    .line 186
    .line 187
    invoke-interface {v1, v0, v7, v8, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v15, v8

    .line 192
    check-cast v15, Ljava/util/List;

    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x10

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_3
    move/from16 v17, v8

    .line 198
    .line 199
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 200
    .line 201
    invoke-interface {v1, v0, v5, v8, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v14, v8

    .line 206
    check-cast v14, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 207
    .line 208
    or-int/lit8 v3, v3, 0x8

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_4
    move/from16 v17, v8

    .line 212
    .line 213
    aget-object v8, v2, v17

    .line 214
    .line 215
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ldbf;

    .line 220
    .line 221
    move/from16 v4, v17

    .line 222
    .line 223
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    move-object v13, v8

    .line 228
    check-cast v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 229
    .line 230
    or-int/lit8 v3, v3, 0x4

    .line 231
    .line 232
    move v8, v4

    .line 233
    const/4 v4, 0x6

    .line 234
    goto :goto_0

    .line 235
    :pswitch_5
    move v4, v8

    .line 236
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move-object v12, v8

    .line 244
    check-cast v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 245
    .line 246
    or-int/lit8 v3, v3, 0x2

    .line 247
    .line 248
    :goto_2
    const/4 v4, 0x6

    .line 249
    :goto_3
    const/4 v8, 0x2

    .line 250
    goto :goto_0

    .line 251
    :pswitch_6
    const/4 v4, 0x1

    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    or-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_7
    const/4 v8, 0x0

    .line 261
    move/from16 v16, v8

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_1
    move/from16 v19, v3

    .line 265
    .line 266
    move-object/from16 v26, v9

    .line 267
    .line 268
    move-object/from16 v25, v10

    .line 269
    .line 270
    move-object/from16 v20, v11

    .line 271
    .line 272
    move-object/from16 v21, v12

    .line 273
    .line 274
    move-object/from16 v22, v13

    .line 275
    .line 276
    move-object/from16 v23, v14

    .line 277
    .line 278
    move-object/from16 v24, v15

    .line 279
    .line 280
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 281
    .line 282
    .line 283
    new-instance v18, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;

    .line 284
    .line 285
    invoke-direct/range {v18 .. v26}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    .line 286
    .line 287
    .line 288
    return-object v18

    .line 289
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z5;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->h:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aget-object v3, v1, v2

    .line 33
    .line 34
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ldbf;

    .line 39
    .line 40
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aget-object v3, v1, v2

    .line 55
    .line 56
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ldbf;

    .line 61
    .line 62
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldbf;

    .line 75
    .line 76
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkre;->a:Lkre;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b6;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 90
    .line 91
    .line 92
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
