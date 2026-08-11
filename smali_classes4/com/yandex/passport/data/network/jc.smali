.class public final synthetic Lcom/yandex/passport/data/network/jc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/jc;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/jc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/jc;->a:Lcom/yandex/passport/data/network/jc;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.ValidatePhoneNumberRequest.Result"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "phone_number"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "valid_for_call"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "valid_for_flash_call"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/passport/data/network/jc;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    const/4 v0, 0x4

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
    sget-object v1, Lcom/yandex/passport/data/network/fc;->a:Lcom/yandex/passport/data/network/fc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lmd3;->a:Lmd3;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/jc;->descriptor:Lckp;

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
    sget-object v6, Lcom/yandex/passport/data/network/fc;->a:Lcom/yandex/passport/data/network/fc;

    .line 28
    .line 29
    invoke-interface {v1, v0, v5, v6, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/yandex/passport/data/network/hc;

    .line 34
    .line 35
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v6, 0xf

    .line 44
    .line 45
    move-object v14, v2

    .line 46
    move/from16 v17, v3

    .line 47
    .line 48
    move/from16 v16, v4

    .line 49
    .line 50
    move-object v15, v5

    .line 51
    move v13, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v11, v5

    .line 54
    move v2, v6

    .line 55
    move v8, v2

    .line 56
    move-object v9, v7

    .line 57
    move-object v10, v9

    .line 58
    move v7, v8

    .line 59
    :goto_0
    if-eqz v11, :cond_6

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const/4 v13, -0x1

    .line 66
    if-eq v12, v13, :cond_5

    .line 67
    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    if-eq v12, v5, :cond_3

    .line 71
    .line 72
    if-eq v12, v4, :cond_2

    .line 73
    .line 74
    if-ne v12, v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    or-int/lit8 v8, v8, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    or-int/lit8 v8, v8, 0x4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v12, Lcom/yandex/passport/data/network/fc;->a:Lcom/yandex/passport/data/network/fc;

    .line 96
    .line 97
    invoke-interface {v1, v0, v5, v12, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lcom/yandex/passport/data/network/hc;

    .line 102
    .line 103
    or-int/lit8 v8, v8, 0x2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    or-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move v11, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    move/from16 v17, v2

    .line 116
    .line 117
    move/from16 v16, v7

    .line 118
    .line 119
    move v13, v8

    .line 120
    move-object v14, v9

    .line 121
    move-object v15, v10

    .line 122
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Lcom/yandex/passport/data/network/lc;

    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Lcom/yandex/passport/data/network/lc;-><init>(ILjava/lang/String;Lcom/yandex/passport/data/network/hc;ZZ)V

    .line 128
    .line 129
    .line 130
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/jc;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/lc;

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
    sget-object v0, Lcom/yandex/passport/data/network/jc;->descriptor:Lckp;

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
    iget-object v2, p2, Lcom/yandex/passport/data/network/lc;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/passport/data/network/fc;->a:Lcom/yandex/passport/data/network/fc;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/yandex/passport/data/network/lc;->b:Lcom/yandex/passport/data/network/hc;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-boolean v2, p2, Lcom/yandex/passport/data/network/lc;->c:Z

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2}, Las5;->j(Lckp;IZ)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-boolean p2, p2, Lcom/yandex/passport/data/network/lc;->d:Z

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, p2}, Las5;->j(Lckp;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 42
    .line 43
    .line 44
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
