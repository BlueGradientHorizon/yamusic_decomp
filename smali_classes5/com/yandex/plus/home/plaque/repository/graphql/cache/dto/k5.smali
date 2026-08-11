.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "Balance"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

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
    const-string v0, "action"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "displayRules"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "title"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "subtitle"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "balance"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "templates"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;->descriptor:Lckp;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->i:[Llsf;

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
    sget-object v3, Lmnr;->a:Lmnr;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 13
    .line 14
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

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
    const/4 v2, 0x2

    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ldbf;

    .line 29
    .line 30
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    sget-object v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aget-object v3, v0, v2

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
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    aget-object v3, v0, v2

    .line 58
    .line 59
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ldbf;

    .line 64
    .line 65
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    aget-object v3, v0, v2

    .line 73
    .line 74
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    aget-object v0, v0, v2

    .line 82
    .line 83
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->i:[Llsf;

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
    const/4 v5, 0x7

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x5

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
    sget-object v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 34
    .line 35
    invoke-interface {v1, v0, v10, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    check-cast v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 40
    .line 41
    aget-object v11, v2, v9

    .line 42
    .line 43
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Ldbf;

    .line 48
    .line 49
    invoke-interface {v1, v0, v9, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 54
    .line 55
    sget-object v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 56
    .line 57
    invoke-interface {v1, v0, v4, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 62
    .line 63
    aget-object v11, v2, v8

    .line 64
    .line 65
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ldbf;

    .line 70
    .line 71
    invoke-interface {v1, v0, v8, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/util/List;

    .line 76
    .line 77
    aget-object v11, v2, v7

    .line 78
    .line 79
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Ldbf;

    .line 84
    .line 85
    invoke-interface {v1, v0, v7, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    aget-object v11, v2, v6

    .line 92
    .line 93
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Ldbf;

    .line 98
    .line 99
    invoke-interface {v1, v0, v6, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/util/List;

    .line 104
    .line 105
    aget-object v2, v2, v5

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
    invoke-interface {v1, v0, v5, v2, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/List;

    .line 118
    .line 119
    const/16 v5, 0xff

    .line 120
    .line 121
    move-object/from16 v29, v2

    .line 122
    .line 123
    move-object/from16 v22, v3

    .line 124
    .line 125
    move-object/from16 v25, v4

    .line 126
    .line 127
    move/from16 v21, v5

    .line 128
    .line 129
    move-object/from16 v28, v6

    .line 130
    .line 131
    move-object/from16 v27, v7

    .line 132
    .line 133
    move-object/from16 v26, v8

    .line 134
    .line 135
    move-object/from16 v24, v9

    .line 136
    .line 137
    move-object/from16 v23, v10

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_0
    move/from16 v16, v9

    .line 142
    .line 143
    move/from16 v17, v10

    .line 144
    .line 145
    move v3, v11

    .line 146
    move-object v4, v12

    .line 147
    move-object v9, v4

    .line 148
    move-object v10, v9

    .line 149
    move-object v11, v10

    .line 150
    move-object v13, v11

    .line 151
    move-object v14, v13

    .line 152
    move-object v15, v14

    .line 153
    :goto_0
    if-eqz v17, :cond_1

    .line 154
    .line 155
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    packed-switch v18, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    return-object v0

    .line 167
    :pswitch_0
    aget-object v18, v2, v5

    .line 168
    .line 169
    invoke-interface/range {v18 .. v18}, Llsf;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    move/from16 v19, v8

    .line 174
    .line 175
    move-object/from16 v8, v18

    .line 176
    .line 177
    check-cast v8, Ldbf;

    .line 178
    .line 179
    invoke-interface {v1, v0, v5, v8, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/util/List;

    .line 184
    .line 185
    or-int/lit16 v3, v3, 0x80

    .line 186
    .line 187
    :goto_1
    move/from16 v8, v19

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_1
    move/from16 v19, v8

    .line 191
    .line 192
    aget-object v8, v2, v6

    .line 193
    .line 194
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ldbf;

    .line 199
    .line 200
    invoke-interface {v1, v0, v6, v8, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move-object v9, v8

    .line 205
    check-cast v9, Ljava/util/List;

    .line 206
    .line 207
    or-int/lit8 v3, v3, 0x40

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_2
    move/from16 v19, v8

    .line 211
    .line 212
    aget-object v8, v2, v7

    .line 213
    .line 214
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Ldbf;

    .line 219
    .line 220
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object v10, v8

    .line 225
    check-cast v10, Ljava/util/List;

    .line 226
    .line 227
    or-int/lit8 v3, v3, 0x20

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_3
    move/from16 v19, v8

    .line 231
    .line 232
    aget-object v8, v2, v19

    .line 233
    .line 234
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Ldbf;

    .line 239
    .line 240
    move/from16 v5, v19

    .line 241
    .line 242
    invoke-interface {v1, v0, v5, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    move-object v11, v8

    .line 247
    check-cast v11, Ljava/util/List;

    .line 248
    .line 249
    or-int/lit8 v3, v3, 0x10

    .line 250
    .line 251
    move v8, v5

    .line 252
    const/4 v5, 0x7

    .line 253
    goto :goto_0

    .line 254
    :pswitch_4
    move v5, v8

    .line 255
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 256
    .line 257
    const/4 v5, 0x3

    .line 258
    invoke-interface {v1, v0, v5, v8, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move-object v15, v8

    .line 263
    check-cast v15, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 264
    .line 265
    or-int/lit8 v3, v3, 0x8

    .line 266
    .line 267
    :goto_2
    const/4 v5, 0x7

    .line 268
    const/4 v8, 0x4

    .line 269
    goto :goto_0

    .line 270
    :pswitch_5
    const/4 v5, 0x3

    .line 271
    aget-object v8, v2, v16

    .line 272
    .line 273
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ldbf;

    .line 278
    .line 279
    move/from16 v5, v16

    .line 280
    .line 281
    invoke-interface {v1, v0, v5, v8, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v14, v8

    .line 286
    check-cast v14, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 287
    .line 288
    or-int/lit8 v3, v3, 0x4

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :pswitch_6
    move/from16 v5, v16

    .line 292
    .line 293
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move-object v13, v8

    .line 301
    check-cast v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 302
    .line 303
    or-int/lit8 v3, v3, 0x2

    .line 304
    .line 305
    :goto_3
    const/4 v5, 0x7

    .line 306
    :goto_4
    const/4 v8, 0x4

    .line 307
    const/16 v16, 0x2

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :pswitch_7
    const/4 v5, 0x1

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    or-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :pswitch_8
    const/4 v8, 0x0

    .line 321
    move/from16 v17, v8

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_1
    move/from16 v21, v3

    .line 325
    .line 326
    move-object/from16 v29, v4

    .line 327
    .line 328
    move-object/from16 v28, v9

    .line 329
    .line 330
    move-object/from16 v27, v10

    .line 331
    .line 332
    move-object/from16 v26, v11

    .line 333
    .line 334
    move-object/from16 v22, v12

    .line 335
    .line 336
    move-object/from16 v23, v13

    .line 337
    .line 338
    move-object/from16 v24, v14

    .line 339
    .line 340
    move-object/from16 v25, v15

    .line 341
    .line 342
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 343
    .line 344
    .line 345
    new-instance v20, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;

    .line 346
    .line 347
    invoke-direct/range {v20 .. v29}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    return-object v20

    .line 351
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k5;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->i:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    aget-object v3, v1, v2

    .line 69
    .line 70
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ldbf;

    .line 75
    .line 76
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    aget-object v3, v1, v2

    .line 83
    .line 84
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ldbf;

    .line 89
    .line 90
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->g:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    aget-object v1, v1, v2

    .line 97
    .line 98
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ldbf;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/m5;->h:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 110
    .line 111
    .line 112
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
