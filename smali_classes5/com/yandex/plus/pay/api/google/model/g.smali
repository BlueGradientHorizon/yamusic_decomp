.class public final synthetic Lcom/yandex/plus/pay/api/google/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/api/google/model/g;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/api/google/model/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/api/google/model/g;->a:Lcom/yandex/plus/pay/api/google/model/g;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.api.google.model.GooglePlayPurchase"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "orderId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "products"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "originalJson"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "jsonBase64"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "signature"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "token"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "acknowledge"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "state"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/yandex/plus/pay/api/google/model/g;->descriptor:Lckp;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/api/google/model/i;->i:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0x8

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
    const/4 v3, 0x1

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
    aput-object v4, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    sget-object v3, Lmd3;->a:Lmd3;

    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v1, v2

    .line 50
    .line 51
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/api/google/model/g;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/api/google/model/i;->i:[Llsf;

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
    const/4 v9, 0x7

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
    sget-object v3, Lmnr;->a:Lmnr;

    .line 30
    .line 31
    invoke-interface {v1, v0, v11, v3, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    aget-object v11, v2, v10

    .line 38
    .line 39
    invoke-interface {v11}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Ldbf;

    .line 44
    .line 45
    invoke-interface {v1, v0, v10, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aget-object v2, v2, v9

    .line 72
    .line 73
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ldbf;

    .line 78
    .line 79
    invoke-interface {v1, v0, v9, v2, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yandex/plus/pay/api/google/model/m;

    .line 84
    .line 85
    const/16 v9, 0xff

    .line 86
    .line 87
    move-object/from16 v31, v2

    .line 88
    .line 89
    move-object/from16 v24, v3

    .line 90
    .line 91
    move/from16 v30, v4

    .line 92
    .line 93
    move-object/from16 v29, v5

    .line 94
    .line 95
    move-object/from16 v27, v6

    .line 96
    .line 97
    move-object/from16 v28, v7

    .line 98
    .line 99
    move-object/from16 v26, v8

    .line 100
    .line 101
    move/from16 v23, v9

    .line 102
    .line 103
    move-object/from16 v25, v10

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_0
    move/from16 v19, v10

    .line 108
    .line 109
    move v3, v11

    .line 110
    move-object v13, v12

    .line 111
    move-object v14, v13

    .line 112
    move-object v15, v14

    .line 113
    move-object/from16 v16, v15

    .line 114
    .line 115
    move-object/from16 v17, v16

    .line 116
    .line 117
    move-object/from16 v18, v17

    .line 118
    .line 119
    move v12, v3

    .line 120
    move-object/from16 v11, v18

    .line 121
    .line 122
    :goto_0
    if-eqz v19, :cond_1

    .line 123
    .line 124
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 125
    .line 126
    .line 127
    move-result v20

    .line 128
    packed-switch v20, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    invoke-static/range {v20 .. v20}, Lg2j;->g(I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    return-object v0

    .line 136
    :pswitch_0
    aget-object v20, v2, v9

    .line 137
    .line 138
    invoke-interface/range {v20 .. v20}, Llsf;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v20

    .line 142
    move/from16 v21, v10

    .line 143
    .line 144
    move-object/from16 v10, v20

    .line 145
    .line 146
    check-cast v10, Ldbf;

    .line 147
    .line 148
    invoke-interface {v1, v0, v9, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move-object v11, v10

    .line 153
    check-cast v11, Lcom/yandex/plus/pay/api/google/model/m;

    .line 154
    .line 155
    or-int/lit16 v12, v12, 0x80

    .line 156
    .line 157
    move/from16 v10, v21

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_1
    move/from16 v21, v10

    .line 161
    .line 162
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    or-int/lit8 v12, v12, 0x40

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_2
    move/from16 v21, v10

    .line 170
    .line 171
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    or-int/lit8 v12, v12, 0x20

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_3
    move/from16 v21, v10

    .line 179
    .line 180
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    or-int/lit8 v12, v12, 0x10

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_4
    move/from16 v21, v10

    .line 188
    .line 189
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    or-int/lit8 v12, v12, 0x8

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_5
    move/from16 v21, v10

    .line 197
    .line 198
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    or-int/lit8 v12, v12, 0x4

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_6
    move/from16 v21, v10

    .line 206
    .line 207
    aget-object v10, v2, v21

    .line 208
    .line 209
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Ldbf;

    .line 214
    .line 215
    move/from16 v4, v21

    .line 216
    .line 217
    invoke-interface {v1, v0, v4, v10, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    move-object v14, v10

    .line 222
    check-cast v14, Ljava/util/List;

    .line 223
    .line 224
    or-int/lit8 v12, v12, 0x2

    .line 225
    .line 226
    move v10, v4

    .line 227
    :goto_1
    const/4 v4, 0x6

    .line 228
    goto :goto_0

    .line 229
    :pswitch_7
    move v4, v10

    .line 230
    sget-object v10, Lmnr;->a:Lmnr;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-interface {v1, v0, v4, v10, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object v13, v10

    .line 238
    check-cast v13, Ljava/lang/String;

    .line 239
    .line 240
    or-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    const/4 v4, 0x6

    .line 243
    const/4 v10, 0x1

    .line 244
    goto :goto_0

    .line 245
    :pswitch_8
    const/4 v4, 0x0

    .line 246
    move/from16 v19, v4

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_1
    move/from16 v30, v3

    .line 250
    .line 251
    move-object/from16 v31, v11

    .line 252
    .line 253
    move/from16 v23, v12

    .line 254
    .line 255
    move-object/from16 v24, v13

    .line 256
    .line 257
    move-object/from16 v25, v14

    .line 258
    .line 259
    move-object/from16 v26, v15

    .line 260
    .line 261
    move-object/from16 v27, v16

    .line 262
    .line 263
    move-object/from16 v28, v17

    .line 264
    .line 265
    move-object/from16 v29, v18

    .line 266
    .line 267
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 268
    .line 269
    .line 270
    new-instance v22, Lcom/yandex/plus/pay/api/google/model/i;

    .line 271
    .line 272
    invoke-direct/range {v22 .. v31}, Lcom/yandex/plus/pay/api/google/model/i;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yandex/plus/pay/api/google/model/m;)V

    .line 273
    .line 274
    .line 275
    return-object v22

    .line 276
    nop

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
    sget-object v0, Lcom/yandex/plus/pay/api/google/model/g;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/api/google/model/i;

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
    sget-object v0, Lcom/yandex/plus/pay/api/google/model/g;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/api/google/model/i;->i:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lmnr;->a:Lmnr;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/api/google/model/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldbf;

    .line 33
    .line 34
    iget-object v4, p2, Lcom/yandex/plus/pay/api/google/model/i;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    iget-object v3, p2, Lcom/yandex/plus/pay/api/google/model/i;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object v3, p2, Lcom/yandex/plus/pay/api/google/model/i;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    iget-object v3, p2, Lcom/yandex/plus/pay/api/google/model/i;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    iget-object v3, p2, Lcom/yandex/plus/pay/api/google/model/i;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    iget-boolean v3, p2, Lcom/yandex/plus/pay/api/google/model/i;->g:Z

    .line 65
    .line 66
    invoke-interface {p1, v0, v2, v3}, Las5;->j(Lckp;IZ)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ldbf;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yandex/plus/pay/api/google/model/i;->h:Lcom/yandex/plus/pay/api/google/model/m;

    .line 79
    .line 80
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 84
    .line 85
    .line 86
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
