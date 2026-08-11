.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/r;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/r;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.Subscription"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "features"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "isSilentPaymentEnabled"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "buttonType"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "paymentMethod"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "widgetType"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "targetId"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "acquisitionParams"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->h:[Llsf;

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
    sget-object v3, Lmd3;->a:Lmd3;

    .line 17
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
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aget-object v0, v0, v2

    .line 40
    .line 41
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    sget-object v2, Lmnr;->a:Lmnr;

    .line 49
    .line 50
    aput-object v2, v1, v0

    .line 51
    .line 52
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    .line 53
    .line 54
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x6

    .line 59
    aput-object v0, v1, v2

    .line 60
    .line 61
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->h:[Llsf;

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
    invoke-interface {v1, v0, v9}, Lxr5;->D(Lckp;I)Z

    .line 43
    .line 44
    .line 45
    move-result v9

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
    check-cast v8, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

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
    invoke-interface {v1, v0, v6, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/yandex/plus/home/repository/api/model/webconfig/x;

    .line 73
    .line 74
    aget-object v2, v2, v7

    .line 75
    .line 76
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ldbf;

    .line 81
    .line 82
    invoke-interface {v1, v0, v7, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/yandex/plus/home/repository/api/model/webconfig/y;

    .line 87
    .line 88
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    .line 93
    .line 94
    invoke-interface {v1, v0, v4, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 99
    .line 100
    const/16 v7, 0x7f

    .line 101
    .line 102
    move-object/from16 v25, v2

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    move-object/from16 v27, v4

    .line 107
    .line 108
    move-object/from16 v26, v5

    .line 109
    .line 110
    move-object/from16 v24, v6

    .line 111
    .line 112
    move/from16 v20, v7

    .line 113
    .line 114
    move-object/from16 v23, v8

    .line 115
    .line 116
    move/from16 v22, v9

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_0
    move/from16 v17, v9

    .line 121
    .line 122
    move/from16 p1, v10

    .line 123
    .line 124
    move/from16 v3, p1

    .line 125
    .line 126
    move-object v12, v11

    .line 127
    move-object v13, v12

    .line 128
    move-object v14, v13

    .line 129
    move-object v15, v14

    .line 130
    move-object/from16 v16, v15

    .line 131
    .line 132
    move v11, v3

    .line 133
    move-object/from16 v10, v16

    .line 134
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
    sget-object v9, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    .line 150
    .line 151
    invoke-interface {v1, v0, v4, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    move-object v10, v9

    .line 156
    check-cast v10, Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 157
    .line 158
    or-int/lit8 v3, v3, 0x40

    .line 159
    .line 160
    :goto_1
    const/4 v9, 0x1

    .line 161
    goto :goto_0

    .line 162
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    or-int/lit8 v3, v3, 0x20

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_2
    aget-object v9, v2, v7

    .line 170
    .line 171
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ldbf;

    .line 176
    .line 177
    invoke-interface {v1, v0, v7, v9, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    move-object v15, v9

    .line 182
    check-cast v15, Lcom/yandex/plus/home/repository/api/model/webconfig/y;

    .line 183
    .line 184
    or-int/lit8 v3, v3, 0x10

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_3
    aget-object v9, v2, v6

    .line 188
    .line 189
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ldbf;

    .line 194
    .line 195
    invoke-interface {v1, v0, v6, v9, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object v14, v9

    .line 200
    check-cast v14, Lcom/yandex/plus/home/repository/api/model/webconfig/x;

    .line 201
    .line 202
    or-int/lit8 v3, v3, 0x8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_4
    aget-object v9, v2, v8

    .line 206
    .line 207
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ldbf;

    .line 212
    .line 213
    invoke-interface {v1, v0, v8, v9, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object v13, v9

    .line 218
    check-cast v13, Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    .line 219
    .line 220
    or-int/lit8 v3, v3, 0x4

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_5
    invoke-interface {v1, v0, v9}, Lxr5;->D(Lckp;I)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    or-int/lit8 v3, v3, 0x2

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_6
    aget-object v18, v2, p1

    .line 231
    .line 232
    invoke-interface/range {v18 .. v18}, Llsf;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    move-object/from16 v4, v18

    .line 237
    .line 238
    check-cast v4, Ldbf;

    .line 239
    .line 240
    move/from16 v5, p1

    .line 241
    .line 242
    invoke-interface {v1, v0, v5, v4, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v12, v4

    .line 247
    check-cast v12, Ljava/util/List;

    .line 248
    .line 249
    or-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    const/4 v4, 0x6

    .line 252
    :goto_2
    const/4 v5, 0x5

    .line 253
    goto :goto_0

    .line 254
    :pswitch_7
    move/from16 v5, p1

    .line 255
    .line 256
    move/from16 v17, p1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_1
    move/from16 v20, v3

    .line 260
    .line 261
    move-object/from16 v27, v10

    .line 262
    .line 263
    move/from16 v22, v11

    .line 264
    .line 265
    move-object/from16 v21, v12

    .line 266
    .line 267
    move-object/from16 v23, v13

    .line 268
    .line 269
    move-object/from16 v24, v14

    .line 270
    .line 271
    move-object/from16 v25, v15

    .line 272
    .line 273
    move-object/from16 v26, v16

    .line 274
    .line 275
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 276
    .line 277
    .line 278
    new-instance v19, Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 279
    .line 280
    invoke-direct/range {v19 .. v27}, Lcom/yandex/plus/home/repository/api/model/webconfig/z;-><init>(ILjava/util/List;ZLcom/yandex/plus/home/repository/api/model/webconfig/v;Lcom/yandex/plus/home/repository/api/model/webconfig/x;Lcom/yandex/plus/home/repository/api/model/webconfig/y;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/u;)V

    .line 281
    .line 282
    .line 283
    return-object v19

    .line 284
    nop

    .line 285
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
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;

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
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->h:[Llsf;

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
    iget-object v4, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-boolean v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->b:Z

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v3}, Las5;->j(Lckp;IZ)V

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
    iget-object v4, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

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
    iget-object v4, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/x;

    .line 61
    .line 62
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aget-object v1, v1, v2

    .line 67
    .line 68
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ldbf;

    .line 73
    .line 74
    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/y;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/z;->g:Lcom/yandex/plus/home/repository/api/model/webconfig/u;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 94
    .line 95
    .line 96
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
