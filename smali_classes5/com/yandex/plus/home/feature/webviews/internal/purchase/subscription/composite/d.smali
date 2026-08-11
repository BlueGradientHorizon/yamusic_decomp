.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;->a:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.feature.webviews.internal.purchase.subscription.composite.CompositeSubscriptionInfo.Stories"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "config"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "products"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "error"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "storyId"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/b;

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
    const/4 v2, 0x1

    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ldbf;

    .line 32
    .line 33
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    sget-object v2, Lmnr;->a:Lmnr;

    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->e:[Llsf;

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
    sget-object v3, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/b;

    .line 26
    .line 27
    invoke-interface {v1, v0, v7, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 32
    .line 33
    aget-object v7, v2, v6

    .line 34
    .line 35
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ldbf;

    .line 40
    .line 41
    invoke-interface {v1, v0, v6, v7, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/util/List;

    .line 46
    .line 47
    aget-object v2, v2, v5

    .line 48
    .line 49
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ldbf;

    .line 54
    .line 55
    invoke-interface {v1, v0, v5, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 60
    .line 61
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    move-object v15, v3

    .line 70
    move-object/from16 v18, v4

    .line 71
    .line 72
    move v14, v5

    .line 73
    move-object/from16 v16, v6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move v12, v6

    .line 77
    move v3, v7

    .line 78
    move-object v9, v8

    .line 79
    move-object v10, v9

    .line 80
    move-object v11, v10

    .line 81
    :goto_0
    if-eqz v12, :cond_6

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const/4 v14, -0x1

    .line 88
    if-eq v13, v14, :cond_5

    .line 89
    .line 90
    if-eqz v13, :cond_4

    .line 91
    .line 92
    if-eq v13, v6, :cond_3

    .line 93
    .line 94
    if-eq v13, v5, :cond_2

    .line 95
    .line 96
    if-ne v13, v4, :cond_1

    .line 97
    .line 98
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    or-int/lit8 v3, v3, 0x8

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    return-object v0

    .line 110
    :cond_2
    aget-object v13, v2, v5

    .line 111
    .line 112
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Ldbf;

    .line 117
    .line 118
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    aget-object v13, v2, v6

    .line 128
    .line 129
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Ldbf;

    .line 134
    .line 135
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/util/List;

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    sget-object v13, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/b;

    .line 145
    .line 146
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 151
    .line 152
    or-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move v12, v7

    .line 156
    goto :goto_0

    .line 157
    :cond_6
    move v14, v3

    .line 158
    move-object v15, v8

    .line 159
    move-object/from16 v16, v9

    .line 160
    .line 161
    move-object/from16 v17, v10

    .line 162
    .line 163
    move-object/from16 v18, v11

    .line 164
    .line 165
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 166
    .line 167
    .line 168
    new-instance v13, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;

    .line 169
    .line 170
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;-><init>(ILcom/yandex/plus/home/repository/api/model/webconfig/a0;Ljava/util/List;Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/d;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->e:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/b;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/b;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/a0;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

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
    iget-object v4, p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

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
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/f;->d:Ljava/lang/String;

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
