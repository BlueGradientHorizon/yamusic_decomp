.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayPresaleContentSerializer.DataDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "loadingDelayMillis"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "loadingTitle"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "benefitTitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "periodTitle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "price"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "presaleAdditionalTitle"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "acceptButtonText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "acceptAdditionalButtonText"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "rejectButtonText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "legalText"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "user"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;->descriptor:Lckp;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 8

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 16
    .line 17
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    new-array v5, v5, [Ldbf;

    .line 24
    .line 25
    sget-object v6, Lixg;->a:Lixg;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v6, v5, v7

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v0, v5, v6

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object v1, v5, v6

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v0, v5, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object v0, v5, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput-object v0, v5, v1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput-object v0, v5, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput-object v2, v5, v1

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    aput-object v0, v5, v1

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    aput-object v3, v5, v0

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    aput-object v4, v5, v0

    .line 62
    .line 63
    return-object v5
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 35

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;->descriptor:Lckp;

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
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    const/16 v4, 0x9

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
    const/16 v9, 0x8

    .line 25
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
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0, v13}, Lxr5;->q(Lckp;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 38
    .line 39
    invoke-interface {v1, v0, v12, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 44
    .line 45
    invoke-interface {v1, v0, v11, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 50
    .line 51
    invoke-interface {v1, v0, v8, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 56
    .line 57
    invoke-interface {v1, v0, v10, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 62
    .line 63
    invoke-interface {v1, v0, v7, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 74
    .line 75
    invoke-interface {v1, v0, v5, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 80
    .line 81
    invoke-interface {v1, v0, v9, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 86
    .line 87
    invoke-interface {v1, v0, v4, v2, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 92
    .line 93
    sget-object v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 94
    .line 95
    invoke-interface {v1, v0, v3, v4, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 100
    .line 101
    const/16 v4, 0x7ff

    .line 102
    .line 103
    move-object/from16 v33, v2

    .line 104
    .line 105
    move-object/from16 v34, v3

    .line 106
    .line 107
    move/from16 v22, v4

    .line 108
    .line 109
    move-object/from16 v31, v5

    .line 110
    .line 111
    move-object/from16 v30, v6

    .line 112
    .line 113
    move-object/from16 v29, v7

    .line 114
    .line 115
    move-object/from16 v27, v8

    .line 116
    .line 117
    move-object/from16 v32, v9

    .line 118
    .line 119
    move-object/from16 v28, v10

    .line 120
    .line 121
    move-object/from16 v26, v11

    .line 122
    .line 123
    move-object/from16 v25, v12

    .line 124
    .line 125
    move-wide/from16 v23, v15

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_0
    const-wide/16 v15, 0x0

    .line 130
    .line 131
    move/from16 v19, v12

    .line 132
    .line 133
    move v2, v13

    .line 134
    move-object v5, v14

    .line 135
    move-object v6, v5

    .line 136
    move-object v7, v6

    .line 137
    move-object v8, v7

    .line 138
    move-object v10, v8

    .line 139
    move-object v11, v10

    .line 140
    move-object v12, v11

    .line 141
    move-object v13, v12

    .line 142
    move-wide/from16 v17, v15

    .line 143
    .line 144
    move-object v15, v13

    .line 145
    :goto_0
    if-eqz v19, :cond_1

    .line 146
    .line 147
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    packed-switch v20, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    invoke-static/range {v20 .. v20}, Lg2j;->g(I)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    return-object v0

    .line 159
    :pswitch_0
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 160
    .line 161
    invoke-interface {v1, v0, v3, v9, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 166
    .line 167
    or-int/lit16 v2, v2, 0x400

    .line 168
    .line 169
    :goto_1
    const/16 v9, 0x8

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_1
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 173
    .line 174
    invoke-interface {v1, v0, v4, v9, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 179
    .line 180
    or-int/lit16 v2, v2, 0x200

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_2
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 184
    .line 185
    const/16 v3, 0x8

    .line 186
    .line 187
    invoke-interface {v1, v0, v3, v9, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 192
    .line 193
    or-int/lit16 v2, v2, 0x100

    .line 194
    .line 195
    move v9, v3

    .line 196
    const/16 v3, 0xa

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_3
    move v3, v9

    .line 200
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 201
    .line 202
    const/4 v3, 0x7

    .line 203
    invoke-interface {v1, v0, v3, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object v10, v9

    .line 208
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 209
    .line 210
    or-int/lit16 v2, v2, 0x80

    .line 211
    .line 212
    :goto_2
    const/16 v3, 0xa

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_4
    const/4 v3, 0x7

    .line 216
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 217
    .line 218
    const/4 v3, 0x6

    .line 219
    invoke-interface {v1, v0, v3, v9, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 224
    .line 225
    or-int/lit8 v2, v2, 0x40

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :pswitch_5
    const/4 v3, 0x6

    .line 229
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 230
    .line 231
    const/4 v3, 0x5

    .line 232
    invoke-interface {v1, v0, v3, v9, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    move-object v11, v9

    .line 237
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 238
    .line 239
    or-int/lit8 v2, v2, 0x20

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_6
    const/4 v3, 0x5

    .line 243
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 244
    .line 245
    const/4 v3, 0x4

    .line 246
    invoke-interface {v1, v0, v3, v9, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    move-object v12, v9

    .line 251
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 252
    .line 253
    or-int/lit8 v2, v2, 0x10

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_7
    const/4 v3, 0x4

    .line 257
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    invoke-interface {v1, v0, v3, v9, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    move-object v13, v9

    .line 265
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 266
    .line 267
    or-int/lit8 v2, v2, 0x8

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_8
    const/4 v3, 0x3

    .line 271
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 272
    .line 273
    const/4 v3, 0x2

    .line 274
    invoke-interface {v1, v0, v3, v9, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    move-object v15, v9

    .line 279
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 280
    .line 281
    or-int/lit8 v2, v2, 0x4

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :pswitch_9
    const/4 v3, 0x2

    .line 285
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    invoke-interface {v1, v0, v3, v9, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    move-object v14, v9

    .line 293
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 294
    .line 295
    or-int/lit8 v2, v2, 0x2

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :pswitch_a
    const/4 v3, 0x1

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-interface {v1, v0, v9}, Lxr5;->q(Lckp;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v17

    .line 304
    or-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :pswitch_b
    const/4 v9, 0x0

    .line 308
    move/from16 v19, v9

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_1
    move/from16 v22, v2

    .line 313
    .line 314
    move-object/from16 v34, v5

    .line 315
    .line 316
    move-object/from16 v33, v6

    .line 317
    .line 318
    move-object/from16 v32, v7

    .line 319
    .line 320
    move-object/from16 v30, v8

    .line 321
    .line 322
    move-object/from16 v31, v10

    .line 323
    .line 324
    move-object/from16 v29, v11

    .line 325
    .line 326
    move-object/from16 v28, v12

    .line 327
    .line 328
    move-object/from16 v27, v13

    .line 329
    .line 330
    move-object/from16 v25, v14

    .line 331
    .line 332
    move-object/from16 v26, v15

    .line 333
    .line 334
    move-wide/from16 v23, v17

    .line 335
    .line 336
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 337
    .line 338
    .line 339
    new-instance v21, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;

    .line 340
    .line 341
    invoke-direct/range {v21 .. v34}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;-><init>(IJLcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 342
    .line 343
    .line 344
    return-object v21

    .line 345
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/o5;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-wide v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->a:J

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->g(Lckp;IJ)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->f:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->g:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->h:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 61
    .line 62
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->i:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 68
    .line 69
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/q5;->k:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 89
    .line 90
    .line 91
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
