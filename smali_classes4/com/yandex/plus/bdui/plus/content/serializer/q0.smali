.class public final synthetic Lcom/yandex/plus/bdui/plus/content/serializer/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/content/serializer/q0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/q0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/q0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.content.serializer.PlusDivContentSerializer.PayloadDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "layout"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "layoutParams"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "layoutActions"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "logActions"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "actions"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/q0;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x2

    .line 17
    aget-object v0, v0, v3

    .line 18
    .line 19
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldbf;

    .line 24
    .line 25
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v4, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/n0;

    .line 30
    .line 31
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/yandex/plus/bdui/plus/content/serializer/e0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/e0;

    .line 36
    .line 37
    invoke-static {v5}, Lyq1;->S(Ldbf;)Ldbf;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x5

    .line 42
    new-array v6, v6, [Ldbf;

    .line 43
    .line 44
    sget-object v7, Lb7f;->a:Lb7f;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object v7, v6, v8

    .line 48
    .line 49
    aput-object v2, v6, v1

    .line 50
    .line 51
    aput-object v0, v6, v3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v4, v6, v0

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    aput-object v5, v6, v0

    .line 58
    .line 59
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/q0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->f:[Llsf;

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
    sget-object v3, Lb7f;->a:Lb7f;

    .line 27
    .line 28
    invoke-interface {v1, v0, v8, v3, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lz6f;

    .line 33
    .line 34
    aget-object v8, v2, v7

    .line 35
    .line 36
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ldbf;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/util/Map;

    .line 47
    .line 48
    aget-object v2, v2, v6

    .line 49
    .line 50
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ldbf;

    .line 55
    .line 56
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/n0;

    .line 63
    .line 64
    invoke-interface {v1, v0, v4, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/yandex/plus/bdui/plus/content/serializer/p0;

    .line 69
    .line 70
    sget-object v6, Lcom/yandex/plus/bdui/plus/content/serializer/e0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/e0;

    .line 71
    .line 72
    invoke-interface {v1, v0, v5, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/serializer/g0;

    .line 77
    .line 78
    const/16 v6, 0x1f

    .line 79
    .line 80
    move-object/from16 v20, v2

    .line 81
    .line 82
    move-object/from16 v18, v3

    .line 83
    .line 84
    move-object/from16 v21, v4

    .line 85
    .line 86
    move-object/from16 v22, v5

    .line 87
    .line 88
    move/from16 v17, v6

    .line 89
    .line 90
    move-object/from16 v19, v7

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_0
    move v14, v7

    .line 95
    move v3, v8

    .line 96
    move-object v10, v9

    .line 97
    move-object v11, v10

    .line 98
    move-object v12, v11

    .line 99
    move-object v13, v12

    .line 100
    :goto_0
    if-eqz v14, :cond_7

    .line 101
    .line 102
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const/4 v8, -0x1

    .line 107
    if-eq v15, v8, :cond_6

    .line 108
    .line 109
    if-eqz v15, :cond_5

    .line 110
    .line 111
    if-eq v15, v7, :cond_4

    .line 112
    .line 113
    if-eq v15, v6, :cond_3

    .line 114
    .line 115
    if-eq v15, v4, :cond_2

    .line 116
    .line 117
    if-ne v15, v5, :cond_1

    .line 118
    .line 119
    sget-object v8, Lcom/yandex/plus/bdui/plus/content/serializer/e0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/e0;

    .line 120
    .line 121
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v13, v8

    .line 126
    check-cast v13, Lcom/yandex/plus/bdui/plus/content/serializer/g0;

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x10

    .line 129
    .line 130
    :goto_1
    const/4 v8, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    return-object v0

    .line 137
    :cond_2
    sget-object v8, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/n0;

    .line 138
    .line 139
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    move-object v12, v8

    .line 144
    check-cast v12, Lcom/yandex/plus/bdui/plus/content/serializer/p0;

    .line 145
    .line 146
    or-int/lit8 v3, v3, 0x8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    aget-object v8, v2, v6

    .line 150
    .line 151
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ldbf;

    .line 156
    .line 157
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move-object v11, v8

    .line 162
    check-cast v11, Ljava/util/Map;

    .line 163
    .line 164
    or-int/lit8 v3, v3, 0x4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    aget-object v8, v2, v7

    .line 168
    .line 169
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ldbf;

    .line 174
    .line 175
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object v10, v8

    .line 180
    check-cast v10, Ljava/util/Map;

    .line 181
    .line 182
    or-int/lit8 v3, v3, 0x2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    sget-object v8, Lb7f;->a:Lb7f;

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    move-object v9, v8

    .line 193
    check-cast v9, Lz6f;

    .line 194
    .line 195
    or-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    move v8, v15

    .line 198
    goto :goto_0

    .line 199
    :cond_6
    const/4 v15, 0x0

    .line 200
    move v8, v15

    .line 201
    move v14, v8

    .line 202
    goto :goto_0

    .line 203
    :cond_7
    move/from16 v17, v3

    .line 204
    .line 205
    move-object/from16 v18, v9

    .line 206
    .line 207
    move-object/from16 v19, v10

    .line 208
    .line 209
    move-object/from16 v20, v11

    .line 210
    .line 211
    move-object/from16 v21, v12

    .line 212
    .line 213
    move-object/from16 v22, v13

    .line 214
    .line 215
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 216
    .line 217
    .line 218
    new-instance v16, Lcom/yandex/plus/bdui/plus/content/serializer/s0;

    .line 219
    .line 220
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/plus/content/serializer/s0;-><init>(ILz6f;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/plus/content/serializer/p0;Lcom/yandex/plus/bdui/plus/content/serializer/g0;)V

    .line 221
    .line 222
    .line 223
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/q0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/serializer/s0;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/q0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->f:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lb7f;->a:Lb7f;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->a:Lz6f;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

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
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->b:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aget-object v1, v1, v2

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
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->c:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/n0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/n0;

    .line 54
    .line 55
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->d:Lcom/yandex/plus/bdui/plus/content/serializer/p0;

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/yandex/plus/bdui/plus/content/serializer/e0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/e0;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->e:Lcom/yandex/plus/bdui/plus/content/serializer/g0;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 70
    .line 71
    .line 72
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
