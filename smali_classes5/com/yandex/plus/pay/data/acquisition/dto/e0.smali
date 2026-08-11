.class public final synthetic Lcom/yandex/plus/pay/data/acquisition/dto/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/acquisition/dto/e0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/acquisition/dto/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/e0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/e0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionSmartOffersBatchDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "page"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "mlRequestId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "offerConfigId"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "language"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "offers"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "bdui"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/e0;->descriptor:Lckp;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 10

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->h:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lmnr;->a:Lmnr;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lixg;->a:Lixg;

    .line 18
    .line 19
    invoke-static {v5}, Lyq1;->S(Ldbf;)Ldbf;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x5

    .line 24
    aget-object v0, v0, v6

    .line 25
    .line 26
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ldbf;

    .line 31
    .line 32
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v7, Lcom/yandex/plus/pay/data/acquisition/dto/f0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/f0;

    .line 37
    .line 38
    invoke-static {v7}, Lyq1;->S(Ldbf;)Ldbf;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x7

    .line 43
    new-array v8, v8, [Ldbf;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    aput-object v2, v8, v9

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v3, v8, v2

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    aput-object v4, v8, v2

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    aput-object v5, v8, v2

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    aput-object v1, v8, v2

    .line 59
    .line 60
    aput-object v0, v8, v6

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    aput-object v7, v8, v0

    .line 64
    .line 65
    return-object v8
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/e0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->h:[Llsf;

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
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x5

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
    sget-object v3, Lmnr;->a:Lmnr;

    .line 29
    .line 30
    invoke-interface {v1, v0, v10, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v0, v9, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v7, Lixg;->a:Lixg;

    .line 49
    .line 50
    invoke-interface {v1, v0, v5, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aget-object v2, v2, v8

    .line 61
    .line 62
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ldbf;

    .line 67
    .line 68
    invoke-interface {v1, v0, v8, v2, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    sget-object v7, Lcom/yandex/plus/pay/data/acquisition/dto/f0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/f0;

    .line 75
    .line 76
    invoke-interface {v1, v0, v4, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/yandex/plus/pay/data/acquisition/dto/h0;

    .line 81
    .line 82
    const/16 v7, 0x7f

    .line 83
    .line 84
    move-object/from16 v25, v2

    .line 85
    .line 86
    move-object/from16 v22, v3

    .line 87
    .line 88
    move-object/from16 v26, v4

    .line 89
    .line 90
    move-object/from16 v23, v5

    .line 91
    .line 92
    move-object/from16 v24, v6

    .line 93
    .line 94
    move/from16 v19, v7

    .line 95
    .line 96
    move-object/from16 v21, v9

    .line 97
    .line 98
    move-object/from16 v20, v10

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_0
    move/from16 v16, v9

    .line 103
    .line 104
    move v3, v10

    .line 105
    move-object v9, v11

    .line 106
    move-object v10, v9

    .line 107
    move-object v12, v10

    .line 108
    move-object v13, v12

    .line 109
    move-object v14, v13

    .line 110
    move-object v15, v14

    .line 111
    :goto_0
    if-eqz v16, :cond_1

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    packed-switch v17, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    return-object v0

    .line 125
    :pswitch_0
    sget-object v7, Lcom/yandex/plus/pay/data/acquisition/dto/f0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/f0;

    .line 126
    .line 127
    invoke-interface {v1, v0, v4, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v9, v7

    .line 132
    check-cast v9, Lcom/yandex/plus/pay/data/acquisition/dto/h0;

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x40

    .line 135
    .line 136
    :goto_1
    const/4 v7, 0x2

    .line 137
    goto :goto_0

    .line 138
    :pswitch_1
    aget-object v7, v2, v8

    .line 139
    .line 140
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ldbf;

    .line 145
    .line 146
    invoke-interface {v1, v0, v8, v7, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move-object v10, v7

    .line 151
    check-cast v10, Ljava/util/List;

    .line 152
    .line 153
    or-int/lit8 v3, v3, 0x20

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    or-int/lit8 v3, v3, 0x10

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_3
    sget-object v7, Lixg;->a:Lixg;

    .line 164
    .line 165
    invoke-interface {v1, v0, v5, v7, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object v14, v7

    .line 170
    check-cast v14, Ljava/lang/Long;

    .line 171
    .line 172
    or-int/lit8 v3, v3, 0x8

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_4
    sget-object v7, Lmnr;->a:Lmnr;

    .line 176
    .line 177
    const/4 v4, 0x2

    .line 178
    invoke-interface {v1, v0, v4, v7, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move-object v13, v7

    .line 183
    check-cast v13, Ljava/lang/String;

    .line 184
    .line 185
    or-int/lit8 v3, v3, 0x4

    .line 186
    .line 187
    move v7, v4

    .line 188
    :goto_2
    const/4 v4, 0x6

    .line 189
    goto :goto_0

    .line 190
    :pswitch_5
    move v4, v7

    .line 191
    sget-object v7, Lmnr;->a:Lmnr;

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-interface {v1, v0, v4, v7, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-object v12, v7

    .line 199
    check-cast v12, Ljava/lang/String;

    .line 200
    .line 201
    or-int/lit8 v3, v3, 0x2

    .line 202
    .line 203
    :goto_3
    const/4 v4, 0x6

    .line 204
    goto :goto_1

    .line 205
    :pswitch_6
    const/4 v4, 0x1

    .line 206
    sget-object v7, Lmnr;->a:Lmnr;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-interface {v1, v0, v4, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move-object v11, v7

    .line 214
    check-cast v11, Ljava/lang/String;

    .line 215
    .line 216
    or-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_7
    const/4 v4, 0x0

    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_1
    move/from16 v19, v3

    .line 224
    .line 225
    move-object/from16 v26, v9

    .line 226
    .line 227
    move-object/from16 v25, v10

    .line 228
    .line 229
    move-object/from16 v20, v11

    .line 230
    .line 231
    move-object/from16 v21, v12

    .line 232
    .line 233
    move-object/from16 v22, v13

    .line 234
    .line 235
    move-object/from16 v23, v14

    .line 236
    .line 237
    move-object/from16 v24, v15

    .line 238
    .line 239
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 240
    .line 241
    .line 242
    new-instance v18, Lcom/yandex/plus/pay/data/acquisition/dto/b1;

    .line 243
    .line 244
    invoke-direct/range {v18 .. v26}, Lcom/yandex/plus/pay/data/acquisition/dto/b1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/data/acquisition/dto/h0;)V

    .line 245
    .line 246
    .line 247
    return-object v18

    .line 248
    nop

    .line 249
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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/e0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;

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
    iget-object v0, p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->d:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yandex/plus/pay/data/acquisition/dto/e0;->descriptor:Lckp;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Lr7b;->c(Lckp;)Las5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v5, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->h:[Llsf;

    .line 24
    .line 25
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_0
    sget-object v6, Lmnr;->a:Lmnr;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-interface {p1, v4, v7, v6, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :goto_1
    sget-object v3, Lmnr;->a:Lmnr;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-interface {p1, v4, v6, v3, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :goto_2
    sget-object v2, Lmnr;->a:Lmnr;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-interface {p1, v4, v3, v2, v1}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    if-eqz v0, :cond_7

    .line 78
    .line 79
    :goto_3
    sget-object v1, Lixg;->a:Lixg;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-interface {p1, v4, v2, v1, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    iget-object v0, p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->g:Lcom/yandex/plus/pay/data/acquisition/dto/h0;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/b1;->f:Ljava/util/List;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-interface {p1, v4, v2, v0}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    if-eqz p2, :cond_9

    .line 103
    .line 104
    :goto_4
    const/4 v0, 0x5

    .line 105
    aget-object v2, v5, v0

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
    invoke-interface {p1, v4, v0, v2, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    if-eqz v1, :cond_b

    .line 124
    .line 125
    :goto_5
    sget-object p2, Lcom/yandex/plus/pay/data/acquisition/dto/f0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/f0;

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    invoke-interface {p1, v4, v0, p2, v1}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    invoke-interface {p1, v4}, Las5;->b(Lckp;)V

    .line 132
    .line 133
    .line 134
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
