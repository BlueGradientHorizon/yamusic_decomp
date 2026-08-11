.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.DefaultPlaqueDto"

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
    const-string v0, "rootWidget"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "metricContext"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "notification"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "serviceMeta"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "priority"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "rootPredicate"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->h:[Llsf;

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
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x3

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
    check-cast v3, Ldbf;

    .line 37
    .line 38
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v1, v2

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    sget-object v3, Lkre;->a:Lkre;

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ldbf;

    .line 66
    .line 67
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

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
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->h:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x3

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
    aget-object v10, v2, v9

    .line 33
    .line 34
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Ldbf;

    .line 39
    .line 40
    invoke-interface {v1, v0, v9, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;

    .line 45
    .line 46
    aget-object v10, v2, v8

    .line 47
    .line 48
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Ldbf;

    .line 53
    .line 54
    invoke-interface {v1, v0, v8, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/util/Map;

    .line 59
    .line 60
    aget-object v10, v2, v6

    .line 61
    .line 62
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ldbf;

    .line 67
    .line 68
    invoke-interface {v1, v0, v6, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 73
    .line 74
    aget-object v10, v2, v7

    .line 75
    .line 76
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Ldbf;

    .line 81
    .line 82
    invoke-interface {v1, v0, v7, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v1, v0, v4}, Lxr5;->k(Lckp;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    aget-object v2, v2, v5

    .line 93
    .line 94
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ldbf;

    .line 99
    .line 100
    invoke-interface {v1, v0, v5, v2, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 105
    .line 106
    const/16 v5, 0x7f

    .line 107
    .line 108
    move-object/from16 v28, v2

    .line 109
    .line 110
    move-object/from16 v22, v3

    .line 111
    .line 112
    move/from16 v27, v4

    .line 113
    .line 114
    move/from16 v21, v5

    .line 115
    .line 116
    move-object/from16 v25, v6

    .line 117
    .line 118
    move-object/from16 v26, v7

    .line 119
    .line 120
    move-object/from16 v24, v8

    .line 121
    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_0
    move/from16 v16, v9

    .line 127
    .line 128
    move/from16 v17, v16

    .line 129
    .line 130
    move v3, v10

    .line 131
    move-object v9, v11

    .line 132
    move-object v12, v9

    .line 133
    move-object v13, v12

    .line 134
    move-object v14, v13

    .line 135
    move-object v15, v14

    .line 136
    move v11, v3

    .line 137
    move-object v10, v15

    .line 138
    :goto_0
    if-eqz v17, :cond_1

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    packed-switch v18, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :pswitch_0
    aget-object v18, v2, v5

    .line 153
    .line 154
    invoke-interface/range {v18 .. v18}, Llsf;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    move/from16 v19, v8

    .line 159
    .line 160
    move-object/from16 v8, v18

    .line 161
    .line 162
    check-cast v8, Ldbf;

    .line 163
    .line 164
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v9, v8

    .line 169
    check-cast v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 170
    .line 171
    or-int/lit8 v11, v11, 0x40

    .line 172
    .line 173
    :goto_1
    move/from16 v8, v19

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_1
    move/from16 v19, v8

    .line 177
    .line 178
    invoke-interface {v1, v0, v4}, Lxr5;->k(Lckp;I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    or-int/lit8 v11, v11, 0x20

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_2
    move/from16 v19, v8

    .line 186
    .line 187
    aget-object v8, v2, v7

    .line 188
    .line 189
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ldbf;

    .line 194
    .line 195
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move-object v10, v8

    .line 200
    check-cast v10, Ljava/util/Map;

    .line 201
    .line 202
    or-int/lit8 v11, v11, 0x10

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_3
    move/from16 v19, v8

    .line 206
    .line 207
    aget-object v8, v2, v6

    .line 208
    .line 209
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ldbf;

    .line 214
    .line 215
    invoke-interface {v1, v0, v6, v8, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object v15, v8

    .line 220
    check-cast v15, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 221
    .line 222
    or-int/lit8 v11, v11, 0x8

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_4
    move/from16 v19, v8

    .line 226
    .line 227
    aget-object v8, v2, v19

    .line 228
    .line 229
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ldbf;

    .line 234
    .line 235
    move/from16 v4, v19

    .line 236
    .line 237
    invoke-interface {v1, v0, v4, v8, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v14, v8

    .line 242
    check-cast v14, Ljava/util/Map;

    .line 243
    .line 244
    or-int/lit8 v11, v11, 0x4

    .line 245
    .line 246
    move v8, v4

    .line 247
    const/4 v4, 0x5

    .line 248
    goto :goto_0

    .line 249
    :pswitch_5
    move v4, v8

    .line 250
    aget-object v8, v2, v16

    .line 251
    .line 252
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ldbf;

    .line 257
    .line 258
    move/from16 v4, v16

    .line 259
    .line 260
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move-object v13, v8

    .line 265
    check-cast v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;

    .line 266
    .line 267
    or-int/lit8 v11, v11, 0x2

    .line 268
    .line 269
    :goto_2
    const/4 v4, 0x5

    .line 270
    :goto_3
    const/4 v8, 0x2

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_6
    move/from16 v4, v16

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    or-int/lit8 v11, v11, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_7
    const/4 v8, 0x0

    .line 284
    move/from16 v17, v8

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_1
    move/from16 v27, v3

    .line 288
    .line 289
    move-object/from16 v28, v9

    .line 290
    .line 291
    move-object/from16 v26, v10

    .line 292
    .line 293
    move/from16 v21, v11

    .line 294
    .line 295
    move-object/from16 v22, v12

    .line 296
    .line 297
    move-object/from16 v23, v13

    .line 298
    .line 299
    move-object/from16 v24, v14

    .line 300
    .line 301
    move-object/from16 v25, v15

    .line 302
    .line 303
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 304
    .line 305
    .line 306
    new-instance v20, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;

    .line 307
    .line 308
    invoke-direct/range {v20 .. v28}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;Ljava/util/Map;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;Ljava/util/Map;ILcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)V

    .line 309
    .line 310
    .line 311
    return-object v20

    .line 312
    nop

    .line 313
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/e0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->h:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ldbf;

    .line 31
    .line 32
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    aget-object v3, v1, v2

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->c:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aget-object v3, v1, v2

    .line 53
    .line 54
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ldbf;

    .line 59
    .line 60
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 61
    .line 62
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aget-object v3, v1, v2

    .line 67
    .line 68
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ldbf;

    .line 73
    .line 74
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->e:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    iget v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->f:I

    .line 81
    .line 82
    invoke-interface {p1, v2, v3, v0}, Las5;->A(IILckp;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    aget-object v1, v1, v2

    .line 87
    .line 88
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ldbf;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/g0;->g:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 95
    .line 96
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 100
    .line 101
    .line 102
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
