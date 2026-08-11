.class public final synthetic Lcom/yandex/passport/data/network/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/a9;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/a9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/a9;->a:Lcom/yandex/passport/data/network/a9;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetUserInfoRequest.Response"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "status"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "is_complete"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "is_completion_available"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "is_completion_recommended"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "is_completion_required"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "completion_url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "members"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "x_token_client_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "x_token_need_reset"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/yandex/passport/data/network/a9;->descriptor:Lckp;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/c9;->j:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    sget-object v2, Lmnr;->a:Lmnr;

    .line 8
    .line 9
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v1, v4

    .line 15
    .line 16
    sget-object v3, Lmd3;->a:Lmd3;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v1, v4

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v3, v1, v4

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v3, v1, v4

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aput-object v3, v1, v4

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v1, v4

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    aget-object v0, v0, v4

    .line 39
    .line 40
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v1, v4

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object v3, v1, v0

    .line 56
    .line 57
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/a9;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/passport/data/network/c9;->j:[Llsf;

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
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x3

    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x6

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lmnr;->a:Lmnr;

    .line 32
    .line 33
    invoke-interface {v1, v0, v12, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    check-cast v12, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v0, v11}, Lxr5;->D(Lckp;I)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-interface {v1, v0, v9}, Lxr5;->D(Lckp;I)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v1, v0, v8}, Lxr5;->D(Lckp;I)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v1, v0, v5, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    aget-object v2, v2, v10

    .line 62
    .line 63
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ldbf;

    .line 68
    .line 69
    invoke-interface {v1, v0, v10, v2, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1, v0, v4, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v0, v7}, Lxr5;->D(Lckp;I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v7, 0x1ff

    .line 86
    .line 87
    move-object/from16 v29, v2

    .line 88
    .line 89
    move-object/from16 v30, v3

    .line 90
    .line 91
    move/from16 v31, v4

    .line 92
    .line 93
    move-object/from16 v28, v5

    .line 94
    .line 95
    move/from16 v26, v6

    .line 96
    .line 97
    move/from16 v22, v7

    .line 98
    .line 99
    move/from16 v27, v8

    .line 100
    .line 101
    move/from16 v25, v9

    .line 102
    .line 103
    move/from16 v24, v11

    .line 104
    .line 105
    move-object/from16 v23, v12

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_0
    move/from16 v19, v11

    .line 110
    .line 111
    move v3, v12

    .line 112
    move v14, v3

    .line 113
    move v15, v14

    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    move/from16 v17, v16

    .line 117
    .line 118
    move-object v9, v13

    .line 119
    move-object v11, v9

    .line 120
    move-object/from16 v18, v11

    .line 121
    .line 122
    move/from16 v13, v17

    .line 123
    .line 124
    move-object/from16 v12, v18

    .line 125
    .line 126
    :goto_0
    if-eqz v19, :cond_1

    .line 127
    .line 128
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 129
    .line 130
    .line 131
    move-result v20

    .line 132
    packed-switch v20, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    invoke-static/range {v20 .. v20}, Lg2j;->g(I)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    return-object v0

    .line 140
    :pswitch_0
    invoke-interface {v1, v0, v7}, Lxr5;->D(Lckp;I)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    or-int/lit16 v14, v14, 0x100

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_1
    sget-object v7, Lmnr;->a:Lmnr;

    .line 148
    .line 149
    invoke-interface {v1, v0, v4, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object v9, v7

    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit16 v14, v14, 0x80

    .line 157
    .line 158
    :goto_1
    const/16 v7, 0x8

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_2
    aget-object v7, v2, v10

    .line 162
    .line 163
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ldbf;

    .line 168
    .line 169
    invoke-interface {v1, v0, v10, v7, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    move-object v11, v7

    .line 174
    check-cast v11, Ljava/util/List;

    .line 175
    .line 176
    or-int/lit8 v14, v14, 0x40

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_3
    sget-object v7, Lmnr;->a:Lmnr;

    .line 180
    .line 181
    invoke-interface {v1, v0, v5, v7, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object v12, v7

    .line 186
    check-cast v12, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v14, v14, 0x20

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_4
    invoke-interface {v1, v0, v8}, Lxr5;->D(Lckp;I)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    or-int/lit8 v14, v14, 0x10

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_5
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    or-int/lit8 v14, v14, 0x8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_6
    const/4 v7, 0x2

    .line 206
    invoke-interface {v1, v0, v7}, Lxr5;->D(Lckp;I)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    or-int/lit8 v14, v14, 0x4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_7
    const/4 v4, 0x1

    .line 214
    const/4 v7, 0x2

    .line 215
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    or-int/lit8 v14, v14, 0x2

    .line 220
    .line 221
    const/4 v4, 0x7

    .line 222
    goto :goto_1

    .line 223
    :pswitch_8
    const/4 v7, 0x2

    .line 224
    sget-object v4, Lmnr;->a:Lmnr;

    .line 225
    .line 226
    move-object/from16 v5, v18

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-interface {v1, v0, v6, v4, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-object/from16 v18, v4

    .line 234
    .line 235
    check-cast v18, Ljava/lang/String;

    .line 236
    .line 237
    or-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    const/4 v4, 0x7

    .line 240
    :goto_2
    const/4 v5, 0x5

    .line 241
    const/4 v6, 0x3

    .line 242
    goto :goto_1

    .line 243
    :pswitch_9
    move-object/from16 v5, v18

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x2

    .line 247
    move/from16 v19, v6

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_1
    move-object/from16 v5, v18

    .line 251
    .line 252
    move/from16 v31, v3

    .line 253
    .line 254
    move-object/from16 v23, v5

    .line 255
    .line 256
    move-object/from16 v30, v9

    .line 257
    .line 258
    move-object/from16 v29, v11

    .line 259
    .line 260
    move-object/from16 v28, v12

    .line 261
    .line 262
    move/from16 v26, v13

    .line 263
    .line 264
    move/from16 v22, v14

    .line 265
    .line 266
    move/from16 v27, v15

    .line 267
    .line 268
    move/from16 v25, v16

    .line 269
    .line 270
    move/from16 v24, v17

    .line 271
    .line 272
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 273
    .line 274
    .line 275
    new-instance v21, Lcom/yandex/passport/data/network/c9;

    .line 276
    .line 277
    invoke-direct/range {v21 .. v31}, Lcom/yandex/passport/data/network/c9;-><init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    return-object v21

    .line 281
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/passport/data/network/a9;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/c9;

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
    iget-boolean v0, p2, Lcom/yandex/passport/data/network/c9;->i:Z

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yandex/passport/data/network/c9;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/yandex/passport/data/network/c9;->g:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p2, Lcom/yandex/passport/data/network/c9;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v4, p2, Lcom/yandex/passport/data/network/c9;->e:Z

    .line 18
    .line 19
    iget-boolean v5, p2, Lcom/yandex/passport/data/network/c9;->d:Z

    .line 20
    .line 21
    iget-boolean v6, p2, Lcom/yandex/passport/data/network/c9;->c:Z

    .line 22
    .line 23
    iget-boolean v7, p2, Lcom/yandex/passport/data/network/c9;->b:Z

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yandex/passport/data/network/c9;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v8, Lcom/yandex/passport/data/network/a9;->descriptor:Lckp;

    .line 28
    .line 29
    invoke-interface {p1, v8}, Lr7b;->c(Lckp;)Las5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v9, Lcom/yandex/passport/data/network/c9;->j:[Llsf;

    .line 34
    .line 35
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :goto_0
    sget-object v10, Lmnr;->a:Lmnr;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-interface {p1, v8, v11, v10, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v7, :cond_3

    .line 58
    .line 59
    :goto_1
    const/4 p2, 0x1

    .line 60
    invoke-interface {p1, v8, p2, v7}, Las5;->j(Lckp;IZ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-eqz v6, :cond_5

    .line 71
    .line 72
    :goto_2
    const/4 p2, 0x2

    .line 73
    invoke-interface {p1, v8, p2, v6}, Las5;->j(Lckp;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    if-eqz v5, :cond_7

    .line 84
    .line 85
    :goto_3
    const/4 p2, 0x3

    .line 86
    invoke-interface {p1, v8, p2, v5}, Las5;->j(Lckp;IZ)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    if-eqz v4, :cond_9

    .line 97
    .line 98
    :goto_4
    const/4 p2, 0x4

    .line 99
    invoke-interface {p1, v8, p2, v4}, Las5;->j(Lckp;IZ)V

    .line 100
    .line 101
    .line 102
    :cond_9
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_a

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    if-eqz v3, :cond_b

    .line 110
    .line 111
    :goto_5
    sget-object p2, Lmnr;->a:Lmnr;

    .line 112
    .line 113
    const/4 v4, 0x5

    .line 114
    invoke-interface {p1, v8, v4, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_c

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_c
    sget-object p2, Lh6b;->a:Lh6b;

    .line 125
    .line 126
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_d

    .line 131
    .line 132
    :goto_6
    const/4 p2, 0x6

    .line 133
    aget-object v3, v9, p2

    .line 134
    .line 135
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ldbf;

    .line 140
    .line 141
    invoke-interface {p1, v8, p2, v3, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_e

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_e
    if-eqz v1, :cond_f

    .line 152
    .line 153
    :goto_7
    sget-object p2, Lmnr;->a:Lmnr;

    .line 154
    .line 155
    const/4 v2, 0x7

    .line 156
    invoke-interface {p1, v8, v2, p2, v1}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_f
    invoke-interface {p1, v8}, Las5;->e(Lckp;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_10

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_10
    if-eqz v0, :cond_11

    .line 167
    .line 168
    :goto_8
    const/16 p2, 0x8

    .line 169
    .line 170
    invoke-interface {p1, v8, p2, v0}, Las5;->j(Lckp;IZ)V

    .line 171
    .line 172
    .line 173
    :cond_11
    invoke-interface {p1, v8}, Las5;->b(Lckp;)V

    .line 174
    .line 175
    .line 176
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
