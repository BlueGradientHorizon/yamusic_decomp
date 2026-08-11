.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayUpsaleContentSerializer.DataDto"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "benefits"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "buttonText"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "buttonAdditionalText"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "acceptButtonText"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "rejectButtonText"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "mainImageMobile"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "titleText"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "subtitleText"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "legalText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "user"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;->descriptor:Lckp;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->k:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [Ldbf;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sget-object v0, Lmnr;->a:Lmnr;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 40
    .line 41
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 50
    .line 51
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v2, 0x9

    .line 56
    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->k:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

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
    if-eqz v3, :cond_0

    .line 32
    .line 33
    aget-object v2, v2, v13

    .line 34
    .line 35
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ldbf;

    .line 40
    .line 41
    invoke-interface {v1, v0, v13, v2, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 76
    .line 77
    invoke-interface {v1, v0, v9, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 82
    .line 83
    sget-object v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 84
    .line 85
    invoke-interface {v1, v0, v4, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 90
    .line 91
    const/16 v12, 0x3ff

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    move-object/from16 v28, v3

    .line 96
    .line 97
    move-object/from16 v36, v4

    .line 98
    .line 99
    move-object/from16 v34, v5

    .line 100
    .line 101
    move-object/from16 v33, v6

    .line 102
    .line 103
    move-object/from16 v32, v7

    .line 104
    .line 105
    move-object/from16 v30, v8

    .line 106
    .line 107
    move-object/from16 v35, v9

    .line 108
    .line 109
    move-object/from16 v31, v10

    .line 110
    .line 111
    move-object/from16 v29, v11

    .line 112
    .line 113
    move/from16 v26, v12

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_0
    move/from16 v23, v12

    .line 118
    .line 119
    move/from16 p1, v13

    .line 120
    .line 121
    move/from16 v3, p1

    .line 122
    .line 123
    move-object v12, v14

    .line 124
    move-object v13, v12

    .line 125
    move-object v15, v13

    .line 126
    move-object/from16 v16, v15

    .line 127
    .line 128
    move-object/from16 v17, v16

    .line 129
    .line 130
    move-object/from16 v18, v17

    .line 131
    .line 132
    move-object/from16 v19, v18

    .line 133
    .line 134
    move-object/from16 v20, v19

    .line 135
    .line 136
    move-object/from16 v21, v20

    .line 137
    .line 138
    :goto_0
    if-eqz v23, :cond_1

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 141
    .line 142
    .line 143
    move-result v24

    .line 144
    packed-switch v24, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    invoke-static/range {v24 .. v24}, Lg2j;->g(I)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :pswitch_0
    sget-object v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 153
    .line 154
    invoke-interface {v1, v0, v4, v11, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object v12, v11

    .line 159
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 160
    .line 161
    or-int/lit16 v3, v3, 0x200

    .line 162
    .line 163
    :goto_1
    const/4 v11, 0x2

    .line 164
    goto :goto_0

    .line 165
    :pswitch_1
    sget-object v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 166
    .line 167
    invoke-interface {v1, v0, v9, v11, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    move-object v13, v11

    .line 172
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 173
    .line 174
    or-int/lit16 v3, v3, 0x100

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    or-int/lit16 v3, v3, 0x80

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    or-int/lit8 v3, v3, 0x40

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    or-int/lit8 v3, v3, 0x20

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_5
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    or-int/lit8 v3, v3, 0x10

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_6
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    or-int/lit8 v3, v3, 0x8

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_7
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    or-int/lit8 v3, v3, 0x4

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_8
    const/4 v15, 0x1

    .line 220
    invoke-interface {v1, v0, v15}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v22

    .line 224
    or-int/lit8 v3, v3, 0x2

    .line 225
    .line 226
    move-object/from16 v15, v22

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_9
    const/16 v22, 0x1

    .line 230
    .line 231
    aget-object v24, v2, p1

    .line 232
    .line 233
    invoke-interface/range {v24 .. v24}, Llsf;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v24

    .line 237
    move-object/from16 v4, v24

    .line 238
    .line 239
    check-cast v4, Ldbf;

    .line 240
    .line 241
    move/from16 v5, p1

    .line 242
    .line 243
    invoke-interface {v1, v0, v5, v4, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object v14, v4

    .line 248
    check-cast v14, Ljava/util/List;

    .line 249
    .line 250
    or-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    const/16 v4, 0x9

    .line 253
    .line 254
    :goto_2
    const/4 v5, 0x7

    .line 255
    goto :goto_0

    .line 256
    :pswitch_a
    move/from16 v5, p1

    .line 257
    .line 258
    const/16 v22, 0x1

    .line 259
    .line 260
    move/from16 v23, p1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_1
    move/from16 v26, v3

    .line 264
    .line 265
    move-object/from16 v36, v12

    .line 266
    .line 267
    move-object/from16 v35, v13

    .line 268
    .line 269
    move-object/from16 v27, v14

    .line 270
    .line 271
    move-object/from16 v28, v15

    .line 272
    .line 273
    move-object/from16 v29, v16

    .line 274
    .line 275
    move-object/from16 v30, v17

    .line 276
    .line 277
    move-object/from16 v31, v18

    .line 278
    .line 279
    move-object/from16 v32, v19

    .line 280
    .line 281
    move-object/from16 v33, v20

    .line 282
    .line 283
    move-object/from16 v34, v21

    .line 284
    .line 285
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 286
    .line 287
    .line 288
    new-instance v25, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;

    .line 289
    .line 290
    invoke-direct/range {v25 .. v36}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 291
    .line 292
    .line 293
    return-object v25

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k7;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->k:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldbf;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 74
    .line 75
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->i:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m7;->j:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 92
    .line 93
    .line 94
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
