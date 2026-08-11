.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/g;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.PayInfo"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "legalInfo"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "oneClickLegalInfo"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "textColor"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "backgroundColor"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    .line 7
    .line 8
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/m;

    .line 16
    .line 17
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    sget-object v3, Lcom/yandex/plus/core/data/common/a;->a:Lcom/yandex/plus/core/data/common/a;

    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->e:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x3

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
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    .line 26
    .line 27
    invoke-interface {v1, v0, v7, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 32
    .line 33
    sget-object v7, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/m;

    .line 34
    .line 35
    invoke-interface {v1, v0, v6, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 40
    .line 41
    sget-object v7, Lcom/yandex/plus/core/data/common/a;->a:Lcom/yandex/plus/core/data/common/a;

    .line 42
    .line 43
    invoke-interface {v1, v0, v4, v7, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/yandex/plus/core/data/common/c;

    .line 48
    .line 49
    aget-object v2, v2, v5

    .line 50
    .line 51
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ldbf;

    .line 56
    .line 57
    invoke-interface {v1, v0, v5, v2, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yandex/plus/core/data/common/v;

    .line 62
    .line 63
    const/16 v5, 0xf

    .line 64
    .line 65
    move-object/from16 v18, v2

    .line 66
    .line 67
    move-object v15, v3

    .line 68
    move-object/from16 v17, v4

    .line 69
    .line 70
    move v14, v5

    .line 71
    move-object/from16 v16, v6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v12, v6

    .line 75
    move v3, v7

    .line 76
    move-object v9, v8

    .line 77
    move-object v10, v9

    .line 78
    move-object v11, v10

    .line 79
    :goto_0
    if-eqz v12, :cond_6

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const/4 v14, -0x1

    .line 86
    if-eq v13, v14, :cond_5

    .line 87
    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    if-eq v13, v6, :cond_3

    .line 91
    .line 92
    if-eq v13, v4, :cond_2

    .line 93
    .line 94
    if-ne v13, v5, :cond_1

    .line 95
    .line 96
    aget-object v13, v2, v5

    .line 97
    .line 98
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Ldbf;

    .line 103
    .line 104
    invoke-interface {v1, v0, v5, v13, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    return-object v0

    .line 118
    :cond_2
    sget-object v13, Lcom/yandex/plus/core/data/common/a;->a:Lcom/yandex/plus/core/data/common/a;

    .line 119
    .line 120
    invoke-interface {v1, v0, v4, v13, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lcom/yandex/plus/core/data/common/c;

    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget-object v13, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/m;

    .line 130
    .line 131
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 136
    .line 137
    or-int/lit8 v3, v3, 0x2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    sget-object v13, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    .line 141
    .line 142
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 147
    .line 148
    or-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    move v12, v7

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    move v14, v3

    .line 154
    move-object v15, v8

    .line 155
    move-object/from16 v16, v9

    .line 156
    .line 157
    move-object/from16 v17, v10

    .line 158
    .line 159
    move-object/from16 v18, v11

    .line 160
    .line 161
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

    .line 165
    .line 166
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/home/repository/api/model/webconfig/p;-><init>(ILcom/yandex/plus/home/repository/api/model/webconfig/k;Lcom/yandex/plus/home/repository/api/model/webconfig/o;Lcom/yandex/plus/core/data/common/c;Lcom/yandex/plus/core/data/common/v;)V

    .line 167
    .line 168
    .line 169
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;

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
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/g;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->e:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/i;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/i;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/k;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/m;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/m;

    .line 26
    .line 27
    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->b:Lcom/yandex/plus/home/repository/api/model/webconfig/o;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/yandex/plus/core/data/common/a;->a:Lcom/yandex/plus/core/data/common/a;

    .line 34
    .line 35
    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->c:Lcom/yandex/plus/core/data/common/c;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ldbf;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/p;->d:Lcom/yandex/plus/core/data/common/v;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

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
