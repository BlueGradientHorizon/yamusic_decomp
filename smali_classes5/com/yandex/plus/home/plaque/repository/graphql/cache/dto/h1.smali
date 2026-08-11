.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const-string v3, "text"

    .line 13
    .line 14
    invoke-direct {v1, v3, v0, v2}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v3, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v2, "textDecoration"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v2, "color"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v2, "metaColor"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v2, "metaStyle"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v2, "fontSize"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string v2, "fontStyle"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v2, "fontWeight"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;->descriptor:Lckp;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 11

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->i:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lmnr;->a:Lmnr;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v0, v0, v2

    .line 7
    .line 8
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldbf;

    .line 13
    .line 14
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Lkre;->a:Lkre;

    .line 31
    .line 32
    invoke-static {v6}, Lyq1;->S(Ldbf;)Ldbf;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/16 v9, 0x8

    .line 45
    .line 46
    new-array v9, v9, [Ldbf;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    aput-object v1, v9, v10

    .line 50
    .line 51
    aput-object v0, v9, v2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object v3, v9, v0

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    aput-object v4, v9, v0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    aput-object v5, v9, v0

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    aput-object v6, v9, v0

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    aput-object v7, v9, v0

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    aput-object v8, v9, v0

    .line 70
    .line 71
    return-object v9
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->i:[Llsf;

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
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aget-object v2, v2, v10

    .line 34
    .line 35
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ldbf;

    .line 40
    .line 41
    invoke-interface {v1, v0, v10, v2, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    sget-object v10, Lmnr;->a:Lmnr;

    .line 48
    .line 49
    invoke-interface {v1, v0, v9, v10, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v7, v10, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v8, v10, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v11, Lkre;->a:Lkre;

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-interface {v1, v0, v5, v10, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v0, v4, v10, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    const/16 v10, 0xff

    .line 88
    .line 89
    move-object/from16 v22, v2

    .line 90
    .line 91
    move-object/from16 v21, v3

    .line 92
    .line 93
    move-object/from16 v28, v4

    .line 94
    .line 95
    move-object/from16 v27, v5

    .line 96
    .line 97
    move-object/from16 v26, v6

    .line 98
    .line 99
    move-object/from16 v24, v7

    .line 100
    .line 101
    move-object/from16 v25, v8

    .line 102
    .line 103
    move-object/from16 v23, v9

    .line 104
    .line 105
    move/from16 v20, v10

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_0
    move/from16 v16, v10

    .line 110
    .line 111
    move/from16 v17, v16

    .line 112
    .line 113
    move v3, v11

    .line 114
    move-object v7, v12

    .line 115
    move-object v9, v7

    .line 116
    move-object v10, v9

    .line 117
    move-object v11, v10

    .line 118
    move-object v13, v11

    .line 119
    move-object v14, v13

    .line 120
    move-object v15, v14

    .line 121
    :goto_0
    if-eqz v17, :cond_1

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    packed-switch v18, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :pswitch_0
    sget-object v8, Lmnr;->a:Lmnr;

    .line 136
    .line 137
    invoke-interface {v1, v0, v4, v8, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit16 v3, v3, 0x80

    .line 144
    .line 145
    :goto_1
    const/4 v8, 0x4

    .line 146
    goto :goto_0

    .line 147
    :pswitch_1
    sget-object v8, Lmnr;->a:Lmnr;

    .line 148
    .line 149
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v9, v8

    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x40

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_2
    sget-object v8, Lkre;->a:Lkre;

    .line 160
    .line 161
    invoke-interface {v1, v0, v6, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v10, v8

    .line 166
    check-cast v10, Ljava/lang/Integer;

    .line 167
    .line 168
    or-int/lit8 v3, v3, 0x20

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_3
    sget-object v8, Lmnr;->a:Lmnr;

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    invoke-interface {v1, v0, v4, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v11, v8

    .line 179
    check-cast v11, Ljava/lang/String;

    .line 180
    .line 181
    or-int/lit8 v3, v3, 0x10

    .line 182
    .line 183
    move v8, v4

    .line 184
    const/4 v4, 0x7

    .line 185
    goto :goto_0

    .line 186
    :pswitch_4
    move v4, v8

    .line 187
    sget-object v8, Lmnr;->a:Lmnr;

    .line 188
    .line 189
    const/4 v4, 0x3

    .line 190
    invoke-interface {v1, v0, v4, v8, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v15, v8

    .line 195
    check-cast v15, Ljava/lang/String;

    .line 196
    .line 197
    or-int/lit8 v3, v3, 0x8

    .line 198
    .line 199
    :goto_2
    const/4 v4, 0x7

    .line 200
    goto :goto_1

    .line 201
    :pswitch_5
    const/4 v4, 0x3

    .line 202
    sget-object v8, Lmnr;->a:Lmnr;

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    invoke-interface {v1, v0, v4, v8, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v14, v8

    .line 210
    check-cast v14, Ljava/lang/String;

    .line 211
    .line 212
    or-int/lit8 v3, v3, 0x4

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_6
    const/4 v4, 0x2

    .line 216
    aget-object v8, v2, v16

    .line 217
    .line 218
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ldbf;

    .line 223
    .line 224
    move/from16 v4, v16

    .line 225
    .line 226
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v13, v8

    .line 231
    check-cast v13, Ljava/util/List;

    .line 232
    .line 233
    or-int/lit8 v3, v3, 0x2

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_7
    move/from16 v4, v16

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    or-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_8
    const/4 v8, 0x0

    .line 247
    move/from16 v17, v8

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_1
    move/from16 v20, v3

    .line 251
    .line 252
    move-object/from16 v28, v7

    .line 253
    .line 254
    move-object/from16 v27, v9

    .line 255
    .line 256
    move-object/from16 v26, v10

    .line 257
    .line 258
    move-object/from16 v25, v11

    .line 259
    .line 260
    move-object/from16 v21, v12

    .line 261
    .line 262
    move-object/from16 v22, v13

    .line 263
    .line 264
    move-object/from16 v23, v14

    .line 265
    .line 266
    move-object/from16 v24, v15

    .line 267
    .line 268
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 269
    .line 270
    .line 271
    new-instance v19, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;

    .line 272
    .line 273
    invoke-direct/range {v19 .. v28}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v19

    .line 277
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->i:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldbf;

    .line 31
    .line 32
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lmnr;->a:Lmnr;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->c:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lkre;->a:Lkre;

    .line 58
    .line 59
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->f:Ljava/lang/Integer;

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/j1;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 78
    .line 79
    .line 80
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
