.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/v6;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/v6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/v6;->a:Lcom/yandex/plus/home/datasource/openapi/models/v6;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkSdkConfigurationModel"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hostsForOpenInSystem"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "allowedDomains"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "jsBridgeAllowedDomains"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "forbiddenDomains"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "webViewHideThreshold"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "webViewDownwardScrollFriction"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "plusHomeBaseUrl"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/v6;->descriptor:Lckp;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/x6;->h:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aget-object v0, v0, v2

    .line 35
    .line 36
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    sget-object v0, Lkre;->a:Lkre;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    sget-object v0, Lmnr;->a:Lmnr;

    .line 51
    .line 52
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x6

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/v6;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->h:[Llsf;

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
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x3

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
    aget-object v3, v2, v10

    .line 29
    .line 30
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ldbf;

    .line 35
    .line 36
    invoke-interface {v1, v0, v10, v3, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/List;

    .line 41
    .line 42
    aget-object v10, v2, v9

    .line 43
    .line 44
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Ldbf;

    .line 49
    .line 50
    invoke-interface {v1, v0, v9, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ljava/util/List;

    .line 55
    .line 56
    aget-object v10, v2, v8

    .line 57
    .line 58
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Ldbf;

    .line 63
    .line 64
    invoke-interface {v1, v0, v8, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/util/List;

    .line 69
    .line 70
    aget-object v2, v2, v7

    .line 71
    .line 72
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ldbf;

    .line 77
    .line 78
    invoke-interface {v1, v0, v7, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v0, v6}, Lxr5;->k(Lckp;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-interface {v1, v0, v5}, Lxr5;->k(Lckp;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sget-object v7, Lmnr;->a:Lmnr;

    .line 93
    .line 94
    invoke-interface {v1, v0, v4, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    const/16 v7, 0x7f

    .line 101
    .line 102
    move-object/from16 v24, v2

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    move-object/from16 v27, v4

    .line 107
    .line 108
    move/from16 v26, v5

    .line 109
    .line 110
    move/from16 v25, v6

    .line 111
    .line 112
    move/from16 v20, v7

    .line 113
    .line 114
    move-object/from16 v23, v8

    .line 115
    .line 116
    move-object/from16 v22, v9

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_0
    move/from16 v16, v9

    .line 121
    .line 122
    move/from16 v17, v16

    .line 123
    .line 124
    move/from16 p1, v10

    .line 125
    .line 126
    move/from16 v3, p1

    .line 127
    .line 128
    move v12, v3

    .line 129
    move-object v9, v11

    .line 130
    move-object v13, v9

    .line 131
    move-object v14, v13

    .line 132
    move-object v15, v14

    .line 133
    move v11, v12

    .line 134
    move-object v10, v15

    .line 135
    :goto_0
    if-eqz v17, :cond_1

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    packed-switch v18, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    return-object v0

    .line 149
    :pswitch_0
    move/from16 v18, v8

    .line 150
    .line 151
    sget-object v8, Lmnr;->a:Lmnr;

    .line 152
    .line 153
    invoke-interface {v1, v0, v4, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v9, v8

    .line 158
    check-cast v9, Ljava/lang/String;

    .line 159
    .line 160
    or-int/lit8 v12, v12, 0x40

    .line 161
    .line 162
    :goto_1
    move/from16 v8, v18

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_1
    move/from16 v18, v8

    .line 166
    .line 167
    invoke-interface {v1, v0, v5}, Lxr5;->k(Lckp;I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    or-int/lit8 v12, v12, 0x20

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_2
    move/from16 v18, v8

    .line 175
    .line 176
    invoke-interface {v1, v0, v6}, Lxr5;->k(Lckp;I)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    or-int/lit8 v12, v12, 0x10

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_3
    move/from16 v18, v8

    .line 184
    .line 185
    aget-object v8, v2, v7

    .line 186
    .line 187
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ldbf;

    .line 192
    .line 193
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object v10, v8

    .line 198
    check-cast v10, Ljava/util/List;

    .line 199
    .line 200
    or-int/lit8 v12, v12, 0x8

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_4
    move/from16 v18, v8

    .line 204
    .line 205
    aget-object v8, v2, v18

    .line 206
    .line 207
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ldbf;

    .line 212
    .line 213
    move/from16 v4, v18

    .line 214
    .line 215
    invoke-interface {v1, v0, v4, v8, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object v15, v8

    .line 220
    check-cast v15, Ljava/util/List;

    .line 221
    .line 222
    or-int/lit8 v12, v12, 0x4

    .line 223
    .line 224
    move v8, v4

    .line 225
    const/4 v4, 0x6

    .line 226
    goto :goto_0

    .line 227
    :pswitch_5
    move v4, v8

    .line 228
    aget-object v8, v2, v16

    .line 229
    .line 230
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ldbf;

    .line 235
    .line 236
    move/from16 v4, v16

    .line 237
    .line 238
    invoke-interface {v1, v0, v4, v8, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v14, v8

    .line 243
    check-cast v14, Ljava/util/List;

    .line 244
    .line 245
    or-int/lit8 v12, v12, 0x2

    .line 246
    .line 247
    const/4 v4, 0x6

    .line 248
    const/4 v8, 0x2

    .line 249
    goto :goto_0

    .line 250
    :pswitch_6
    move/from16 v4, v16

    .line 251
    .line 252
    aget-object v8, v2, p1

    .line 253
    .line 254
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ldbf;

    .line 259
    .line 260
    move/from16 v4, p1

    .line 261
    .line 262
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move-object v13, v8

    .line 267
    check-cast v13, Ljava/util/List;

    .line 268
    .line 269
    or-int/lit8 v12, v12, 0x1

    .line 270
    .line 271
    const/4 v4, 0x6

    .line 272
    const/4 v8, 0x2

    .line 273
    :goto_2
    const/16 v16, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_7
    move/from16 v4, p1

    .line 278
    .line 279
    move/from16 v17, p1

    .line 280
    .line 281
    const/4 v4, 0x6

    .line 282
    goto :goto_2

    .line 283
    :cond_1
    move/from16 v26, v3

    .line 284
    .line 285
    move-object/from16 v27, v9

    .line 286
    .line 287
    move-object/from16 v24, v10

    .line 288
    .line 289
    move/from16 v25, v11

    .line 290
    .line 291
    move/from16 v20, v12

    .line 292
    .line 293
    move-object/from16 v21, v13

    .line 294
    .line 295
    move-object/from16 v22, v14

    .line 296
    .line 297
    move-object/from16 v23, v15

    .line 298
    .line 299
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 300
    .line 301
    .line 302
    new-instance v19, Lcom/yandex/plus/home/datasource/openapi/models/x6;

    .line 303
    .line 304
    invoke-direct/range {v19 .. v27}, Lcom/yandex/plus/home/datasource/openapi/models/x6;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v19

    .line 308
    nop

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/v6;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/v6;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/x6;->h:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldbf;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget-object v3, v1, v2

    .line 35
    .line 36
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ldbf;

    .line 41
    .line 42
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    aget-object v3, v1, v2

    .line 49
    .line 50
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ldbf;

    .line 55
    .line 56
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    aget-object v1, v1, v2

    .line 63
    .line 64
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ldbf;

    .line 69
    .line 70
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    iget v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->e:I

    .line 77
    .line 78
    invoke-interface {p1, v1, v2, v0}, Las5;->A(IILckp;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    iget p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/x6;->f:I

    .line 83
    .line 84
    invoke-interface {p1, v1, p2, v0}, Las5;->A(IILckp;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    if-eqz v5, :cond_1

    .line 95
    .line 96
    :goto_0
    sget-object p2, Lmnr;->a:Lmnr;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-interface {p1, v0, v1, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 103
    .line 104
    .line 105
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
