.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ShapeSettingsDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "leftTopCorner"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "rightTopCorner"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "leftBottomCorner"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "rightBottomCorner"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 9

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->e:[Llsf;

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
    aget-object v0, v0, v7

    .line 44
    .line 45
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ldbf;

    .line 50
    .line 51
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v8, 0x4

    .line 56
    new-array v8, v8, [Ldbf;

    .line 57
    .line 58
    aput-object v2, v8, v1

    .line 59
    .line 60
    aput-object v4, v8, v3

    .line 61
    .line 62
    aput-object v6, v8, v5

    .line 63
    .line 64
    aput-object v0, v8, v7

    .line 65
    .line 66
    return-object v8
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->e:[Llsf;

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
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    aget-object v3, v2, v7

    .line 26
    .line 27
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ldbf;

    .line 32
    .line 33
    invoke-interface {v1, v0, v7, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 38
    .line 39
    aget-object v7, v2, v6

    .line 40
    .line 41
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ldbf;

    .line 46
    .line 47
    invoke-interface {v1, v0, v6, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 52
    .line 53
    aget-object v7, v2, v5

    .line 54
    .line 55
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ldbf;

    .line 60
    .line 61
    invoke-interface {v1, v0, v5, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 66
    .line 67
    aget-object v2, v2, v4

    .line 68
    .line 69
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldbf;

    .line 74
    .line 75
    invoke-interface {v1, v0, v4, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 80
    .line 81
    const/16 v4, 0xf

    .line 82
    .line 83
    move-object/from16 v18, v2

    .line 84
    .line 85
    move-object v15, v3

    .line 86
    move v14, v4

    .line 87
    move-object/from16 v17, v5

    .line 88
    .line 89
    move-object/from16 v16, v6

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_0
    move v12, v6

    .line 94
    move v3, v7

    .line 95
    move-object v9, v8

    .line 96
    move-object v10, v9

    .line 97
    move-object v11, v10

    .line 98
    :goto_0
    if-eqz v12, :cond_6

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v14, -0x1

    .line 105
    if-eq v13, v14, :cond_5

    .line 106
    .line 107
    if-eqz v13, :cond_4

    .line 108
    .line 109
    if-eq v13, v6, :cond_3

    .line 110
    .line 111
    if-eq v13, v5, :cond_2

    .line 112
    .line 113
    if-ne v13, v4, :cond_1

    .line 114
    .line 115
    aget-object v13, v2, v4

    .line 116
    .line 117
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Ldbf;

    .line 122
    .line 123
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 128
    .line 129
    or-int/lit8 v3, v3, 0x8

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    return-object v0

    .line 137
    :cond_2
    aget-object v13, v2, v5

    .line 138
    .line 139
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Ldbf;

    .line 144
    .line 145
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 150
    .line 151
    or-int/lit8 v3, v3, 0x4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    aget-object v13, v2, v6

    .line 155
    .line 156
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Ldbf;

    .line 161
    .line 162
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 167
    .line 168
    or-int/lit8 v3, v3, 0x2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    aget-object v13, v2, v7

    .line 172
    .line 173
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Ldbf;

    .line 178
    .line 179
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 184
    .line 185
    or-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    move v12, v7

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    move v14, v3

    .line 191
    move-object v15, v8

    .line 192
    move-object/from16 v16, v9

    .line 193
    .line 194
    move-object/from16 v17, v10

    .line 195
    .line 196
    move-object/from16 v18, v11

    .line 197
    .line 198
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 199
    .line 200
    .line 201
    new-instance v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

    .line 202
    .line 203
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;-><init>(ILcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;)V

    .line 204
    .line 205
    .line 206
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q4;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->e:[Llsf;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ldbf;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/z4;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/y4;

    .line 69
    .line 70
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 74
    .line 75
    .line 76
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
