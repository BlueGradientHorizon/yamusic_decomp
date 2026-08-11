.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayClosingOfferContentSerializer.DataDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "backgroundImage"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subtitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "assets"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "acceptButtonText"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "rejectButtonText"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "footerText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "user"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;->descriptor:Lckp;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->i:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aget-object v0, v0, v3

    .line 26
    .line 27
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    sget-object v0, Lmnr;->a:Lmnr;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v0, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v1, v0

    .line 47
    .line 48
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 49
    .line 50
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x7

    .line 55
    aput-object v0, v1, v2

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->i:[Llsf;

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
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x3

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
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 30
    .line 31
    invoke-interface {v1, v0, v11, v3, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 36
    .line 37
    sget-object v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 38
    .line 39
    invoke-interface {v1, v0, v10, v11, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 44
    .line 45
    invoke-interface {v1, v0, v8, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 50
    .line 51
    aget-object v2, v2, v9

    .line 52
    .line 53
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ldbf;

    .line 58
    .line 59
    invoke-interface {v1, v0, v9, v2, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v1, v0, v5, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 78
    .line 79
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 80
    .line 81
    invoke-interface {v1, v0, v4, v9, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 86
    .line 87
    const/16 v9, 0xff

    .line 88
    .line 89
    move-object/from16 v25, v2

    .line 90
    .line 91
    move-object/from16 v22, v3

    .line 92
    .line 93
    move-object/from16 v29, v4

    .line 94
    .line 95
    move-object/from16 v28, v5

    .line 96
    .line 97
    move-object/from16 v27, v6

    .line 98
    .line 99
    move-object/from16 v26, v7

    .line 100
    .line 101
    move-object/from16 v24, v8

    .line 102
    .line 103
    move/from16 v21, v9

    .line 104
    .line 105
    move-object/from16 v23, v10

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_0
    move/from16 v18, v10

    .line 110
    .line 111
    move v3, v11

    .line 112
    move-object v10, v12

    .line 113
    move-object v11, v10

    .line 114
    move-object v13, v11

    .line 115
    move-object v14, v13

    .line 116
    move-object v15, v14

    .line 117
    move-object/from16 v16, v15

    .line 118
    .line 119
    move-object/from16 v17, v16

    .line 120
    .line 121
    :goto_0
    if-eqz v18, :cond_1

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    packed-switch v19, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :pswitch_0
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 136
    .line 137
    invoke-interface {v1, v0, v4, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v10, v8

    .line 142
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 143
    .line 144
    or-int/lit16 v3, v3, 0x80

    .line 145
    .line 146
    :goto_1
    const/4 v8, 0x2

    .line 147
    goto :goto_0

    .line 148
    :pswitch_1
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 149
    .line 150
    invoke-interface {v1, v0, v5, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v11, v8

    .line 155
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 156
    .line 157
    or-int/lit8 v3, v3, 0x40

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    or-int/lit8 v3, v3, 0x20

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_3
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    or-int/lit8 v3, v3, 0x10

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_4
    aget-object v8, v2, v9

    .line 175
    .line 176
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ldbf;

    .line 181
    .line 182
    invoke-interface {v1, v0, v9, v8, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    move-object v15, v8

    .line 187
    check-cast v15, Ljava/util/List;

    .line 188
    .line 189
    or-int/lit8 v3, v3, 0x8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_5
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 193
    .line 194
    const/4 v4, 0x2

    .line 195
    invoke-interface {v1, v0, v4, v8, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    move-object v14, v8

    .line 200
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 201
    .line 202
    or-int/lit8 v3, v3, 0x4

    .line 203
    .line 204
    move v8, v4

    .line 205
    :goto_2
    const/4 v4, 0x7

    .line 206
    goto :goto_0

    .line 207
    :pswitch_6
    move v4, v8

    .line 208
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    move-object v13, v8

    .line 216
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 217
    .line 218
    or-int/lit8 v3, v3, 0x2

    .line 219
    .line 220
    :goto_3
    const/4 v4, 0x7

    .line 221
    goto :goto_1

    .line 222
    :pswitch_7
    const/4 v4, 0x1

    .line 223
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v12, v8

    .line 231
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 232
    .line 233
    or-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_8
    const/4 v4, 0x0

    .line 237
    move/from16 v18, v4

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_1
    move/from16 v21, v3

    .line 241
    .line 242
    move-object/from16 v29, v10

    .line 243
    .line 244
    move-object/from16 v28, v11

    .line 245
    .line 246
    move-object/from16 v22, v12

    .line 247
    .line 248
    move-object/from16 v23, v13

    .line 249
    .line 250
    move-object/from16 v24, v14

    .line 251
    .line 252
    move-object/from16 v25, v15

    .line 253
    .line 254
    move-object/from16 v26, v16

    .line 255
    .line 256
    move-object/from16 v27, v17

    .line 257
    .line 258
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 259
    .line 260
    .line 261
    new-instance v20, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;

    .line 262
    .line 263
    invoke-direct/range {v20 .. v29}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;-><init>(ILcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 264
    .line 265
    .line 266
    return-object v20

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s2;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->i:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 26
    .line 27
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 35
    .line 36
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ldbf;

    .line 47
    .line 48
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, v0, v3, v1, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->g:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u2;->h:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 80
    .line 81
    .line 82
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
