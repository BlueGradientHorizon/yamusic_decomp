.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/r7;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/r7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r7;->a:Lcom/yandex/plus/home/datasource/openapi/models/r7;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkSwitchWidgetModel"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "displayRules"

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
    const-string v0, "id"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "type"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "templates"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "action"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "textItems"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/r7;->descriptor:Lckp;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/t7;->h:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ldbf;

    .line 17
    .line 18
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x6

    .line 33
    aget-object v0, v0, v5

    .line 34
    .line 35
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ldbf;

    .line 40
    .line 41
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v6, 0x7

    .line 46
    new-array v6, v6, [Ldbf;

    .line 47
    .line 48
    sget-object v7, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    aput-object v7, v6, v8

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    aput-object v1, v6, v7

    .line 55
    .line 56
    sget-object v1, Lmnr;->a:Lmnr;

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    aput-object v1, v6, v7

    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    aput-object v1, v6, v7

    .line 63
    .line 64
    aput-object v3, v6, v2

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    aput-object v4, v6, v1

    .line 68
    .line 69
    aput-object v0, v6, v5

    .line 70
    .line 71
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r7;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->h:[Llsf;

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
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x6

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
    sget-object v3, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 29
    .line 30
    invoke-interface {v1, v0, v10, v3, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 35
    .line 36
    sget-object v10, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 37
    .line 38
    invoke-virtual {v10}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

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
    check-cast v9, Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 49
    .line 50
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aget-object v10, v2, v8

    .line 59
    .line 60
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ldbf;

    .line 65
    .line 66
    invoke-interface {v1, v0, v8, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/util/List;

    .line 71
    .line 72
    sget-object v10, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ldbf;

    .line 79
    .line 80
    invoke-interface {v1, v0, v4, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 85
    .line 86
    aget-object v2, v2, v7

    .line 87
    .line 88
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ldbf;

    .line 93
    .line 94
    invoke-interface {v1, v0, v7, v2, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    const/16 v7, 0x7f

    .line 101
    .line 102
    move-object/from16 v26, v2

    .line 103
    .line 104
    move-object/from16 v22, v3

    .line 105
    .line 106
    move-object/from16 v20, v4

    .line 107
    .line 108
    move-object/from16 v24, v5

    .line 109
    .line 110
    move-object/from16 v23, v6

    .line 111
    .line 112
    move/from16 v19, v7

    .line 113
    .line 114
    move-object/from16 v25, v8

    .line 115
    .line 116
    move-object/from16 v21, v9

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_0
    move/from16 v16, v9

    .line 121
    .line 122
    move v3, v10

    .line 123
    move-object v9, v11

    .line 124
    move-object v10, v9

    .line 125
    move-object v12, v10

    .line 126
    move-object v13, v12

    .line 127
    move-object v14, v13

    .line 128
    move-object v15, v14

    .line 129
    :goto_0
    if-eqz v16, :cond_1

    .line 130
    .line 131
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    packed-switch v17, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    return-object v0

    .line 143
    :pswitch_0
    aget-object v17, v2, v7

    .line 144
    .line 145
    invoke-interface/range {v17 .. v17}, Llsf;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    move-object/from16 v6, v17

    .line 150
    .line 151
    check-cast v6, Ldbf;

    .line 152
    .line 153
    invoke-interface {v1, v0, v7, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object v9, v6

    .line 158
    check-cast v9, Ljava/util/List;

    .line 159
    .line 160
    or-int/lit8 v3, v3, 0x40

    .line 161
    .line 162
    :goto_1
    const/4 v6, 0x2

    .line 163
    goto :goto_0

    .line 164
    :pswitch_1
    sget-object v6, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ldbf;

    .line 171
    .line 172
    invoke-interface {v1, v0, v4, v6, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    move-object v10, v6

    .line 177
    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 178
    .line 179
    or-int/lit8 v3, v3, 0x20

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_2
    aget-object v6, v2, v8

    .line 183
    .line 184
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ldbf;

    .line 189
    .line 190
    invoke-interface {v1, v0, v8, v6, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v15, v6

    .line 195
    check-cast v15, Ljava/util/List;

    .line 196
    .line 197
    or-int/lit8 v3, v3, 0x10

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    or-int/lit8 v3, v3, 0x8

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    or-int/lit8 v3, v3, 0x4

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_5
    sget-object v17, Lcom/yandex/plus/home/datasource/openapi/models/w0;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/v0;

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/home/datasource/openapi/models/v0;->serializer()Ldbf;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    move-object/from16 v4, v17

    .line 221
    .line 222
    check-cast v4, Ldbf;

    .line 223
    .line 224
    const/4 v5, 0x1

    .line 225
    invoke-interface {v1, v0, v5, v4, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object v12, v4

    .line 230
    check-cast v12, Lcom/yandex/plus/home/datasource/openapi/models/w0;

    .line 231
    .line 232
    or-int/lit8 v3, v3, 0x2

    .line 233
    .line 234
    :goto_2
    const/4 v4, 0x5

    .line 235
    :goto_3
    const/4 v5, 0x3

    .line 236
    goto :goto_0

    .line 237
    :pswitch_6
    const/4 v5, 0x1

    .line 238
    sget-object v4, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-interface {v1, v0, v5, v4, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object v11, v4

    .line 246
    check-cast v11, Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 247
    .line 248
    or-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_7
    const/4 v5, 0x0

    .line 252
    move/from16 v16, v5

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_1
    move/from16 v19, v3

    .line 256
    .line 257
    move-object/from16 v26, v9

    .line 258
    .line 259
    move-object/from16 v20, v10

    .line 260
    .line 261
    move-object/from16 v22, v11

    .line 262
    .line 263
    move-object/from16 v21, v12

    .line 264
    .line 265
    move-object/from16 v23, v13

    .line 266
    .line 267
    move-object/from16 v24, v14

    .line 268
    .line 269
    move-object/from16 v25, v15

    .line 270
    .line 271
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 272
    .line 273
    .line 274
    new-instance v18, Lcom/yandex/plus/home/datasource/openapi/models/t7;

    .line 275
    .line 276
    invoke-direct/range {v18 .. v26}, Lcom/yandex/plus/home/datasource/openapi/models/t7;-><init>(ILcom/yandex/plus/home/datasource/openapi/models/g;Lcom/yandex/plus/home/datasource/openapi/models/w0;Lcom/yandex/plus/home/datasource/openapi/models/x1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    return-object v18

    .line 280
    nop

    .line 281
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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r7;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r7;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/t7;->h:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/t1;->a:Lcom/yandex/plus/home/datasource/openapi/models/t1;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->a:Lcom/yandex/plus/home/datasource/openapi/models/x1;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->g:Ljava/util/List;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->f:Lcom/yandex/plus/home/datasource/openapi/models/g;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->e:Ljava/util/List;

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
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->b:Lcom/yandex/plus/home/datasource/openapi/models/w0;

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
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/t7;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v2, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v6, :cond_1

    .line 65
    .line 66
    :goto_0
    const/4 p2, 0x4

    .line 67
    aget-object v2, v1, p2

    .line 68
    .line 69
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldbf;

    .line 74
    .line 75
    invoke-interface {p1, v0, p2, v2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-eqz v5, :cond_3

    .line 86
    .line 87
    :goto_1
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/g;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/f;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/yandex/plus/home/datasource/openapi/models/f;->serializer()Ldbf;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ldbf;

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-interface {p1, v0, v2, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-eqz v4, :cond_5

    .line 107
    .line 108
    :goto_2
    const/4 p2, 0x6

    .line 109
    aget-object v1, v1, p2

    .line 110
    .line 111
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ldbf;

    .line 116
    .line 117
    invoke-interface {p1, v0, p2, v1, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 121
    .line 122
    .line 123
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
