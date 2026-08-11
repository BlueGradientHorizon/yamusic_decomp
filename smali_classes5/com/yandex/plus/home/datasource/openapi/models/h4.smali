.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/h4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/h4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/h4;->a:Lcom/yandex/plus/home/datasource/openapi/models/h4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkLinearGradientModel"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "colors"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "startPoint"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "endPoint"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/h4;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/j4;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    const/4 v2, 0x1

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/f3;->a:Lcom/yandex/plus/home/datasource/openapi/models/f3;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/h4;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/datasource/openapi/models/j4;->e:[Llsf;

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
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aget-object v2, v2, v6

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
    invoke-interface {v1, v0, v6, v2, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    sget-object v6, Lcom/yandex/plus/home/datasource/openapi/models/f3;->a:Lcom/yandex/plus/home/datasource/openapi/models/f3;

    .line 44
    .line 45
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 50
    .line 51
    invoke-interface {v1, v0, v4, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 56
    .line 57
    const/16 v6, 0xf

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    move-object v15, v3

    .line 62
    move-object/from16 v18, v4

    .line 63
    .line 64
    move-object/from16 v17, v5

    .line 65
    .line 66
    move v14, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v12, v6

    .line 69
    move v3, v7

    .line 70
    move-object v9, v8

    .line 71
    move-object v10, v9

    .line 72
    move-object v11, v10

    .line 73
    :goto_0
    if-eqz v12, :cond_6

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    const/4 v14, -0x1

    .line 80
    if-eq v13, v14, :cond_5

    .line 81
    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    if-eq v13, v6, :cond_3

    .line 85
    .line 86
    if-eq v13, v5, :cond_2

    .line 87
    .line 88
    if-ne v13, v4, :cond_1

    .line 89
    .line 90
    sget-object v13, Lcom/yandex/plus/home/datasource/openapi/models/f3;->a:Lcom/yandex/plus/home/datasource/openapi/models/f3;

    .line 91
    .line 92
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x8

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    return-object v0

    .line 106
    :cond_2
    sget-object v13, Lcom/yandex/plus/home/datasource/openapi/models/f3;->a:Lcom/yandex/plus/home/datasource/openapi/models/f3;

    .line 107
    .line 108
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 113
    .line 114
    or-int/lit8 v3, v3, 0x4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    aget-object v13, v2, v6

    .line 118
    .line 119
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ldbf;

    .line 124
    .line 125
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/util/List;

    .line 130
    .line 131
    or-int/lit8 v3, v3, 0x2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    or-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move v12, v7

    .line 142
    goto :goto_0

    .line 143
    :cond_6
    move v14, v3

    .line 144
    move-object v15, v8

    .line 145
    move-object/from16 v16, v9

    .line 146
    .line 147
    move-object/from16 v17, v10

    .line 148
    .line 149
    move-object/from16 v18, v11

    .line 150
    .line 151
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 152
    .line 153
    .line 154
    new-instance v13, Lcom/yandex/plus/home/datasource/openapi/models/j4;

    .line 155
    .line 156
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/home/datasource/openapi/models/j4;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/yandex/plus/home/datasource/openapi/models/h3;Lcom/yandex/plus/home/datasource/openapi/models/h3;)V

    .line 157
    .line 158
    .line 159
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/h4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/j4;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/h4;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/j4;->e:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/j4;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldbf;

    .line 31
    .line 32
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/j4;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/f3;->a:Lcom/yandex/plus/home/datasource/openapi/models/f3;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/j4;->c:Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/j4;->d:Lcom/yandex/plus/home/datasource/openapi/models/h3;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 52
    .line 53
    .line 54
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
