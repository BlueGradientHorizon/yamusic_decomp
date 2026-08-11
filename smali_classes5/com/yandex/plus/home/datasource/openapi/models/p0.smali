.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/p0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/p0;->a:Lcom/yandex/plus/home/datasource/openapi/models/p0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkConditionalPlaqueModel"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "feedbackToken"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "rootWidgetId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "predicatesTree"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "priority"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "showAfterMillis"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "closeAfterMillis"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "notification"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "serviceMeta"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "metricContext"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "seenContext"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/p0;->descriptor:Lckp;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r0;->l:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lmnr;->a:Lmnr;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/c5;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/a5;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/a5;->serializer()Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ldbf;

    .line 24
    .line 25
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    aget-object v0, v0, v5

    .line 32
    .line 33
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ldbf;

    .line 38
    .line 39
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/16 v7, 0xb

    .line 48
    .line 49
    new-array v7, v7, [Ldbf;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    aput-object v1, v7, v8

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    aput-object v1, v7, v8

    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    aput-object v1, v7, v8

    .line 59
    .line 60
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/f6;->a:Lcom/yandex/plus/home/datasource/openapi/models/f6;

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    aput-object v1, v7, v8

    .line 64
    .line 65
    sget-object v1, Lkre;->a:Lkre;

    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    aput-object v1, v7, v8

    .line 69
    .line 70
    sget-object v1, Lixg;->a:Lixg;

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    aput-object v1, v7, v8

    .line 74
    .line 75
    const/4 v8, 0x6

    .line 76
    aput-object v1, v7, v8

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aput-object v2, v7, v1

    .line 80
    .line 81
    aput-object v4, v7, v3

    .line 82
    .line 83
    aput-object v0, v7, v5

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    aput-object v6, v7, v0

    .line 88
    .line 89
    return-object v7
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 41

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/p0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->l:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

    .line 26
    const/16 v11, 0x9

    .line 27
    .line 28
    const/16 v12, 0x8

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v14, Lcom/yandex/plus/home/datasource/openapi/models/f6;->a:Lcom/yandex/plus/home/datasource/openapi/models/f6;

    .line 48
    .line 49
    invoke-interface {v1, v0, v8, v14, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lcom/yandex/plus/home/datasource/openapi/models/h6;

    .line 54
    .line 55
    invoke-interface {v1, v0, v9}, Lxr5;->k(Lckp;I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    invoke-interface {v1, v0, v6}, Lxr5;->q(Lckp;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    sget-object v14, Lcom/yandex/plus/home/datasource/openapi/models/c5;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/a5;

    .line 68
    .line 69
    invoke-virtual {v14}, Lcom/yandex/plus/home/datasource/openapi/models/a5;->serializer()Ldbf;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Ldbf;

    .line 74
    .line 75
    invoke-interface {v1, v0, v5, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/c5;

    .line 80
    .line 81
    aget-object v14, v2, v12

    .line 82
    .line 83
    invoke-interface {v14}, Llsf;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Ldbf;

    .line 88
    .line 89
    invoke-interface {v1, v0, v12, v14, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/util/Map;

    .line 94
    .line 95
    aget-object v2, v2, v11

    .line 96
    .line 97
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ldbf;

    .line 102
    .line 103
    invoke-interface {v1, v0, v11, v2, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Map;

    .line 108
    .line 109
    sget-object v11, Lmnr;->a:Lmnr;

    .line 110
    .line 111
    invoke-interface {v1, v0, v4, v11, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    const/16 v11, 0x7ff

    .line 118
    .line 119
    move-object/from16 v39, v2

    .line 120
    .line 121
    move-object/from16 v28, v3

    .line 122
    .line 123
    move-object/from16 v40, v4

    .line 124
    .line 125
    move-object/from16 v37, v5

    .line 126
    .line 127
    move-wide/from16 v35, v6

    .line 128
    .line 129
    move-object/from16 v31, v8

    .line 130
    .line 131
    move/from16 v32, v9

    .line 132
    .line 133
    move-object/from16 v30, v10

    .line 134
    .line 135
    move/from16 v27, v11

    .line 136
    .line 137
    move-object/from16 v38, v12

    .line 138
    .line 139
    move-object/from16 v29, v13

    .line 140
    .line 141
    move-wide/from16 v33, v16

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_0
    const-wide/16 v16, 0x0

    .line 146
    .line 147
    move/from16 v24, v13

    .line 148
    .line 149
    move v3, v14

    .line 150
    move-object v8, v15

    .line 151
    move-object v9, v8

    .line 152
    move-object v10, v9

    .line 153
    move-object v13, v10

    .line 154
    move-object/from16 v18, v13

    .line 155
    .line 156
    move-object/from16 v19, v18

    .line 157
    .line 158
    move-object/from16 v20, v19

    .line 159
    .line 160
    move-wide/from16 v22, v16

    .line 161
    .line 162
    move v15, v3

    .line 163
    move-object/from16 v14, v20

    .line 164
    .line 165
    :goto_0
    if-eqz v24, :cond_1

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 168
    .line 169
    .line 170
    move-result v25

    .line 171
    packed-switch v25, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-static/range {v25 .. v25}, Lg2j;->g(I)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    return-object v0

    .line 179
    :pswitch_0
    sget-object v7, Lmnr;->a:Lmnr;

    .line 180
    .line 181
    invoke-interface {v1, v0, v4, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object v9, v7

    .line 186
    check-cast v9, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit16 v15, v15, 0x400

    .line 189
    .line 190
    :goto_1
    const/4 v7, 0x5

    .line 191
    goto :goto_0

    .line 192
    :pswitch_1
    aget-object v7, v2, v11

    .line 193
    .line 194
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ldbf;

    .line 199
    .line 200
    invoke-interface {v1, v0, v11, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v8, v7

    .line 205
    check-cast v8, Ljava/util/Map;

    .line 206
    .line 207
    or-int/lit16 v15, v15, 0x200

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_2
    aget-object v7, v2, v12

    .line 211
    .line 212
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ldbf;

    .line 217
    .line 218
    invoke-interface {v1, v0, v12, v7, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object v10, v7

    .line 223
    check-cast v10, Ljava/util/Map;

    .line 224
    .line 225
    or-int/lit16 v15, v15, 0x100

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :pswitch_3
    sget-object v7, Lcom/yandex/plus/home/datasource/openapi/models/c5;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/a5;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/yandex/plus/home/datasource/openapi/models/a5;->serializer()Ldbf;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ldbf;

    .line 235
    .line 236
    invoke-interface {v1, v0, v5, v7, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    move-object v13, v7

    .line 241
    check-cast v13, Lcom/yandex/plus/home/datasource/openapi/models/c5;

    .line 242
    .line 243
    or-int/lit16 v15, v15, 0x80

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lxr5;->q(Lckp;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v16

    .line 250
    or-int/lit8 v15, v15, 0x40

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_5
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v22

    .line 257
    or-int/lit8 v15, v15, 0x20

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :pswitch_6
    const/4 v3, 0x4

    .line 261
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 262
    .line 263
    .line 264
    move-result v21

    .line 265
    or-int/lit8 v15, v15, 0x10

    .line 266
    .line 267
    move/from16 v3, v21

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :pswitch_7
    const/16 v21, 0x4

    .line 271
    .line 272
    sget-object v4, Lcom/yandex/plus/home/datasource/openapi/models/f6;->a:Lcom/yandex/plus/home/datasource/openapi/models/f6;

    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    invoke-interface {v1, v0, v5, v4, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object v14, v4

    .line 280
    check-cast v14, Lcom/yandex/plus/home/datasource/openapi/models/h6;

    .line 281
    .line 282
    or-int/lit8 v15, v15, 0x8

    .line 283
    .line 284
    :goto_2
    const/16 v4, 0xa

    .line 285
    .line 286
    const/4 v5, 0x7

    .line 287
    goto :goto_0

    .line 288
    :pswitch_8
    const/4 v4, 0x2

    .line 289
    const/4 v5, 0x3

    .line 290
    const/16 v21, 0x4

    .line 291
    .line 292
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    or-int/lit8 v15, v15, 0x4

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :pswitch_9
    const/4 v4, 0x1

    .line 300
    const/4 v5, 0x3

    .line 301
    const/16 v21, 0x4

    .line 302
    .line 303
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    or-int/lit8 v15, v15, 0x2

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :pswitch_a
    const/4 v4, 0x0

    .line 311
    const/4 v5, 0x3

    .line 312
    const/16 v21, 0x4

    .line 313
    .line 314
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    or-int/lit8 v15, v15, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_b
    const/4 v4, 0x0

    .line 322
    const/16 v21, 0x4

    .line 323
    .line 324
    move/from16 v24, v4

    .line 325
    .line 326
    const/16 v4, 0xa

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_1
    move/from16 v32, v3

    .line 331
    .line 332
    move-object/from16 v39, v8

    .line 333
    .line 334
    move-object/from16 v40, v9

    .line 335
    .line 336
    move-object/from16 v38, v10

    .line 337
    .line 338
    move-object/from16 v37, v13

    .line 339
    .line 340
    move-object/from16 v31, v14

    .line 341
    .line 342
    move/from16 v27, v15

    .line 343
    .line 344
    move-wide/from16 v35, v16

    .line 345
    .line 346
    move-object/from16 v28, v18

    .line 347
    .line 348
    move-object/from16 v29, v19

    .line 349
    .line 350
    move-object/from16 v30, v20

    .line 351
    .line 352
    move-wide/from16 v33, v22

    .line 353
    .line 354
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 355
    .line 356
    .line 357
    new-instance v26, Lcom/yandex/plus/home/datasource/openapi/models/r0;

    .line 358
    .line 359
    invoke-direct/range {v26 .. v40}, Lcom/yandex/plus/home/datasource/openapi/models/r0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/datasource/openapi/models/h6;IJJLcom/yandex/plus/home/datasource/openapi/models/c5;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v26

    .line 363
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/p0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/p0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/r0;->l:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->j:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->i:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->h:Lcom/yandex/plus/home/datasource/openapi/models/c5;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-interface {p1, v0, v7, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v7, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v7}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    iget-object v7, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v2, v7}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/f6;->a:Lcom/yandex/plus/home/datasource/openapi/models/f6;

    .line 44
    .line 45
    iget-object v7, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->d:Lcom/yandex/plus/home/datasource/openapi/models/h6;

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    invoke-interface {p1, v0, v8, v2, v7}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    iget v7, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->e:I

    .line 53
    .line 54
    invoke-interface {p1, v2, v7, v0}, Las5;->A(IILckp;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    iget-wide v7, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->f:J

    .line 59
    .line 60
    invoke-interface {p1, v0, v2, v7, v8}, Las5;->g(Lckp;IJ)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    iget-wide v7, p2, Lcom/yandex/plus/home/datasource/openapi/models/r0;->g:J

    .line 65
    .line 66
    invoke-interface {p1, v0, v2, v7, v8}, Las5;->g(Lckp;IJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    if-eqz v6, :cond_1

    .line 77
    .line 78
    :goto_0
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/c5;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/a5;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/yandex/plus/home/datasource/openapi/models/a5;->serializer()Ldbf;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ldbf;

    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    invoke-interface {p1, v0, v2, p2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-eqz v5, :cond_3

    .line 98
    .line 99
    :goto_1
    const/16 p2, 0x8

    .line 100
    .line 101
    aget-object v2, v1, p2

    .line 102
    .line 103
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ldbf;

    .line 108
    .line 109
    invoke-interface {p1, v0, p2, v2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    :goto_2
    const/16 p2, 0x9

    .line 122
    .line 123
    aget-object v1, v1, p2

    .line 124
    .line 125
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ldbf;

    .line 130
    .line 131
    invoke-interface {p1, v0, p2, v1, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    if-eqz v3, :cond_7

    .line 142
    .line 143
    :goto_3
    sget-object p2, Lmnr;->a:Lmnr;

    .line 144
    .line 145
    const/16 v1, 0xa

    .line 146
    .line 147
    invoke-interface {p1, v0, v1, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 151
    .line 152
    .line 153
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
