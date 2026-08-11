.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/r;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r;->a:Lcom/yandex/plus/home/datasource/openapi/models/r;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkBackgroundShapeModel"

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
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/r;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/i1;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/h1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x4

    .line 20
    new-array v4, v4, [Ldbf;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v1, v4, v5

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v3, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v0, v4, v1

    .line 33
    .line 34
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r;->descriptor:Lckp;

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
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/i1;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/h1;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Ldbf;

    .line 30
    .line 31
    invoke-interface {v1, v0, v6, v8, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ldbf;

    .line 42
    .line 43
    invoke-interface {v1, v0, v5, v8, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ldbf;

    .line 54
    .line 55
    invoke-interface {v1, v0, v4, v8, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ldbf;

    .line 66
    .line 67
    invoke-interface {v1, v0, v3, v2, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    move v13, v3

    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    move-object v15, v5

    .line 81
    move-object v14, v6

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    move v11, v5

    .line 85
    move v2, v6

    .line 86
    move-object v8, v7

    .line 87
    move-object v9, v8

    .line 88
    move-object v10, v9

    .line 89
    :goto_0
    if-eqz v11, :cond_6

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const/4 v13, -0x1

    .line 96
    if-eq v12, v13, :cond_5

    .line 97
    .line 98
    if-eqz v12, :cond_4

    .line 99
    .line 100
    if-eq v12, v5, :cond_3

    .line 101
    .line 102
    if-eq v12, v4, :cond_2

    .line 103
    .line 104
    if-ne v12, v3, :cond_1

    .line 105
    .line 106
    sget-object v12, Lcom/yandex/plus/home/datasource/openapi/models/i1;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/h1;

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Ldbf;

    .line 113
    .line 114
    invoke-interface {v1, v0, v3, v12, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    return-object v0

    .line 128
    :cond_2
    sget-object v12, Lcom/yandex/plus/home/datasource/openapi/models/i1;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/h1;

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ldbf;

    .line 135
    .line 136
    invoke-interface {v1, v0, v4, v12, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 141
    .line 142
    or-int/lit8 v2, v2, 0x4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object v12, Lcom/yandex/plus/home/datasource/openapi/models/i1;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/h1;

    .line 146
    .line 147
    invoke-virtual {v12}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ldbf;

    .line 152
    .line 153
    invoke-interface {v1, v0, v5, v12, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    sget-object v12, Lcom/yandex/plus/home/datasource/openapi/models/i1;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/h1;

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Ldbf;

    .line 169
    .line 170
    invoke-interface {v1, v0, v6, v12, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 175
    .line 176
    or-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    move v11, v6

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    move v13, v2

    .line 182
    move-object v14, v7

    .line 183
    move-object v15, v8

    .line 184
    move-object/from16 v16, v9

    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 189
    .line 190
    .line 191
    new-instance v12, Lcom/yandex/plus/home/datasource/openapi/models/t;

    .line 192
    .line 193
    invoke-direct/range {v12 .. v17}, Lcom/yandex/plus/home/datasource/openapi/models/t;-><init>(ILcom/yandex/plus/home/datasource/openapi/models/i1;Lcom/yandex/plus/home/datasource/openapi/models/i1;Lcom/yandex/plus/home/datasource/openapi/models/i1;Lcom/yandex/plus/home/datasource/openapi/models/i1;)V

    .line 194
    .line 195
    .line 196
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/t;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/i1;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/h1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldbf;

    .line 22
    .line 23
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t;->a:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ldbf;

    .line 34
    .line 35
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t;->b:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ldbf;

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t;->c:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/h1;->serializer()Ldbf;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ldbf;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/t;->d:Lcom/yandex/plus/home/datasource/openapi/models/i1;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 66
    .line 67
    .line 68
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
