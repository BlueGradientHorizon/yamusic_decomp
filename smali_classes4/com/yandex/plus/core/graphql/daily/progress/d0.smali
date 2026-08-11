.class public final synthetic Lcom/yandex/plus/core/graphql/daily/progress/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/daily/progress/d0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/daily/progress/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/daily/progress/d0;->a:Lcom/yandex/plus/core/graphql/daily/progress/d0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.core.graphql.daily.progress.ProgressReplacer"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "url"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "fallbackText"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "text"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "textColor"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "isBold"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isItalic"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/yandex/plus/core/graphql/daily/progress/d0;->descriptor:Lckp;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/h0;->i:[Llsf;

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
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    sget-object v0, Lmd3;->a:Lmd3;

    .line 54
    .line 55
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x6

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v1, v2

    .line 68
    .line 69
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/d0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->i:[Llsf;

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
    const/4 v8, 0x4

    .line 23
    const/4 v9, 0x2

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
    aget-object v2, v2, v11

    .line 30
    .line 31
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ldbf;

    .line 36
    .line 37
    invoke-interface {v1, v0, v11, v2, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 42
    .line 43
    sget-object v3, Lmnr;->a:Lmnr;

    .line 44
    .line 45
    invoke-interface {v1, v0, v10, v3, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0, v9, v3, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0, v7, v3, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v0, v8, v3, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v3, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v6, Lmd3;->a:Lmd3;

    .line 76
    .line 77
    invoke-interface {v1, v0, v5, v6, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v1, v0, v4, v6, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Boolean;

    .line 88
    .line 89
    const/16 v6, 0xff

    .line 90
    .line 91
    move-object/from16 v20, v2

    .line 92
    .line 93
    move-object/from16 v25, v3

    .line 94
    .line 95
    move-object/from16 v27, v4

    .line 96
    .line 97
    move-object/from16 v26, v5

    .line 98
    .line 99
    move/from16 v19, v6

    .line 100
    .line 101
    move-object/from16 v23, v7

    .line 102
    .line 103
    move-object/from16 v24, v8

    .line 104
    .line 105
    move-object/from16 v22, v9

    .line 106
    .line 107
    move-object/from16 v21, v10

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_0
    move/from16 v16, v10

    .line 112
    .line 113
    move/from16 p1, v11

    .line 114
    .line 115
    move/from16 v3, p1

    .line 116
    .line 117
    move-object v7, v12

    .line 118
    move-object v9, v7

    .line 119
    move-object v10, v9

    .line 120
    move-object v11, v10

    .line 121
    move-object v13, v11

    .line 122
    move-object v14, v13

    .line 123
    move-object v15, v14

    .line 124
    :goto_0
    if-eqz v16, :cond_1

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    packed-switch v17, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    return-object v0

    .line 138
    :pswitch_0
    sget-object v8, Lmd3;->a:Lmd3;

    .line 139
    .line 140
    invoke-interface {v1, v0, v4, v8, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Boolean;

    .line 145
    .line 146
    or-int/lit16 v3, v3, 0x80

    .line 147
    .line 148
    :goto_1
    const/4 v8, 0x4

    .line 149
    goto :goto_0

    .line 150
    :pswitch_1
    sget-object v8, Lmd3;->a:Lmd3;

    .line 151
    .line 152
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v9, v8

    .line 157
    check-cast v9, Ljava/lang/Boolean;

    .line 158
    .line 159
    or-int/lit8 v3, v3, 0x40

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_2
    sget-object v8, Lmnr;->a:Lmnr;

    .line 163
    .line 164
    invoke-interface {v1, v0, v6, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v10, v8

    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit8 v3, v3, 0x20

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_3
    sget-object v8, Lmnr;->a:Lmnr;

    .line 175
    .line 176
    const/4 v4, 0x4

    .line 177
    invoke-interface {v1, v0, v4, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object v11, v8

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    or-int/lit8 v3, v3, 0x10

    .line 185
    .line 186
    move v8, v4

    .line 187
    :goto_2
    const/4 v4, 0x7

    .line 188
    goto :goto_0

    .line 189
    :pswitch_4
    move v4, v8

    .line 190
    sget-object v8, Lmnr;->a:Lmnr;

    .line 191
    .line 192
    const/4 v4, 0x3

    .line 193
    invoke-interface {v1, v0, v4, v8, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object v15, v8

    .line 198
    check-cast v15, Ljava/lang/String;

    .line 199
    .line 200
    or-int/lit8 v3, v3, 0x8

    .line 201
    .line 202
    :goto_3
    const/4 v4, 0x7

    .line 203
    goto :goto_1

    .line 204
    :pswitch_5
    const/4 v4, 0x3

    .line 205
    sget-object v8, Lmnr;->a:Lmnr;

    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    invoke-interface {v1, v0, v4, v8, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    move-object v14, v8

    .line 213
    check-cast v14, Ljava/lang/String;

    .line 214
    .line 215
    or-int/lit8 v3, v3, 0x4

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :pswitch_6
    const/4 v4, 0x2

    .line 219
    sget-object v8, Lmnr;->a:Lmnr;

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object v13, v8

    .line 227
    check-cast v13, Ljava/lang/String;

    .line 228
    .line 229
    or-int/lit8 v3, v3, 0x2

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_7
    const/4 v4, 0x1

    .line 233
    aget-object v8, v2, p1

    .line 234
    .line 235
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ldbf;

    .line 240
    .line 241
    move/from16 v4, p1

    .line 242
    .line 243
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move-object v12, v8

    .line 248
    check-cast v12, Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 249
    .line 250
    or-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :pswitch_8
    move/from16 v4, p1

    .line 254
    .line 255
    move/from16 v16, p1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_1
    move/from16 v19, v3

    .line 259
    .line 260
    move-object/from16 v27, v7

    .line 261
    .line 262
    move-object/from16 v26, v9

    .line 263
    .line 264
    move-object/from16 v25, v10

    .line 265
    .line 266
    move-object/from16 v24, v11

    .line 267
    .line 268
    move-object/from16 v20, v12

    .line 269
    .line 270
    move-object/from16 v21, v13

    .line 271
    .line 272
    move-object/from16 v22, v14

    .line 273
    .line 274
    move-object/from16 v23, v15

    .line 275
    .line 276
    :goto_4
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 277
    .line 278
    .line 279
    new-instance v18, Lcom/yandex/plus/core/graphql/daily/progress/h0;

    .line 280
    .line 281
    invoke-direct/range {v18 .. v27}, Lcom/yandex/plus/core/graphql/daily/progress/h0;-><init>(ILcom/yandex/plus/core/graphql/daily/progress/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 282
    .line 283
    .line 284
    return-object v18

    .line 285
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
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/d0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;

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
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/d0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/h0;->i:[Llsf;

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
    iget-object v3, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->a:Lcom/yandex/plus/core/graphql/daily/progress/g0;

    .line 27
    .line 28
    iget-object v4, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->h:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v5, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->g:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v6, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/daily/progress/h0;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    :goto_0
    sget-object v1, Lmnr;->a:Lmnr;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eqz v9, :cond_3

    .line 68
    .line 69
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-interface {p1, v0, v1, p2, v9}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-eqz v8, :cond_5

    .line 83
    .line 84
    :goto_2
    sget-object p2, Lmnr;->a:Lmnr;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-interface {p1, v0, v1, p2, v8}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-eqz v7, :cond_7

    .line 98
    .line 99
    :goto_3
    sget-object p2, Lmnr;->a:Lmnr;

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-interface {p1, v0, v1, p2, v7}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-eqz v6, :cond_9

    .line 113
    .line 114
    :goto_4
    sget-object p2, Lmnr;->a:Lmnr;

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    invoke-interface {p1, v0, v1, p2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    if-eqz v5, :cond_b

    .line 128
    .line 129
    :goto_5
    sget-object p2, Lmd3;->a:Lmd3;

    .line 130
    .line 131
    const/4 v1, 0x6

    .line 132
    invoke-interface {p1, v0, v1, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_c

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_c
    if-eqz v4, :cond_d

    .line 143
    .line 144
    :goto_6
    sget-object p2, Lmd3;->a:Lmd3;

    .line 145
    .line 146
    const/4 v1, 0x7

    .line 147
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 151
    .line 152
    .line 153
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
