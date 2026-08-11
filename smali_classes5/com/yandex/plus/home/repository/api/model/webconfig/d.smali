.class public final synthetic Lcom/yandex/plus/home/repository/api/model/webconfig/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/d;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.repository.api.model.webconfig.SubscriptionConfiguration.PayButton"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trialText"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "noTrialText"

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
    sput-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    sget-object v2, Lmnr;->a:Lmnr;

    .line 7
    .line 8
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v1, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ldbf;

    .line 39
    .line 40
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v1, v2

    .line 45
    .line 46
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->e:[Llsf;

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
    sget-object v3, Lmnr;->a:Lmnr;

    .line 26
    .line 27
    invoke-interface {v1, v0, v7, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0, v6, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    aget-object v6, v2, v5

    .line 40
    .line 41
    invoke-interface {v6}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ldbf;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/yandex/plus/core/data/common/v;

    .line 52
    .line 53
    aget-object v2, v2, v4

    .line 54
    .line 55
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ldbf;

    .line 60
    .line 61
    invoke-interface {v1, v0, v4, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/yandex/plus/core/data/common/v;

    .line 66
    .line 67
    const/16 v4, 0xf

    .line 68
    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    move-object/from16 v16, v3

    .line 72
    .line 73
    move v14, v4

    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    move-object v15, v7

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    move v12, v6

    .line 80
    move v3, v7

    .line 81
    move-object v9, v8

    .line 82
    move-object v10, v9

    .line 83
    move-object v11, v10

    .line 84
    :goto_0
    if-eqz v12, :cond_6

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    const/4 v14, -0x1

    .line 91
    if-eq v13, v14, :cond_5

    .line 92
    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    if-eq v13, v6, :cond_3

    .line 96
    .line 97
    if-eq v13, v5, :cond_2

    .line 98
    .line 99
    if-ne v13, v4, :cond_1

    .line 100
    .line 101
    aget-object v13, v2, v4

    .line 102
    .line 103
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Ldbf;

    .line 108
    .line 109
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 114
    .line 115
    or-int/lit8 v3, v3, 0x8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    return-object v0

    .line 123
    :cond_2
    aget-object v13, v2, v5

    .line 124
    .line 125
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Ldbf;

    .line 130
    .line 131
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcom/yandex/plus/core/data/common/v;

    .line 136
    .line 137
    or-int/lit8 v3, v3, 0x4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    sget-object v13, Lmnr;->a:Lmnr;

    .line 141
    .line 142
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    or-int/lit8 v3, v3, 0x2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    sget-object v13, Lmnr;->a:Lmnr;

    .line 152
    .line 153
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    or-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    move v12, v7

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    move v14, v3

    .line 165
    move-object v15, v8

    .line 166
    move-object/from16 v16, v9

    .line 167
    .line 168
    move-object/from16 v17, v10

    .line 169
    .line 170
    move-object/from16 v18, v11

    .line 171
    .line 172
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 173
    .line 174
    .line 175
    new-instance v13, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

    .line 176
    .line 177
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/home/repository/api/model/webconfig/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;Lcom/yandex/plus/core/data/common/v;)V

    .line 178
    .line 179
    .line 180
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;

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
    sget-object v0, Lcom/yandex/plus/home/repository/api/model/webconfig/d;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->e:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lmnr;->a:Lmnr;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iget-object v4, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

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
    iget-object v4, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->c:Lcom/yandex/plus/core/data/common/v;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    aget-object v1, v1, v2

    .line 47
    .line 48
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ldbf;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/f;->d:Lcom/yandex/plus/core/data/common/v;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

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
