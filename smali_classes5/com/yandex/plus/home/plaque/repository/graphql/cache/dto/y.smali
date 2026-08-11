.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ConditionalPlaqueDto"

    .line 11
    .line 12
    const/16 v3, 0xa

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
    const-string v0, "rootWidget"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "metricContext"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "notification"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "serviceMeta"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "priority"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "showAfter"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "closeAfter"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "seenContext"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "rootPredicate"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;->descriptor:Lckp;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->k:[Llsf;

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
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v1, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ldbf;

    .line 38
    .line 39
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v1, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aget-object v4, v0, v3

    .line 47
    .line 48
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v1, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    sget-object v4, Lkre;->a:Lkre;

    .line 56
    .line 57
    aput-object v4, v1, v3

    .line 58
    .line 59
    sget-object v3, Lyta;->a:Lyta;

    .line 60
    .line 61
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x6

    .line 66
    aput-object v4, v1, v5

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v1, v4

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v1, v3

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    aget-object v0, v0, v2

    .line 86
    .line 87
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ldbf;

    .line 92
    .line 93
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aput-object v0, v1, v2

    .line 98
    .line 99
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 35

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->k:[Llsf;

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
    const/16 v7, 0x8

    .line 22
    .line 23
    const/16 v8, 0x9

    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    const/4 v10, 0x4

    .line 27
    const/4 v11, 0x2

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
    aget-object v13, v2, v12

    .line 38
    .line 39
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    check-cast v13, Ldbf;

    .line 44
    .line 45
    invoke-interface {v1, v0, v12, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    check-cast v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;

    .line 50
    .line 51
    aget-object v13, v2, v11

    .line 52
    .line 53
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ldbf;

    .line 58
    .line 59
    invoke-interface {v1, v0, v11, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Ljava/util/Map;

    .line 64
    .line 65
    aget-object v13, v2, v9

    .line 66
    .line 67
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Ldbf;

    .line 72
    .line 73
    invoke-interface {v1, v0, v9, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 78
    .line 79
    aget-object v13, v2, v10

    .line 80
    .line 81
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ldbf;

    .line 86
    .line 87
    invoke-interface {v1, v0, v10, v13, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v1, v0, v6}, Lxr5;->k(Lckp;I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sget-object v13, Lyta;->a:Lyta;

    .line 98
    .line 99
    invoke-interface {v1, v0, v5, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Luta;

    .line 104
    .line 105
    invoke-interface {v1, v0, v4, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Luta;

    .line 110
    .line 111
    sget-object v13, Lmnr;->a:Lmnr;

    .line 112
    .line 113
    invoke-interface {v1, v0, v7, v13, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    aget-object v2, v2, v8

    .line 120
    .line 121
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ldbf;

    .line 126
    .line 127
    invoke-interface {v1, v0, v8, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 132
    .line 133
    const/16 v8, 0x3ff

    .line 134
    .line 135
    move-object/from16 v34, v2

    .line 136
    .line 137
    move-object/from16 v25, v3

    .line 138
    .line 139
    move-object/from16 v32, v4

    .line 140
    .line 141
    move-object/from16 v31, v5

    .line 142
    .line 143
    move/from16 v30, v6

    .line 144
    .line 145
    move-object/from16 v33, v7

    .line 146
    .line 147
    move/from16 v24, v8

    .line 148
    .line 149
    move-object/from16 v28, v9

    .line 150
    .line 151
    move-object/from16 v29, v10

    .line 152
    .line 153
    move-object/from16 v27, v11

    .line 154
    .line 155
    move-object/from16 v26, v12

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_0
    move/from16 v18, v9

    .line 160
    .line 161
    move/from16 v19, v10

    .line 162
    .line 163
    move/from16 v17, v11

    .line 164
    .line 165
    move/from16 v16, v12

    .line 166
    .line 167
    move/from16 v21, v16

    .line 168
    .line 169
    move v3, v13

    .line 170
    move-object v4, v14

    .line 171
    move-object v5, v4

    .line 172
    move-object v6, v5

    .line 173
    move-object v9, v6

    .line 174
    move-object v10, v9

    .line 175
    move-object v11, v10

    .line 176
    move-object v12, v11

    .line 177
    move-object v15, v12

    .line 178
    move v14, v3

    .line 179
    move-object v13, v15

    .line 180
    :goto_0
    if-eqz v21, :cond_1

    .line 181
    .line 182
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 183
    .line 184
    .line 185
    move-result v22

    .line 186
    packed-switch v22, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    invoke-static/range {v22 .. v22}, Lg2j;->g(I)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    return-object v0

    .line 194
    :pswitch_0
    aget-object v22, v2, v8

    .line 195
    .line 196
    invoke-interface/range {v22 .. v22}, Llsf;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    move-object/from16 v7, v22

    .line 201
    .line 202
    check-cast v7, Ldbf;

    .line 203
    .line 204
    invoke-interface {v1, v0, v8, v7, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 209
    .line 210
    or-int/lit16 v14, v14, 0x200

    .line 211
    .line 212
    const/16 v7, 0x8

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_1
    sget-object v7, Lmnr;->a:Lmnr;

    .line 216
    .line 217
    const/16 v8, 0x8

    .line 218
    .line 219
    invoke-interface {v1, v0, v8, v7, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    or-int/lit16 v14, v14, 0x100

    .line 226
    .line 227
    move v7, v8

    .line 228
    :goto_1
    const/16 v8, 0x9

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_2
    move v8, v7

    .line 232
    sget-object v7, Lyta;->a:Lyta;

    .line 233
    .line 234
    const/4 v8, 0x7

    .line 235
    invoke-interface {v1, v0, v8, v7, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Luta;

    .line 240
    .line 241
    or-int/lit16 v14, v14, 0x80

    .line 242
    .line 243
    :goto_2
    const/16 v7, 0x8

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_3
    const/4 v8, 0x7

    .line 247
    sget-object v7, Lyta;->a:Lyta;

    .line 248
    .line 249
    const/4 v8, 0x6

    .line 250
    invoke-interface {v1, v0, v8, v7, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object v10, v7

    .line 255
    check-cast v10, Luta;

    .line 256
    .line 257
    or-int/lit8 v14, v14, 0x40

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_4
    const/4 v7, 0x5

    .line 261
    const/4 v8, 0x6

    .line 262
    invoke-interface {v1, v0, v7}, Lxr5;->k(Lckp;I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    or-int/lit8 v14, v14, 0x20

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_5
    const/4 v7, 0x5

    .line 270
    const/4 v8, 0x6

    .line 271
    aget-object v20, v2, v19

    .line 272
    .line 273
    invoke-interface/range {v20 .. v20}, Llsf;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    move-object/from16 v7, v20

    .line 278
    .line 279
    check-cast v7, Ldbf;

    .line 280
    .line 281
    move/from16 v8, v19

    .line 282
    .line 283
    invoke-interface {v1, v0, v8, v7, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    move-object v9, v7

    .line 288
    check-cast v9, Ljava/util/Map;

    .line 289
    .line 290
    or-int/lit8 v14, v14, 0x10

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :pswitch_6
    move/from16 v8, v19

    .line 294
    .line 295
    aget-object v7, v2, v18

    .line 296
    .line 297
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ldbf;

    .line 302
    .line 303
    move/from16 v8, v18

    .line 304
    .line 305
    invoke-interface {v1, v0, v8, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    move-object v11, v7

    .line 310
    check-cast v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

    .line 311
    .line 312
    or-int/lit8 v14, v14, 0x8

    .line 313
    .line 314
    const/16 v7, 0x8

    .line 315
    .line 316
    const/16 v8, 0x9

    .line 317
    .line 318
    :goto_3
    const/16 v19, 0x4

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :pswitch_7
    move/from16 v8, v18

    .line 323
    .line 324
    aget-object v7, v2, v17

    .line 325
    .line 326
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Ldbf;

    .line 331
    .line 332
    move/from16 v8, v17

    .line 333
    .line 334
    invoke-interface {v1, v0, v8, v7, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    move-object v12, v7

    .line 339
    check-cast v12, Ljava/util/Map;

    .line 340
    .line 341
    or-int/lit8 v14, v14, 0x4

    .line 342
    .line 343
    const/16 v7, 0x8

    .line 344
    .line 345
    const/16 v8, 0x9

    .line 346
    .line 347
    :goto_4
    const/16 v18, 0x3

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :pswitch_8
    move/from16 v8, v17

    .line 351
    .line 352
    aget-object v7, v2, v16

    .line 353
    .line 354
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ldbf;

    .line 359
    .line 360
    move/from16 v8, v16

    .line 361
    .line 362
    invoke-interface {v1, v0, v8, v7, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-object v13, v7

    .line 367
    check-cast v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;

    .line 368
    .line 369
    or-int/lit8 v14, v14, 0x2

    .line 370
    .line 371
    :goto_5
    const/16 v7, 0x8

    .line 372
    .line 373
    const/16 v8, 0x9

    .line 374
    .line 375
    :goto_6
    const/16 v17, 0x2

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :pswitch_9
    move/from16 v8, v16

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    or-int/lit8 v14, v14, 0x1

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :pswitch_a
    const/4 v7, 0x0

    .line 389
    move/from16 v21, v7

    .line 390
    .line 391
    const/16 v7, 0x8

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_1
    move/from16 v30, v3

    .line 395
    .line 396
    move-object/from16 v34, v4

    .line 397
    .line 398
    move-object/from16 v33, v5

    .line 399
    .line 400
    move-object/from16 v32, v6

    .line 401
    .line 402
    move-object/from16 v29, v9

    .line 403
    .line 404
    move-object/from16 v31, v10

    .line 405
    .line 406
    move-object/from16 v28, v11

    .line 407
    .line 408
    move-object/from16 v27, v12

    .line 409
    .line 410
    move-object/from16 v26, v13

    .line 411
    .line 412
    move/from16 v24, v14

    .line 413
    .line 414
    move-object/from16 v25, v15

    .line 415
    .line 416
    :goto_7
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 417
    .line 418
    .line 419
    new-instance v23, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;

    .line 420
    .line 421
    invoke-direct/range {v23 .. v34}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;Ljava/util/Map;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;Ljava/util/Map;ILuta;Luta;Ljava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;)V

    .line 422
    .line 423
    .line 424
    return-object v23

    .line 425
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->k:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->a:Ljava/lang/String;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/c6;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->c:Ljava/util/Map;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t1;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->e:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    iget v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->f:I

    .line 81
    .line 82
    invoke-interface {p1, v2, v3, v0}, Las5;->A(IILckp;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lyta;->a:Lyta;

    .line 86
    .line 87
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->g:Luta;

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->h:Luta;

    .line 95
    .line 96
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lmnr;->a:Lmnr;

    .line 100
    .line 101
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->i:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    aget-object v1, v1, v2

    .line 111
    .line 112
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ldbf;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a0;->j:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/p4;

    .line 119
    .line 120
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 124
    .line 125
    .line 126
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
