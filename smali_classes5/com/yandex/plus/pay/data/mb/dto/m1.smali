.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/m1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/m1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/m1;->a:Lcom/yandex/plus/pay/data/mb/dto/m1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.CounterOffersDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "eventSessionId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "counterOfferTarget"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "errorTitle"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "errorSubtitle"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "offers"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "alternativeActionTitle"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "supportTitle"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/m1;->descriptor:Lckp;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/r1;->i:[Llsf;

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
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 19
    .line 20
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v3, v1, v4

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aget-object v0, v0, v3

    .line 36
    .line 37
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v1, v3

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/m1;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/r1;->i:[Llsf;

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
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x5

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
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v11, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 42
    .line 43
    invoke-interface {v1, v0, v6, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 48
    .line 49
    invoke-interface {v1, v0, v7, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 54
    .line 55
    aget-object v2, v2, v9

    .line 56
    .line 57
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ldbf;

    .line 62
    .line 63
    invoke-interface {v1, v0, v9, v2, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1, v0, v5, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 74
    .line 75
    invoke-interface {v1, v0, v4, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 80
    .line 81
    const/16 v9, 0xff

    .line 82
    .line 83
    move-object/from16 v27, v2

    .line 84
    .line 85
    move-object/from16 v22, v3

    .line 86
    .line 87
    move-object/from16 v29, v4

    .line 88
    .line 89
    move-object/from16 v28, v5

    .line 90
    .line 91
    move-object/from16 v25, v6

    .line 92
    .line 93
    move-object/from16 v26, v7

    .line 94
    .line 95
    move-object/from16 v24, v8

    .line 96
    .line 97
    move/from16 v21, v9

    .line 98
    .line 99
    move-object/from16 v23, v10

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_0
    move/from16 v18, v10

    .line 104
    .line 105
    move v3, v11

    .line 106
    move-object v6, v12

    .line 107
    move-object v8, v6

    .line 108
    move-object v10, v8

    .line 109
    move-object v11, v10

    .line 110
    move-object v13, v11

    .line 111
    move-object v14, v13

    .line 112
    move-object v15, v14

    .line 113
    :goto_0
    if-eqz v18, :cond_1

    .line 114
    .line 115
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    packed-switch v19, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    return-object v0

    .line 127
    :pswitch_0
    sget-object v7, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 128
    .line 129
    invoke-interface {v1, v0, v4, v7, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 134
    .line 135
    or-int/lit16 v3, v3, 0x80

    .line 136
    .line 137
    :goto_1
    const/4 v7, 0x4

    .line 138
    goto :goto_0

    .line 139
    :pswitch_1
    sget-object v7, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 140
    .line 141
    invoke-interface {v1, v0, v5, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 147
    .line 148
    or-int/lit8 v3, v3, 0x40

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_2
    aget-object v7, v2, v9

    .line 152
    .line 153
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ldbf;

    .line 158
    .line 159
    invoke-interface {v1, v0, v9, v7, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object v10, v7

    .line 164
    check-cast v10, Ljava/util/List;

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x20

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_3
    sget-object v7, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    invoke-interface {v1, v0, v4, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v11, v7

    .line 177
    check-cast v11, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 178
    .line 179
    or-int/lit8 v3, v3, 0x10

    .line 180
    .line 181
    move v7, v4

    .line 182
    const/4 v4, 0x7

    .line 183
    goto :goto_0

    .line 184
    :pswitch_4
    move v4, v7

    .line 185
    sget-object v7, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    invoke-interface {v1, v0, v4, v7, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    move-object v15, v7

    .line 193
    check-cast v15, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 194
    .line 195
    or-int/lit8 v3, v3, 0x8

    .line 196
    .line 197
    :goto_2
    const/4 v4, 0x7

    .line 198
    goto :goto_1

    .line 199
    :pswitch_5
    const/4 v4, 0x3

    .line 200
    const/4 v7, 0x2

    .line 201
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    or-int/lit8 v3, v3, 0x4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_6
    const/4 v4, 0x3

    .line 209
    const/4 v7, 0x2

    .line 210
    const/4 v13, 0x1

    .line 211
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    or-int/lit8 v3, v3, 0x2

    .line 216
    .line 217
    move-object/from16 v13, v16

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_7
    const/4 v4, 0x3

    .line 221
    const/4 v7, 0x2

    .line 222
    const/4 v12, 0x0

    .line 223
    const/16 v16, 0x1

    .line 224
    .line 225
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    or-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    move-object/from16 v12, v17

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_8
    const/4 v7, 0x2

    .line 235
    const/16 v16, 0x1

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move/from16 v18, v17

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    move/from16 v21, v3

    .line 243
    .line 244
    move-object/from16 v29, v6

    .line 245
    .line 246
    move-object/from16 v28, v8

    .line 247
    .line 248
    move-object/from16 v27, v10

    .line 249
    .line 250
    move-object/from16 v26, v11

    .line 251
    .line 252
    move-object/from16 v22, v12

    .line 253
    .line 254
    move-object/from16 v23, v13

    .line 255
    .line 256
    move-object/from16 v24, v14

    .line 257
    .line 258
    move-object/from16 v25, v15

    .line 259
    .line 260
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 261
    .line 262
    .line 263
    new-instance v20, Lcom/yandex/plus/pay/data/mb/dto/r1;

    .line 264
    .line 265
    invoke-direct/range {v20 .. v29}, Lcom/yandex/plus/pay/data/mb/dto/r1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;Ljava/util/List;Lcom/yandex/plus/pay/data/mb/dto/j3;Lcom/yandex/plus/pay/data/mb/dto/j3;)V

    .line 266
    .line 267
    .line 268
    return-object v20

    .line 269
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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/m1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/r1;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/m1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/r1;->i:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->h:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->g:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->e:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->d:Lcom/yandex/plus/pay/data/mb/dto/j3;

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
    iget-object v7, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v7}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    iget-object v7, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v2, v7}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v6, :cond_1

    .line 51
    .line 52
    :goto_0
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    invoke-interface {p1, v0, v7, v2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 66
    .line 67
    :goto_1
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    invoke-interface {p1, v0, v6, v2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v2, 0x5

    .line 74
    aget-object v1, v1, v2

    .line 75
    .line 76
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ldbf;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/r1;->f:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v4, :cond_5

    .line 95
    .line 96
    :goto_2
    sget-object p2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-eqz v3, :cond_7

    .line 110
    .line 111
    :goto_3
    sget-object p2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 112
    .line 113
    const/4 v1, 0x7

    .line 114
    invoke-interface {p1, v0, v1, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 118
    .line 119
    .line 120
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
