.class public final synthetic Lcom/yandex/passport/data/network/token/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/token/c;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/token/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/token/c;->a:Lcom/yandex/passport/data/network/token/c;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.token.GetMasterTokenByCodeRequest.Result"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "access_token"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "expires_in"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "refresh_token"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "token_type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/yandex/passport/data/network/token/c;->descriptor:Lckp;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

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
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [Ldbf;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    sget-object v0, Lixg;->a:Lixg;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/token/c;->descriptor:Lckp;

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
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sget-object v8, Lmnr;->a:Lmnr;

    .line 32
    .line 33
    invoke-interface {v1, v0, v4, v8, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v0, v3, v8, v7}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    const/16 v7, 0xf

    .line 46
    .line 47
    move-object/from16 v19, v3

    .line 48
    .line 49
    move-object/from16 v18, v4

    .line 50
    .line 51
    move-wide v15, v5

    .line 52
    :goto_0
    move-object/from16 v17, v2

    .line 53
    .line 54
    move v14, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    move v12, v5

    .line 59
    move-object v2, v7

    .line 60
    move-object v10, v2

    .line 61
    move-object v11, v10

    .line 62
    move v7, v6

    .line 63
    :goto_1
    if-eqz v12, :cond_6

    .line 64
    .line 65
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const/4 v14, -0x1

    .line 70
    if-eq v13, v14, :cond_5

    .line 71
    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    if-eq v13, v5, :cond_3

    .line 75
    .line 76
    if-eq v13, v4, :cond_2

    .line 77
    .line 78
    if-ne v13, v3, :cond_1

    .line 79
    .line 80
    sget-object v13, Lmnr;->a:Lmnr;

    .line 81
    .line 82
    invoke-interface {v1, v0, v3, v13, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Ljava/lang/String;

    .line 87
    .line 88
    or-int/lit8 v7, v7, 0x8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    return-object v0

    .line 96
    :cond_2
    sget-object v13, Lmnr;->a:Lmnr;

    .line 97
    .line 98
    invoke-interface {v1, v0, v4, v13, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit8 v7, v7, 0x4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    or-int/lit8 v7, v7, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    or-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v12, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move-wide v15, v8

    .line 124
    move-object/from16 v18, v10

    .line 125
    .line 126
    move-object/from16 v19, v11

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lcom/yandex/passport/data/network/token/e;

    .line 133
    .line 134
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/data/network/token/e;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/token/c;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/token/e;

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
    sget-object v0, Lcom/yandex/passport/data/network/token/c;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lcom/yandex/passport/data/network/token/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/passport/data/network/token/e;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/passport/data/network/token/e;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v4, p2, Lcom/yandex/passport/data/network/token/e;->b:J

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, v0, p2, v1}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long p2, v4, v6

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p2, 0x1

    .line 41
    invoke-interface {p1, v0, p2, v4, v5}, Las5;->g(Lckp;IJ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-interface {p1, v0, v1, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eqz v2, :cond_5

    .line 67
    .line 68
    :goto_2
    sget-object p2, Lmnr;->a:Lmnr;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-interface {p1, v0, v1, p2, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 75
    .line 76
    .line 77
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
