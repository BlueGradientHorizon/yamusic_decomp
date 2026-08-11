.class public final synthetic Lcom/yandex/plus/experiments/api/cache/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/experiments/api/cache/d;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/experiments/api/cache/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/experiments/api/cache/d;->a:Lcom/yandex/plus/experiments/api/cache/d;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.experiments.api.cache.PlusCachedExperiments"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testIdsWithBucketNumber"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "triggeredTestIdsWithBucketNumber"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "testIds"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "flags"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "createdAt"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/experiments/api/cache/d;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 8

    .line 1
    sget-object v0, Lcom/yandex/plus/experiments/api/cache/f;->f:[Llsf;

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
    move-result-object v1

    .line 13
    const/4 v3, 0x2

    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ldbf;

    .line 21
    .line 22
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    aget-object v0, v0, v5

    .line 28
    .line 29
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldbf;

    .line 34
    .line 35
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v6, 0x5

    .line 40
    new-array v6, v6, [Ldbf;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput-object v2, v6, v7

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v1, v6, v2

    .line 47
    .line 48
    aput-object v4, v6, v3

    .line 49
    .line 50
    aput-object v0, v6, v5

    .line 51
    .line 52
    sget-object v0, Lyta;->a:Lyta;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aput-object v0, v6, v1

    .line 56
    .line 57
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/experiments/api/cache/d;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/experiments/api/cache/f;->f:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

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
    sget-object v3, Lmnr;->a:Lmnr;

    .line 27
    .line 28
    invoke-interface {v1, v0, v8, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0, v7, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    aget-object v7, v2, v6

    .line 41
    .line 42
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ldbf;

    .line 47
    .line 48
    invoke-interface {v1, v0, v6, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    aget-object v2, v2, v5

    .line 55
    .line 56
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ldbf;

    .line 61
    .line 62
    invoke-interface {v1, v0, v5, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/Set;

    .line 67
    .line 68
    sget-object v5, Lyta;->a:Lyta;

    .line 69
    .line 70
    invoke-interface {v1, v0, v4, v5, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Luta;

    .line 75
    .line 76
    const/16 v5, 0x1f

    .line 77
    .line 78
    move-object/from16 v21, v2

    .line 79
    .line 80
    move-object/from16 v19, v3

    .line 81
    .line 82
    move-object/from16 v22, v4

    .line 83
    .line 84
    move/from16 v17, v5

    .line 85
    .line 86
    move-object/from16 v20, v6

    .line 87
    .line 88
    move-object/from16 v18, v8

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_0
    move v14, v7

    .line 93
    move v3, v8

    .line 94
    move-object v10, v9

    .line 95
    move-object v11, v10

    .line 96
    move-object v12, v11

    .line 97
    move-object v13, v12

    .line 98
    :goto_0
    if-eqz v14, :cond_7

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const/4 v8, -0x1

    .line 105
    if-eq v15, v8, :cond_6

    .line 106
    .line 107
    if-eqz v15, :cond_5

    .line 108
    .line 109
    if-eq v15, v7, :cond_4

    .line 110
    .line 111
    if-eq v15, v6, :cond_3

    .line 112
    .line 113
    if-eq v15, v5, :cond_2

    .line 114
    .line 115
    if-ne v15, v4, :cond_1

    .line 116
    .line 117
    sget-object v8, Lyta;->a:Lyta;

    .line 118
    .line 119
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v13, v8

    .line 124
    check-cast v13, Luta;

    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x10

    .line 127
    .line 128
    :goto_1
    const/4 v8, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :cond_2
    aget-object v8, v2, v5

    .line 136
    .line 137
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ldbf;

    .line 142
    .line 143
    invoke-interface {v1, v0, v5, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v12, v8

    .line 148
    check-cast v12, Ljava/util/Set;

    .line 149
    .line 150
    or-int/lit8 v3, v3, 0x8

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    aget-object v8, v2, v6

    .line 154
    .line 155
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ldbf;

    .line 160
    .line 161
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v11, v8

    .line 166
    check-cast v11, Ljava/util/List;

    .line 167
    .line 168
    or-int/lit8 v3, v3, 0x4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    sget-object v8, Lmnr;->a:Lmnr;

    .line 172
    .line 173
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    move-object v10, v8

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    or-int/lit8 v3, v3, 0x2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    sget-object v8, Lmnr;->a:Lmnr;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object v9, v8

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 192
    .line 193
    or-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    move v8, v15

    .line 196
    goto :goto_0

    .line 197
    :cond_6
    const/4 v15, 0x0

    .line 198
    move v8, v15

    .line 199
    move v14, v8

    .line 200
    goto :goto_0

    .line 201
    :cond_7
    move/from16 v17, v3

    .line 202
    .line 203
    move-object/from16 v18, v9

    .line 204
    .line 205
    move-object/from16 v19, v10

    .line 206
    .line 207
    move-object/from16 v20, v11

    .line 208
    .line 209
    move-object/from16 v21, v12

    .line 210
    .line 211
    move-object/from16 v22, v13

    .line 212
    .line 213
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 214
    .line 215
    .line 216
    new-instance v16, Lcom/yandex/plus/experiments/api/cache/f;

    .line 217
    .line 218
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/experiments/api/cache/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Luta;)V

    .line 219
    .line 220
    .line 221
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/experiments/api/cache/d;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/plus/experiments/api/cache/f;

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
    iget-object v0, p2, Lcom/yandex/plus/experiments/api/cache/f;->d:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yandex/plus/experiments/api/cache/f;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/yandex/plus/experiments/api/cache/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p2, Lcom/yandex/plus/experiments/api/cache/f;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yandex/plus/experiments/api/cache/d;->descriptor:Lckp;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Lr7b;->c(Lckp;)Las5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v5, Lcom/yandex/plus/experiments/api/cache/f;->f:[Llsf;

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
    const/4 v2, 0x2

    .line 65
    aget-object v3, v5, v2

    .line 66
    .line 67
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ldbf;

    .line 72
    .line 73
    invoke-interface {p1, v4, v2, v3, v1}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    if-eqz v0, :cond_7

    .line 84
    .line 85
    :goto_3
    const/4 v1, 0x3

    .line 86
    aget-object v2, v5, v1

    .line 87
    .line 88
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ldbf;

    .line 93
    .line 94
    invoke-interface {p1, v4, v1, v2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    sget-object v0, Lyta;->a:Lyta;

    .line 98
    .line 99
    iget-wide v1, p2, Lcom/yandex/plus/experiments/api/cache/f;->e:J

    .line 100
    .line 101
    new-instance p2, Luta;

    .line 102
    .line 103
    invoke-direct {p2, v1, v2}, Luta;-><init>(J)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-interface {p1, v4, v1, v0, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v4}, Las5;->b(Lckp;)V

    .line 111
    .line 112
    .line 113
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
