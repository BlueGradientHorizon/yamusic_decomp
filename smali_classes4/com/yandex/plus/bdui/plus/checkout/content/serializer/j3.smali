.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCounterOffersContentSerializer.DataDto"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "subtitle"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "assets"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "alternativeActionText"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "supportText"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "errorCode"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "errorCodeContentDescription"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "prioritizedAssetIndex"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "user"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;->descriptor:Lckp;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->j:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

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
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aget-object v0, v0, v3

    .line 25
    .line 26
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    sget-object v0, Lmnr;->a:Lmnr;

    .line 47
    .line 48
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    sget-object v0, Lkre;->a:Lkre;

    .line 63
    .line 64
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x7

    .line 69
    aput-object v0, v1, v2

    .line 70
    .line 71
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 72
    .line 73
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->j:[Llsf;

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
    const/4 v7, 0x3

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v10, 0x2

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
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 32
    .line 33
    invoke-interface {v1, v0, v12, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 38
    .line 39
    invoke-interface {v1, v0, v11, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 44
    .line 45
    aget-object v2, v2, v10

    .line 46
    .line 47
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ldbf;

    .line 52
    .line 53
    invoke-interface {v1, v0, v10, v2, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v0, v7, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 64
    .line 65
    invoke-interface {v1, v0, v9, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 70
    .line 71
    sget-object v9, Lmnr;->a:Lmnr;

    .line 72
    .line 73
    invoke-interface {v1, v0, v6, v9, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1, v0, v5, v9, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    sget-object v9, Lkre;->a:Lkre;

    .line 86
    .line 87
    invoke-interface {v1, v0, v4, v9, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 94
    .line 95
    invoke-interface {v1, v0, v8, v9, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 100
    .line 101
    const/16 v9, 0x1ff

    .line 102
    .line 103
    move-object/from16 v23, v2

    .line 104
    .line 105
    move-object/from16 v25, v3

    .line 106
    .line 107
    move-object/from16 v28, v4

    .line 108
    .line 109
    move-object/from16 v27, v5

    .line 110
    .line 111
    move-object/from16 v26, v6

    .line 112
    .line 113
    move-object/from16 v24, v7

    .line 114
    .line 115
    move-object/from16 v29, v8

    .line 116
    .line 117
    move/from16 v20, v9

    .line 118
    .line 119
    move-object/from16 v22, v11

    .line 120
    .line 121
    move-object/from16 v21, v12

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_0
    move/from16 v16, v10

    .line 126
    .line 127
    move/from16 v17, v11

    .line 128
    .line 129
    move v3, v12

    .line 130
    move-object v6, v13

    .line 131
    move-object v7, v6

    .line 132
    move-object v9, v7

    .line 133
    move-object v10, v9

    .line 134
    move-object v11, v10

    .line 135
    move-object v12, v11

    .line 136
    move-object v14, v12

    .line 137
    move-object v15, v14

    .line 138
    :goto_0
    if-eqz v17, :cond_1

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    packed-switch v18, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :pswitch_0
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 153
    .line 154
    invoke-interface {v1, v0, v8, v5, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v6, v5

    .line 159
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 160
    .line 161
    or-int/lit16 v3, v3, 0x100

    .line 162
    .line 163
    :goto_1
    const/4 v5, 0x6

    .line 164
    goto :goto_0

    .line 165
    :pswitch_1
    sget-object v5, Lkre;->a:Lkre;

    .line 166
    .line 167
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v9, v5

    .line 172
    check-cast v9, Ljava/lang/Integer;

    .line 173
    .line 174
    or-int/lit16 v3, v3, 0x80

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_2
    sget-object v5, Lmnr;->a:Lmnr;

    .line 178
    .line 179
    const/4 v4, 0x6

    .line 180
    invoke-interface {v1, v0, v4, v5, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object v7, v5

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit8 v3, v3, 0x40

    .line 188
    .line 189
    move v5, v4

    .line 190
    const/4 v4, 0x7

    .line 191
    goto :goto_0

    .line 192
    :pswitch_3
    move v4, v5

    .line 193
    sget-object v5, Lmnr;->a:Lmnr;

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-interface {v1, v0, v4, v5, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object v10, v5

    .line 201
    check-cast v10, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit8 v3, v3, 0x20

    .line 204
    .line 205
    :goto_2
    const/4 v4, 0x7

    .line 206
    goto :goto_1

    .line 207
    :pswitch_4
    const/4 v4, 0x5

    .line 208
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 209
    .line 210
    const/4 v4, 0x4

    .line 211
    invoke-interface {v1, v0, v4, v5, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v11, v5

    .line 216
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 217
    .line 218
    or-int/lit8 v3, v3, 0x10

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_5
    const/4 v4, 0x4

    .line 222
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 223
    .line 224
    const/4 v4, 0x3

    .line 225
    invoke-interface {v1, v0, v4, v5, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v12, v5

    .line 230
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 231
    .line 232
    or-int/lit8 v3, v3, 0x8

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_6
    const/4 v4, 0x3

    .line 236
    aget-object v5, v2, v16

    .line 237
    .line 238
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ldbf;

    .line 243
    .line 244
    move/from16 v4, v16

    .line 245
    .line 246
    invoke-interface {v1, v0, v4, v5, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move-object v15, v5

    .line 251
    check-cast v15, Ljava/util/List;

    .line 252
    .line 253
    or-int/lit8 v3, v3, 0x4

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_7
    move/from16 v4, v16

    .line 257
    .line 258
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-interface {v1, v0, v4, v5, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v14, v5

    .line 266
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 267
    .line 268
    or-int/lit8 v3, v3, 0x2

    .line 269
    .line 270
    :goto_3
    const/4 v4, 0x7

    .line 271
    const/4 v5, 0x6

    .line 272
    :goto_4
    const/16 v16, 0x2

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_8
    const/4 v4, 0x1

    .line 277
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-interface {v1, v0, v4, v5, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v13, v5

    .line 285
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 286
    .line 287
    or-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :pswitch_9
    const/4 v4, 0x0

    .line 291
    move/from16 v17, v4

    .line 292
    .line 293
    const/4 v4, 0x7

    .line 294
    goto :goto_4

    .line 295
    :cond_1
    move/from16 v20, v3

    .line 296
    .line 297
    move-object/from16 v29, v6

    .line 298
    .line 299
    move-object/from16 v27, v7

    .line 300
    .line 301
    move-object/from16 v28, v9

    .line 302
    .line 303
    move-object/from16 v26, v10

    .line 304
    .line 305
    move-object/from16 v25, v11

    .line 306
    .line 307
    move-object/from16 v24, v12

    .line 308
    .line 309
    move-object/from16 v21, v13

    .line 310
    .line 311
    move-object/from16 v22, v14

    .line 312
    .line 313
    move-object/from16 v23, v15

    .line 314
    .line 315
    :goto_5
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 316
    .line 317
    .line 318
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;

    .line 319
    .line 320
    invoke-direct/range {v19 .. v29}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;-><init>(ILcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Ljava/util/List;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 321
    .line 322
    .line 323
    return-object v19

    .line 324
    nop

    .line 325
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j3;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->j:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 27
    .line 28
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object v1, v1, v3

    .line 33
    .line 34
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ldbf;

    .line 39
    .line 40
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v0, v3, v1, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lmnr;->a:Lmnr;

    .line 58
    .line 59
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->f:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkre;->a:Lkre;

    .line 72
    .line 73
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->h:Ljava/lang/Integer;

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l3;->i:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 82
    .line 83
    const/16 v2, 0x8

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
