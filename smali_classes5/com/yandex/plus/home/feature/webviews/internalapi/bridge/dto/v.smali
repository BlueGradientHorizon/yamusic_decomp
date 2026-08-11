.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "OPTION_RESPONSE"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "optionId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "currentStatus"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "disabled"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "show"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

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
    sget-object v2, Lmd3;->a:Lmd3;

    .line 8
    .line 9
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x5

    .line 14
    new-array v4, v4, [Ldbf;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v1, v4, v5

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v0, v4, v1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v3, v4, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v2, v4, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object v2, v4, v0

    .line 30
    .line 31
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;->descriptor:Lckp;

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
    sget-object v2, Lmnr;->a:Lmnr;

    .line 25
    .line 26
    invoke-interface {v1, v0, v7, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object v7, Lmd3;->a:Lmd3;

    .line 37
    .line 38
    invoke-interface {v1, v0, v5, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v7, 0x1f

    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    move/from16 v19, v3

    .line 57
    .line 58
    move/from16 v20, v4

    .line 59
    .line 60
    move-object/from16 v18, v5

    .line 61
    .line 62
    move-object/from16 v17, v6

    .line 63
    .line 64
    move v15, v7

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    move v13, v6

    .line 68
    move v2, v7

    .line 69
    move v9, v2

    .line 70
    move-object v10, v8

    .line 71
    move-object v11, v10

    .line 72
    move-object v12, v11

    .line 73
    move v8, v9

    .line 74
    :goto_0
    if-eqz v13, :cond_7

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    const/4 v15, -0x1

    .line 81
    if-eq v14, v15, :cond_6

    .line 82
    .line 83
    if-eqz v14, :cond_5

    .line 84
    .line 85
    if-eq v14, v6, :cond_4

    .line 86
    .line 87
    if-eq v14, v5, :cond_3

    .line 88
    .line 89
    if-eq v14, v3, :cond_2

    .line 90
    .line 91
    if-ne v14, v4, :cond_1

    .line 92
    .line 93
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/lit8 v9, v9, 0x10

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :cond_2
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/lit8 v9, v9, 0x8

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-object v14, Lmd3;->a:Lmd3;

    .line 113
    .line 114
    invoke-interface {v1, v0, v5, v14, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/lang/Boolean;

    .line 119
    .line 120
    or-int/lit8 v9, v9, 0x4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    or-int/lit8 v9, v9, 0x2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    sget-object v14, Lmnr;->a:Lmnr;

    .line 131
    .line 132
    invoke-interface {v1, v0, v7, v14, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    or-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    move v13, v7

    .line 142
    goto :goto_0

    .line 143
    :cond_7
    move/from16 v19, v2

    .line 144
    .line 145
    move/from16 v20, v8

    .line 146
    .line 147
    move v15, v9

    .line 148
    move-object/from16 v16, v10

    .line 149
    .line 150
    move-object/from16 v17, v11

    .line 151
    .line 152
    move-object/from16 v18, v12

    .line 153
    .line 154
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 155
    .line 156
    .line 157
    new-instance v14, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;

    .line 158
    .line 159
    invoke-direct/range {v14 .. v20}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V

    .line 160
    .line 161
    .line 162
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v;->descriptor:Lckp;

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
    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lmd3;->a:Lmd3;

    .line 30
    .line 31
    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-boolean v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;->d:Z

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, Las5;->j(Lckp;IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    iget-boolean p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/x;->e:Z

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, p2}, Las5;->j(Lckp;IZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 50
    .line 51
    .line 52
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
