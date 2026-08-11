.class public final synthetic Lcom/yandex/passport/data/network/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/gb;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/gb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/gb;->a:Lcom/yandex/passport/data/network/gb;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.StartBiometricSessionRequest.Result"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "redirect_uri"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "esia_session_id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sid"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "set_cookie"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "tib_host"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/passport/data/network/gb;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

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
    const/4 v2, 0x5

    .line 8
    new-array v2, v2, [Ldbf;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v0, v2, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    aput-object v1, v2, v0

    .line 24
    .line 25
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/gb;->descriptor:Lckp;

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
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v7, Lmnr;->a:Lmnr;

    .line 41
    .line 42
    invoke-interface {v1, v0, v4, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v7, 0x1f

    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object/from16 v19, v3

    .line 53
    .line 54
    move-object/from16 v20, v4

    .line 55
    .line 56
    move-object/from16 v18, v5

    .line 57
    .line 58
    move-object/from16 v17, v6

    .line 59
    .line 60
    move v15, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v13, v6

    .line 63
    move v2, v7

    .line 64
    move-object v9, v8

    .line 65
    move-object v10, v9

    .line 66
    move-object v11, v10

    .line 67
    move-object v12, v11

    .line 68
    :goto_0
    if-eqz v13, :cond_7

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const/4 v15, -0x1

    .line 75
    if-eq v14, v15, :cond_6

    .line 76
    .line 77
    if-eqz v14, :cond_5

    .line 78
    .line 79
    if-eq v14, v6, :cond_4

    .line 80
    .line 81
    if-eq v14, v5, :cond_3

    .line 82
    .line 83
    if-eq v14, v3, :cond_2

    .line 84
    .line 85
    if-ne v14, v4, :cond_1

    .line 86
    .line 87
    sget-object v14, Lmnr;->a:Lmnr;

    .line 88
    .line 89
    invoke-interface {v1, v0, v4, v14, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    or-int/lit8 v2, v2, 0x10

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :cond_2
    invoke-interface {v1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    or-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    or-int/lit8 v2, v2, 0x4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    or-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    or-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move v13, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    move v15, v2

    .line 134
    move-object/from16 v16, v8

    .line 135
    .line 136
    move-object/from16 v17, v9

    .line 137
    .line 138
    move-object/from16 v18, v10

    .line 139
    .line 140
    move-object/from16 v19, v11

    .line 141
    .line 142
    move-object/from16 v20, v12

    .line 143
    .line 144
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 145
    .line 146
    .line 147
    new-instance v14, Lcom/yandex/passport/data/network/ib;

    .line 148
    .line 149
    invoke-direct/range {v14 .. v20}, Lcom/yandex/passport/data/network/ib;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/gb;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/ib;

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
    sget-object v0, Lcom/yandex/passport/data/network/gb;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lcom/yandex/passport/data/network/ib;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/passport/data/network/ib;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/passport/data/network/ib;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v3, p2, Lcom/yandex/passport/data/network/ib;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object p2, p2, Lcom/yandex/passport/data/network/ib;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :goto_0
    sget-object p2, Lmnr;->a:Lmnr;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-interface {p1, v0, v1, p2, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 57
    .line 58
    .line 59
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
