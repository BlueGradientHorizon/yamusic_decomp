.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/b;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/b;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "subscription"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "payInfo"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "payButton"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ldbf;

    .line 3
    .line 4
    sget-object v1, Lmnr;->a:Lmnr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/r;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->descriptor:Lckp;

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
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/r;

    .line 33
    .line 34
    invoke-interface {v1, v0, v5, v7, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 39
    .line 40
    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    .line 41
    .line 42
    invoke-interface {v1, v0, v3, v7, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 47
    .line 48
    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    .line 49
    .line 50
    invoke-interface {v1, v0, v4, v7, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 55
    .line 56
    const/16 v7, 0x1f

    .line 57
    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    move-object/from16 v19, v3

    .line 61
    .line 62
    move-object/from16 v20, v4

    .line 63
    .line 64
    move-object/from16 v18, v5

    .line 65
    .line 66
    move-object/from16 v17, v6

    .line 67
    .line 68
    move v15, v7

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    move v13, v6

    .line 72
    move v2, v7

    .line 73
    move-object v9, v8

    .line 74
    move-object v10, v9

    .line 75
    move-object v11, v10

    .line 76
    move-object v12, v11

    .line 77
    :goto_0
    if-eqz v13, :cond_7

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const/4 v15, -0x1

    .line 84
    if-eq v14, v15, :cond_6

    .line 85
    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    if-eq v14, v6, :cond_4

    .line 89
    .line 90
    if-eq v14, v5, :cond_3

    .line 91
    .line 92
    if-eq v14, v3, :cond_2

    .line 93
    .line 94
    if-ne v14, v4, :cond_1

    .line 95
    .line 96
    sget-object v14, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    .line 97
    .line 98
    invoke-interface {v1, v0, v4, v14, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 103
    .line 104
    or-int/lit8 v2, v2, 0x10

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :cond_2
    sget-object v14, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    .line 113
    .line 114
    invoke-interface {v1, v0, v3, v14, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sget-object v14, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/r;

    .line 124
    .line 125
    invoke-interface {v1, v0, v5, v14, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    or-int/lit8 v2, v2, 0x2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    or-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move v13, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    move v15, v2

    .line 151
    move-object/from16 v16, v8

    .line 152
    .line 153
    move-object/from16 v17, v9

    .line 154
    .line 155
    move-object/from16 v18, v10

    .line 156
    .line 157
    move-object/from16 v19, v11

    .line 158
    .line 159
    move-object/from16 v20, v12

    .line 160
    .line 161
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 162
    .line 163
    .line 164
    new-instance v14, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 165
    .line 166
    invoke-direct/range {v14 .. v20}, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/z;Lcom/yandex/plus/home/repository/api/model/webconfig/p;Lcom/yandex/plus/home/repository/api/model/webconfig/f;)V

    .line 167
    .line 168
    .line 169
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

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
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/r;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/r;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/z;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    .line 36
    .line 37
    iget-object v2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;->e:Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 46
    .line 47
    const/4 v2, 0x4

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
