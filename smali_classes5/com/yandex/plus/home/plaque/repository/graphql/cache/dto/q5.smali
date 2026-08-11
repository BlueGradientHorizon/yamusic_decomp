.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "Icon"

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
    const-string v0, "text"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->f:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldbf;

    .line 17
    .line 18
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ldbf;

    .line 24
    .line 25
    sget-object v4, Lmnr;->a:Lmnr;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v1, v3, v5

    .line 32
    .line 33
    aput-object v0, v3, v2

    .line 34
    .line 35
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v0, v3, v1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v4, v3, v0

    .line 42
    .line 43
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->f:[Llsf;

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
    aget-object v2, v2, v6

    .line 39
    .line 40
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ldbf;

    .line 45
    .line 46
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 51
    .line 52
    sget-object v6, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 53
    .line 54
    invoke-interface {v1, v0, v4, v6, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 59
    .line 60
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v6, 0x1f

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    move-object/from16 v17, v3

    .line 69
    .line 70
    move-object/from16 v20, v4

    .line 71
    .line 72
    move-object/from16 v21, v5

    .line 73
    .line 74
    move/from16 v16, v6

    .line 75
    .line 76
    move-object/from16 v18, v7

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_0
    move v14, v7

    .line 81
    move v3, v8

    .line 82
    move-object v10, v9

    .line 83
    move-object v11, v10

    .line 84
    move-object v12, v11

    .line 85
    move-object v13, v12

    .line 86
    :goto_0
    if-eqz v14, :cond_7

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    const/4 v8, -0x1

    .line 93
    if-eq v15, v8, :cond_6

    .line 94
    .line 95
    if-eqz v15, :cond_5

    .line 96
    .line 97
    if-eq v15, v7, :cond_4

    .line 98
    .line 99
    if-eq v15, v6, :cond_3

    .line 100
    .line 101
    if-eq v15, v4, :cond_2

    .line 102
    .line 103
    if-ne v15, v5, :cond_1

    .line 104
    .line 105
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    or-int/lit8 v3, v3, 0x10

    .line 110
    .line 111
    :goto_1
    const/4 v8, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    return-object v0

    .line 118
    :cond_2
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 119
    .line 120
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move-object v12, v8

    .line 125
    check-cast v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 126
    .line 127
    or-int/lit8 v3, v3, 0x8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    aget-object v8, v2, v6

    .line 131
    .line 132
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ldbf;

    .line 137
    .line 138
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object v11, v8

    .line 143
    check-cast v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 144
    .line 145
    or-int/lit8 v3, v3, 0x4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget-object v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 149
    .line 150
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v10, v8

    .line 155
    check-cast v10, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 156
    .line 157
    or-int/lit8 v3, v3, 0x2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    const/4 v8, 0x0

    .line 161
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    or-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    const/4 v8, 0x0

    .line 169
    move v14, v8

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    move/from16 v16, v3

    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    move-object/from16 v18, v10

    .line 176
    .line 177
    move-object/from16 v19, v11

    .line 178
    .line 179
    move-object/from16 v20, v12

    .line 180
    .line 181
    move-object/from16 v21, v13

    .line 182
    .line 183
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 184
    .line 185
    .line 186
    new-instance v15, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;

    .line 187
    .line 188
    invoke-direct/range {v15 .. v21}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v15
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/q5;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->f:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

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
    aget-object v1, v1, v2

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
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 46
    .line 47
    iget-object v2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/s5;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 60
    .line 61
    .line 62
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
