.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ItemDto.Image"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "color"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "metaColor"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "verticalAlignment"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "imageTag"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "width"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "height"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;->descriptor:Lckp;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 8

    .line 1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lkre;->a:Lkre;

    .line 16
    .line 17
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x6

    .line 26
    new-array v6, v6, [Ldbf;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aput-object v1, v6, v7

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object v2, v6, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v3, v6, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v0, v6, v1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v5, v6, v0

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    aput-object v4, v6, v0

    .line 45
    .line 46
    return-object v6
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;->descriptor:Lckp;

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
    invoke-interface {v1}, Lxr5;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lmnr;->a:Lmnr;

    .line 26
    .line 27
    invoke-interface {v1, v0, v8, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0, v7, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v6, Lkre;->a:Lkre;

    .line 50
    .line 51
    invoke-interface {v1, v0, v5, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-interface {v1, v0, v3, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    const/16 v6, 0x3f

    .line 64
    .line 65
    move-object/from16 v21, v2

    .line 66
    .line 67
    move-object/from16 v24, v3

    .line 68
    .line 69
    move-object/from16 v22, v4

    .line 70
    .line 71
    move-object/from16 v23, v5

    .line 72
    .line 73
    move/from16 v18, v6

    .line 74
    .line 75
    move-object/from16 v20, v7

    .line 76
    .line 77
    move-object/from16 v19, v8

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_0
    move v15, v7

    .line 82
    move v2, v8

    .line 83
    move-object v10, v9

    .line 84
    move-object v11, v10

    .line 85
    move-object v12, v11

    .line 86
    move-object v13, v12

    .line 87
    move-object v14, v13

    .line 88
    :goto_0
    if-eqz v15, :cond_1

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    packed-switch v16, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Lg2j;->g(I)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    return-object v0

    .line 102
    :pswitch_0
    sget-object v8, Lkre;->a:Lkre;

    .line 103
    .line 104
    invoke-interface {v1, v0, v3, v8, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v14, v8

    .line 109
    check-cast v14, Ljava/lang/Integer;

    .line 110
    .line 111
    or-int/lit8 v2, v2, 0x20

    .line 112
    .line 113
    :goto_1
    const/4 v8, 0x0

    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    sget-object v8, Lkre;->a:Lkre;

    .line 116
    .line 117
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v13, v8

    .line 122
    check-cast v13, Ljava/lang/Integer;

    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x10

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    or-int/lit8 v2, v2, 0x8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    sget-object v8, Lmnr;->a:Lmnr;

    .line 135
    .line 136
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v11, v8

    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit8 v2, v2, 0x4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    sget-object v8, Lmnr;->a:Lmnr;

    .line 147
    .line 148
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object v10, v8

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    or-int/lit8 v2, v2, 0x2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_5
    sget-object v8, Lmnr;->a:Lmnr;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-interface {v1, v0, v3, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v9, v8

    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    or-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    move v8, v3

    .line 171
    :goto_2
    const/4 v3, 0x5

    .line 172
    goto :goto_0

    .line 173
    :pswitch_6
    move v3, v8

    .line 174
    move v15, v8

    .line 175
    goto :goto_2

    .line 176
    :cond_1
    move/from16 v18, v2

    .line 177
    .line 178
    move-object/from16 v19, v9

    .line 179
    .line 180
    move-object/from16 v20, v10

    .line 181
    .line 182
    move-object/from16 v21, v11

    .line 183
    .line 184
    move-object/from16 v22, v12

    .line 185
    .line 186
    move-object/from16 v23, v13

    .line 187
    .line 188
    move-object/from16 v24, v14

    .line 189
    .line 190
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 191
    .line 192
    .line 193
    new-instance v17, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;

    .line 194
    .line 195
    invoke-direct/range {v17 .. v24}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 196
    .line 197
    .line 198
    return-object v17

    .line 199
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lmnr;->a:Lmnr;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object v2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkre;->a:Lkre;

    .line 42
    .line 43
    iget-object v2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d1;->f:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 56
    .line 57
    .line 58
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
