.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/q4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/q4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/q4;->a:Lcom/yandex/plus/home/datasource/openapi/models/q4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkMissionDtoModel"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "isActivated"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "darkImageUrl"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "lightImageUrl"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "title"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "rewardFallbackText"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "status"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "lightCompletedImageUrl"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "darkCompletedImageUrl"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "progress"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "chainToolbarTitle"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "reward"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "daysLeft"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "action"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/q4;->descriptor:Lckp;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/t4;->o:[Llsf;

    .line 2
    .line 3
    const/16 v1, 0xe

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
    sget-object v4, Lmd3;->a:Lmd3;

    .line 14
    .line 15
    aput-object v4, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aget-object v0, v0, v3

    .line 31
    .line 32
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v1, v3

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v1, v0

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v1, v0

    .line 52
    .line 53
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/l6;->a:Lcom/yandex/plus/home/datasource/openapi/models/l6;

    .line 54
    .line 55
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    aput-object v0, v1, v3

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r6;->a:Lcom/yandex/plus/home/datasource/openapi/models/r6;

    .line 72
    .line 73
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    sget-object v0, Lkre;->a:Lkre;

    .line 82
    .line 83
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v2, 0xc

    .line 88
    .line 89
    aput-object v0, v1, v2

    .line 90
    .line 91
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/c;->a:Lcom/yandex/plus/home/datasource/openapi/models/c;

    .line 92
    .line 93
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v2, 0xd

    .line 98
    .line 99
    aput-object v0, v1, v2

    .line 100
    .line 101
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 43

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/q4;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->o:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    const/16 v8, 0x9

    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v10, 0x5

    .line 24
    const/4 v11, 0x3

    .line 25
    const/16 v12, 0x8

    .line 26
    .line 27
    const/4 v13, 0x4

    .line 28
    const/4 v14, 0x2

    .line 29
    const/4 v15, 0x6

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-interface {v1, v0, v13}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    aget-object v2, v2, v15

    .line 60
    .line 61
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ldbf;

    .line 66
    .line 67
    invoke-interface {v1, v0, v15, v2, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/s4;

    .line 72
    .line 73
    sget-object v14, Lmnr;->a:Lmnr;

    .line 74
    .line 75
    invoke-interface {v1, v0, v9, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v0, v12, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v15, Lcom/yandex/plus/home/datasource/openapi/models/l6;->a:Lcom/yandex/plus/home/datasource/openapi/models/l6;

    .line 88
    .line 89
    invoke-interface {v1, v0, v8, v15, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lcom/yandex/plus/home/datasource/openapi/models/n6;

    .line 94
    .line 95
    invoke-interface {v1, v0, v7, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v14, Lcom/yandex/plus/home/datasource/openapi/models/r6;->a:Lcom/yandex/plus/home/datasource/openapi/models/r6;

    .line 102
    .line 103
    const/16 v15, 0xb

    .line 104
    .line 105
    invoke-interface {v1, v0, v15, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Lcom/yandex/plus/home/datasource/openapi/models/t6;

    .line 110
    .line 111
    sget-object v15, Lkre;->a:Lkre;

    .line 112
    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-interface {v1, v0, v2, v15, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 122
    .line 123
    sget-object v15, Lcom/yandex/plus/home/datasource/openapi/models/c;->a:Lcom/yandex/plus/home/datasource/openapi/models/c;

    .line 124
    .line 125
    move-object/from16 v16, v2

    .line 126
    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    invoke-interface {v1, v0, v2, v15, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/e;

    .line 134
    .line 135
    const/16 v6, 0x3fff

    .line 136
    .line 137
    move-object/from16 v42, v2

    .line 138
    .line 139
    move-object/from16 v29, v3

    .line 140
    .line 141
    move/from16 v30, v4

    .line 142
    .line 143
    move-object/from16 v31, v5

    .line 144
    .line 145
    move-object/from16 v39, v7

    .line 146
    .line 147
    move-object/from16 v38, v8

    .line 148
    .line 149
    move-object/from16 v36, v9

    .line 150
    .line 151
    move-object/from16 v34, v10

    .line 152
    .line 153
    move-object/from16 v32, v11

    .line 154
    .line 155
    move-object/from16 v37, v12

    .line 156
    .line 157
    move-object/from16 v33, v13

    .line 158
    .line 159
    move-object/from16 v40, v14

    .line 160
    .line 161
    move-object/from16 v41, v16

    .line 162
    .line 163
    move-object/from16 v35, v17

    .line 164
    .line 165
    :goto_0
    move/from16 v28, v6

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_0
    move/from16 v25, v4

    .line 170
    .line 171
    move v3, v5

    .line 172
    move-object v4, v6

    .line 173
    move-object v9, v4

    .line 174
    move-object v10, v9

    .line 175
    move-object v11, v10

    .line 176
    move-object v13, v11

    .line 177
    move-object v14, v13

    .line 178
    move-object/from16 v18, v14

    .line 179
    .line 180
    move-object/from16 v19, v18

    .line 181
    .line 182
    move-object/from16 v20, v19

    .line 183
    .line 184
    move-object/from16 v21, v20

    .line 185
    .line 186
    move-object/from16 v22, v21

    .line 187
    .line 188
    move/from16 v24, v15

    .line 189
    .line 190
    move v6, v3

    .line 191
    move-object/from16 v5, v22

    .line 192
    .line 193
    move-object v15, v5

    .line 194
    :goto_1
    if-eqz v25, :cond_1

    .line 195
    .line 196
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 197
    .line 198
    .line 199
    move-result v26

    .line 200
    packed-switch v26, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    invoke-static/range {v26 .. v26}, Lg2j;->g(I)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    return-object v0

    .line 208
    :pswitch_0
    sget-object v12, Lcom/yandex/plus/home/datasource/openapi/models/c;->a:Lcom/yandex/plus/home/datasource/openapi/models/c;

    .line 209
    .line 210
    const/16 v8, 0xd

    .line 211
    .line 212
    invoke-interface {v1, v0, v8, v12, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lcom/yandex/plus/home/datasource/openapi/models/e;

    .line 217
    .line 218
    or-int/lit16 v6, v6, 0x2000

    .line 219
    .line 220
    :goto_2
    const/16 v8, 0x9

    .line 221
    .line 222
    :goto_3
    const/16 v12, 0x8

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_1
    const/16 v8, 0xd

    .line 226
    .line 227
    sget-object v12, Lkre;->a:Lkre;

    .line 228
    .line 229
    const/16 v8, 0xc

    .line 230
    .line 231
    invoke-interface {v1, v0, v8, v12, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    move-object v15, v12

    .line 236
    check-cast v15, Ljava/lang/Integer;

    .line 237
    .line 238
    or-int/lit16 v6, v6, 0x1000

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_2
    const/16 v8, 0xc

    .line 242
    .line 243
    sget-object v12, Lcom/yandex/plus/home/datasource/openapi/models/r6;->a:Lcom/yandex/plus/home/datasource/openapi/models/r6;

    .line 244
    .line 245
    const/16 v8, 0xb

    .line 246
    .line 247
    invoke-interface {v1, v0, v8, v12, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/models/t6;

    .line 252
    .line 253
    or-int/lit16 v6, v6, 0x800

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_3
    const/16 v8, 0xb

    .line 257
    .line 258
    sget-object v12, Lmnr;->a:Lmnr;

    .line 259
    .line 260
    invoke-interface {v1, v0, v7, v12, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    move-object v13, v12

    .line 265
    check-cast v13, Ljava/lang/String;

    .line 266
    .line 267
    or-int/lit16 v6, v6, 0x400

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_4
    const/16 v8, 0xb

    .line 271
    .line 272
    sget-object v12, Lcom/yandex/plus/home/datasource/openapi/models/l6;->a:Lcom/yandex/plus/home/datasource/openapi/models/l6;

    .line 273
    .line 274
    const/16 v7, 0x9

    .line 275
    .line 276
    invoke-interface {v1, v0, v7, v12, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Lcom/yandex/plus/home/datasource/openapi/models/n6;

    .line 281
    .line 282
    or-int/lit16 v6, v6, 0x200

    .line 283
    .line 284
    move v8, v7

    .line 285
    const/16 v7, 0xa

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :pswitch_5
    move v7, v8

    .line 289
    const/16 v8, 0xb

    .line 290
    .line 291
    sget-object v12, Lmnr;->a:Lmnr;

    .line 292
    .line 293
    const/16 v7, 0x8

    .line 294
    .line 295
    invoke-interface {v1, v0, v7, v12, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    move-object v14, v12

    .line 300
    check-cast v14, Ljava/lang/String;

    .line 301
    .line 302
    or-int/lit16 v6, v6, 0x100

    .line 303
    .line 304
    move v12, v7

    .line 305
    const/16 v7, 0xa

    .line 306
    .line 307
    const/16 v8, 0x9

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :pswitch_6
    move v7, v12

    .line 311
    const/16 v8, 0xb

    .line 312
    .line 313
    sget-object v12, Lmnr;->a:Lmnr;

    .line 314
    .line 315
    const/4 v7, 0x7

    .line 316
    invoke-interface {v1, v0, v7, v12, v4}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/lang/String;

    .line 321
    .line 322
    or-int/lit16 v6, v6, 0x80

    .line 323
    .line 324
    :goto_4
    const/16 v7, 0xa

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :pswitch_7
    const/4 v7, 0x7

    .line 328
    const/16 v8, 0xb

    .line 329
    .line 330
    aget-object v12, v2, v24

    .line 331
    .line 332
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Ldbf;

    .line 337
    .line 338
    move/from16 v7, v24

    .line 339
    .line 340
    invoke-interface {v1, v0, v7, v12, v5}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/s4;

    .line 345
    .line 346
    or-int/lit8 v6, v6, 0x40

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :pswitch_8
    move/from16 v7, v24

    .line 350
    .line 351
    const/16 v8, 0xb

    .line 352
    .line 353
    const/4 v12, 0x5

    .line 354
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v22

    .line 358
    or-int/lit8 v6, v6, 0x20

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :pswitch_9
    const/4 v7, 0x4

    .line 362
    const/16 v8, 0xb

    .line 363
    .line 364
    const/4 v12, 0x5

    .line 365
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v21

    .line 369
    or-int/lit8 v6, v6, 0x10

    .line 370
    .line 371
    :goto_5
    const/16 v7, 0xa

    .line 372
    .line 373
    const/16 v8, 0x9

    .line 374
    .line 375
    const/16 v12, 0x8

    .line 376
    .line 377
    :goto_6
    const/16 v24, 0x6

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_a
    const/4 v7, 0x3

    .line 382
    const/16 v8, 0xb

    .line 383
    .line 384
    const/4 v12, 0x5

    .line 385
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    or-int/lit8 v6, v6, 0x8

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :pswitch_b
    const/4 v7, 0x2

    .line 393
    const/16 v8, 0xb

    .line 394
    .line 395
    const/4 v12, 0x5

    .line 396
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v19

    .line 400
    or-int/lit8 v6, v6, 0x4

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :pswitch_c
    const/4 v3, 0x1

    .line 404
    const/4 v7, 0x2

    .line 405
    const/16 v8, 0xb

    .line 406
    .line 407
    const/4 v12, 0x5

    .line 408
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 409
    .line 410
    .line 411
    move-result v23

    .line 412
    or-int/lit8 v6, v6, 0x2

    .line 413
    .line 414
    move/from16 v3, v23

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :pswitch_d
    const/4 v7, 0x0

    .line 418
    const/16 v8, 0xb

    .line 419
    .line 420
    const/4 v12, 0x5

    .line 421
    const/16 v23, 0x1

    .line 422
    .line 423
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v18

    .line 427
    or-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :pswitch_e
    const/4 v7, 0x0

    .line 431
    const/16 v8, 0xb

    .line 432
    .line 433
    const/16 v23, 0x1

    .line 434
    .line 435
    move/from16 v25, v7

    .line 436
    .line 437
    const/16 v7, 0xa

    .line 438
    .line 439
    const/16 v8, 0x9

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_1
    move/from16 v30, v3

    .line 443
    .line 444
    move-object/from16 v36, v4

    .line 445
    .line 446
    move-object/from16 v35, v5

    .line 447
    .line 448
    move-object/from16 v42, v9

    .line 449
    .line 450
    move-object/from16 v40, v10

    .line 451
    .line 452
    move-object/from16 v38, v11

    .line 453
    .line 454
    move-object/from16 v39, v13

    .line 455
    .line 456
    move-object/from16 v37, v14

    .line 457
    .line 458
    move-object/from16 v41, v15

    .line 459
    .line 460
    move-object/from16 v29, v18

    .line 461
    .line 462
    move-object/from16 v31, v19

    .line 463
    .line 464
    move-object/from16 v32, v20

    .line 465
    .line 466
    move-object/from16 v33, v21

    .line 467
    .line 468
    move-object/from16 v34, v22

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :goto_7
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 473
    .line 474
    .line 475
    new-instance v27, Lcom/yandex/plus/home/datasource/openapi/models/t4;

    .line 476
    .line 477
    invoke-direct/range {v27 .. v42}, Lcom/yandex/plus/home/datasource/openapi/models/t4;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/datasource/openapi/models/s4;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/datasource/openapi/models/n6;Ljava/lang/String;Lcom/yandex/plus/home/datasource/openapi/models/t6;Ljava/lang/Integer;Lcom/yandex/plus/home/datasource/openapi/models/e;)V

    .line 478
    .line 479
    .line 480
    return-object v27

    .line 481
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/q4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/q4;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/t4;->o:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->n:Lcom/yandex/plus/home/datasource/openapi/models/e;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->m:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->l:Lcom/yandex/plus/home/datasource/openapi/models/t6;

    .line 24
    .line 25
    iget-object v6, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->j:Lcom/yandex/plus/home/datasource/openapi/models/n6;

    .line 28
    .line 29
    iget-object v8, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-interface {p1, v0, v10, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iget-boolean v10, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->b:Z

    .line 39
    .line 40
    invoke-interface {p1, v0, v2, v10}, Las5;->j(Lckp;IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    iget-object v10, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v10}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    iget-object v10, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v10}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    iget-object v10, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0, v2, v10}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    iget-object v10, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, v0, v2, v10}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldbf;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/t4;->g:Lcom/yandex/plus/home/datasource/openapi/models/s4;

    .line 77
    .line 78
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    if-eqz v9, :cond_1

    .line 89
    .line 90
    :goto_0
    sget-object p2, Lmnr;->a:Lmnr;

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    invoke-interface {p1, v0, v1, p2, v9}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-eqz v8, :cond_3

    .line 104
    .line 105
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-interface {p1, v0, v1, p2, v8}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-eqz v7, :cond_5

    .line 120
    .line 121
    :goto_2
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/l6;->a:Lcom/yandex/plus/home/datasource/openapi/models/l6;

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    invoke-interface {p1, v0, v1, p2, v7}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-eqz v6, :cond_7

    .line 136
    .line 137
    :goto_3
    sget-object p2, Lmnr;->a:Lmnr;

    .line 138
    .line 139
    const/16 v1, 0xa

    .line 140
    .line 141
    invoke-interface {p1, v0, v1, p2, v6}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    if-eqz v5, :cond_9

    .line 152
    .line 153
    :goto_4
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/r6;->a:Lcom/yandex/plus/home/datasource/openapi/models/r6;

    .line 154
    .line 155
    const/16 v1, 0xb

    .line 156
    .line 157
    invoke-interface {p1, v0, v1, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    if-eqz v4, :cond_b

    .line 168
    .line 169
    :goto_5
    sget-object p2, Lkre;->a:Lkre;

    .line 170
    .line 171
    const/16 v1, 0xc

    .line 172
    .line 173
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    if-eqz v3, :cond_d

    .line 184
    .line 185
    :goto_6
    sget-object p2, Lcom/yandex/plus/home/datasource/openapi/models/c;->a:Lcom/yandex/plus/home/datasource/openapi/models/c;

    .line 186
    .line 187
    const/16 v1, 0xd

    .line 188
    .line 189
    invoke-interface {p1, v0, v1, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 193
    .line 194
    .line 195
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
