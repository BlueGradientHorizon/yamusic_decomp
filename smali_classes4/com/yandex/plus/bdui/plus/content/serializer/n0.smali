.class public final synthetic Lcom/yandex/plus/bdui/plus/content/serializer/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/content/serializer/n0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/n0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusDivContentSerializer.LogActionsDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "logClick"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "logViewShown"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "logViewDisappeared"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "logFocusAcquired"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "logFocusLost"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 11

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ldbf;

    .line 11
    .line 12
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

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
    check-cast v4, Ldbf;

    .line 24
    .line 25
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x2

    .line 30
    aget-object v6, v0, v5

    .line 31
    .line 32
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ldbf;

    .line 37
    .line 38
    invoke-static {v6}, Lyq1;->S(Ldbf;)Ldbf;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x3

    .line 43
    aget-object v8, v0, v7

    .line 44
    .line 45
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ldbf;

    .line 50
    .line 51
    invoke-static {v8}, Lyq1;->S(Ldbf;)Ldbf;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v9, 0x4

    .line 56
    aget-object v0, v0, v9

    .line 57
    .line 58
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ldbf;

    .line 63
    .line 64
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v10, 0x5

    .line 69
    new-array v10, v10, [Ldbf;

    .line 70
    .line 71
    aput-object v2, v10, v1

    .line 72
    .line 73
    aput-object v4, v10, v3

    .line 74
    .line 75
    aput-object v6, v10, v5

    .line 76
    .line 77
    aput-object v8, v10, v7

    .line 78
    .line 79
    aput-object v0, v10, v9

    .line 80
    .line 81
    return-object v10
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->f:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    aget-object v3, v2, v8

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
    invoke-interface {v1, v0, v8, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yandex/plus/bdui/action/a;

    .line 39
    .line 40
    aget-object v8, v2, v7

    .line 41
    .line 42
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ldbf;

    .line 47
    .line 48
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/yandex/plus/bdui/action/a;

    .line 53
    .line 54
    aget-object v8, v2, v6

    .line 55
    .line 56
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ldbf;

    .line 61
    .line 62
    invoke-interface {v1, v0, v6, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/yandex/plus/bdui/action/a;

    .line 67
    .line 68
    aget-object v8, v2, v4

    .line 69
    .line 70
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ldbf;

    .line 75
    .line 76
    invoke-interface {v1, v0, v4, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/yandex/plus/bdui/action/a;

    .line 81
    .line 82
    aget-object v2, v2, v5

    .line 83
    .line 84
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ldbf;

    .line 89
    .line 90
    invoke-interface {v1, v0, v5, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/yandex/plus/bdui/action/a;

    .line 95
    .line 96
    const/16 v5, 0x1f

    .line 97
    .line 98
    move-object/from16 v22, v2

    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    move-object/from16 v21, v4

    .line 103
    .line 104
    move/from16 v17, v5

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    move-object/from16 v19, v7

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_0
    move v14, v7

    .line 113
    move v3, v8

    .line 114
    move-object v10, v9

    .line 115
    move-object v11, v10

    .line 116
    move-object v12, v11

    .line 117
    move-object v13, v12

    .line 118
    :goto_0
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 p1, v8

    .line 125
    .line 126
    const/4 v8, -0x1

    .line 127
    if-eq v15, v8, :cond_6

    .line 128
    .line 129
    if-eqz v15, :cond_5

    .line 130
    .line 131
    if-eq v15, v7, :cond_4

    .line 132
    .line 133
    if-eq v15, v6, :cond_3

    .line 134
    .line 135
    if-eq v15, v4, :cond_2

    .line 136
    .line 137
    if-ne v15, v5, :cond_1

    .line 138
    .line 139
    aget-object v8, v2, v5

    .line 140
    .line 141
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ldbf;

    .line 146
    .line 147
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v13, v8

    .line 152
    check-cast v13, Lcom/yandex/plus/bdui/action/a;

    .line 153
    .line 154
    or-int/lit8 v3, v3, 0x10

    .line 155
    .line 156
    :goto_1
    move/from16 v8, p1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    return-object v0

    .line 164
    :cond_2
    aget-object v8, v2, v4

    .line 165
    .line 166
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ldbf;

    .line 171
    .line 172
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v12, v8

    .line 177
    check-cast v12, Lcom/yandex/plus/bdui/action/a;

    .line 178
    .line 179
    or-int/lit8 v3, v3, 0x8

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    aget-object v8, v2, v6

    .line 183
    .line 184
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ldbf;

    .line 189
    .line 190
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v11, v8

    .line 195
    check-cast v11, Lcom/yandex/plus/bdui/action/a;

    .line 196
    .line 197
    or-int/lit8 v3, v3, 0x4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    aget-object v8, v2, v7

    .line 201
    .line 202
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ldbf;

    .line 207
    .line 208
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    move-object v10, v8

    .line 213
    check-cast v10, Lcom/yandex/plus/bdui/action/a;

    .line 214
    .line 215
    or-int/lit8 v3, v3, 0x2

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    aget-object v8, v2, p1

    .line 219
    .line 220
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ldbf;

    .line 225
    .line 226
    move/from16 v15, p1

    .line 227
    .line 228
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object v9, v8

    .line 233
    check-cast v9, Lcom/yandex/plus/bdui/action/a;

    .line 234
    .line 235
    or-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    move v8, v15

    .line 238
    goto :goto_0

    .line 239
    :cond_6
    move/from16 v15, p1

    .line 240
    .line 241
    move v8, v15

    .line 242
    move v14, v8

    .line 243
    goto :goto_0

    .line 244
    :cond_7
    move/from16 v17, v3

    .line 245
    .line 246
    move-object/from16 v18, v9

    .line 247
    .line 248
    move-object/from16 v19, v10

    .line 249
    .line 250
    move-object/from16 v20, v11

    .line 251
    .line 252
    move-object/from16 v21, v12

    .line 253
    .line 254
    move-object/from16 v22, v13

    .line 255
    .line 256
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 257
    .line 258
    .line 259
    new-instance v16, Lcom/yandex/plus/bdui/plus/content/serializer/p0;

    .line 260
    .line 261
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/plus/content/serializer/p0;-><init>(ILcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 262
    .line 263
    .line 264
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->f:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldbf;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->a:Lcom/yandex/plus/bdui/action/a;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v3, v1, v2

    .line 33
    .line 34
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ldbf;

    .line 39
    .line 40
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aget-object v3, v1, v2

    .line 47
    .line 48
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ldbf;

    .line 53
    .line 54
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->c:Lcom/yandex/plus/bdui/action/a;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    aget-object v3, v1, v2

    .line 61
    .line 62
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ldbf;

    .line 67
    .line 68
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 69
    .line 70
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x4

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
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->e:Lcom/yandex/plus/bdui/action/a;

    .line 83
    .line 84
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 88
    .line 89
    .line 90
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
