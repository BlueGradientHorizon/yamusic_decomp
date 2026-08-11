.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "Box"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "contentDescription"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "displayRules"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "widgetsIds"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lmnr;->a:Lmnr;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 12
    .line 13
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldbf;

    .line 28
    .line 29
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    sget-object v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->f:[Llsf;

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
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 31
    .line 32
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 37
    .line 38
    aget-object v8, v2, v6

    .line 39
    .line 40
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ldbf;

    .line 45
    .line 46
    invoke-interface {v1, v0, v6, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 51
    .line 52
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 53
    .line 54
    invoke-interface {v1, v0, v4, v8, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 59
    .line 60
    aget-object v2, v2, v5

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
    invoke-interface {v1, v0, v5, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    const/16 v5, 0x1f

    .line 75
    .line 76
    move-object/from16 v21, v2

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v20, v4

    .line 81
    .line 82
    move/from16 v16, v5

    .line 83
    .line 84
    move-object/from16 v19, v6

    .line 85
    .line 86
    move-object/from16 v18, v7

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_0
    move v14, v7

    .line 91
    move v3, v8

    .line 92
    move-object v10, v9

    .line 93
    move-object v11, v10

    .line 94
    move-object v12, v11

    .line 95
    move-object v13, v12

    .line 96
    :goto_0
    if-eqz v14, :cond_7

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/4 v8, -0x1

    .line 103
    if-eq v15, v8, :cond_6

    .line 104
    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    if-eq v15, v7, :cond_4

    .line 108
    .line 109
    if-eq v15, v6, :cond_3

    .line 110
    .line 111
    if-eq v15, v4, :cond_2

    .line 112
    .line 113
    if-ne v15, v5, :cond_1

    .line 114
    .line 115
    aget-object v8, v2, v5

    .line 116
    .line 117
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ldbf;

    .line 122
    .line 123
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    move-object v13, v8

    .line 128
    check-cast v13, Ljava/util/List;

    .line 129
    .line 130
    or-int/lit8 v3, v3, 0x10

    .line 131
    .line 132
    :goto_1
    const/4 v8, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    return-object v0

    .line 139
    :cond_2
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 140
    .line 141
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object v12, v8

    .line 146
    check-cast v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 147
    .line 148
    or-int/lit8 v3, v3, 0x8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    aget-object v8, v2, v6

    .line 152
    .line 153
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ldbf;

    .line 158
    .line 159
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v11, v8

    .line 164
    check-cast v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 170
    .line 171
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    move-object v10, v8

    .line 176
    check-cast v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 177
    .line 178
    or-int/lit8 v3, v3, 0x2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    const/4 v8, 0x0

    .line 182
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    or-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    const/4 v8, 0x0

    .line 190
    move v14, v8

    .line 191
    goto :goto_0

    .line 192
    :cond_7
    move/from16 v16, v3

    .line 193
    .line 194
    move-object/from16 v17, v9

    .line 195
    .line 196
    move-object/from16 v18, v10

    .line 197
    .line 198
    move-object/from16 v19, v11

    .line 199
    .line 200
    move-object/from16 v20, v12

    .line 201
    .line 202
    move-object/from16 v21, v13

    .line 203
    .line 204
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 205
    .line 206
    .line 207
    new-instance v15, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;

    .line 208
    .line 209
    invoke-direct/range {v15 .. v21}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    return-object v15
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b5;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->f:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ldbf;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d5;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 68
    .line 69
    .line 70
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
