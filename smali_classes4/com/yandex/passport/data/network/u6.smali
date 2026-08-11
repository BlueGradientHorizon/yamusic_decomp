.class public final synthetic Lcom/yandex/passport/data/network/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/u6;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/u6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/u6;->a:Lcom/yandex/passport/data/network/u6;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetDeviceCodeRequest.Result"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "device_code"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "user_code"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "verification_url"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "interval"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "expires_in"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/passport/data/network/u6;->descriptor:Lckp;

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
    const/4 v0, 0x2

    .line 17
    aput-object v1, v2, v0

    .line 18
    .line 19
    sget-object v0, Lkre;->a:Lkre;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object v0, v2, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    aput-object v0, v2, v1

    .line 26
    .line 27
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/u6;->descriptor:Lckp;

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
    sget-object v7, Lmnr;->a:Lmnr;

    .line 33
    .line 34
    invoke-interface {v1, v0, v5, v7, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v1, v0, v4}, Lxr5;->k(Lckp;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v7, 0x1f

    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    move/from16 v19, v3

    .line 53
    .line 54
    move/from16 v20, v4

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
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    move v13, v6

    .line 64
    move v2, v7

    .line 65
    move v9, v2

    .line 66
    move-object v10, v8

    .line 67
    move-object v11, v10

    .line 68
    move-object v12, v11

    .line 69
    move v8, v9

    .line 70
    :goto_0
    if-eqz v13, :cond_7

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    const/4 v15, -0x1

    .line 77
    if-eq v14, v15, :cond_6

    .line 78
    .line 79
    if-eqz v14, :cond_5

    .line 80
    .line 81
    if-eq v14, v6, :cond_4

    .line 82
    .line 83
    if-eq v14, v5, :cond_3

    .line 84
    .line 85
    if-eq v14, v3, :cond_2

    .line 86
    .line 87
    if-ne v14, v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v1, v0, v4}, Lxr5;->k(Lckp;I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    or-int/lit8 v9, v9, 0x10

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    return-object v0

    .line 101
    :cond_2
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    or-int/lit8 v9, v9, 0x8

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object v14, Lmnr;->a:Lmnr;

    .line 109
    .line 110
    invoke-interface {v1, v0, v5, v14, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/String;

    .line 115
    .line 116
    or-int/lit8 v9, v9, 0x4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    or-int/lit8 v9, v9, 0x2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    or-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move v13, v7

    .line 134
    goto :goto_0

    .line 135
    :cond_7
    move/from16 v19, v2

    .line 136
    .line 137
    move/from16 v20, v8

    .line 138
    .line 139
    move v15, v9

    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    move-object/from16 v17, v11

    .line 143
    .line 144
    move-object/from16 v18, v12

    .line 145
    .line 146
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 147
    .line 148
    .line 149
    new-instance v14, Lcom/yandex/passport/data/network/w6;

    .line 150
    .line 151
    invoke-direct/range {v14 .. v20}, Lcom/yandex/passport/data/network/w6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/u6;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/w6;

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
    sget-object v0, Lcom/yandex/passport/data/network/u6;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lcom/yandex/passport/data/network/w6;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p2, Lcom/yandex/passport/data/network/w6;->e:I

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/passport/data/network/w6;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v1}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object v4, p2, Lcom/yandex/passport/data/network/w6;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :goto_0
    sget-object v1, Lmnr;->a:Lmnr;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-interface {p1, v0, v4, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x3

    .line 47
    iget p2, p2, Lcom/yandex/passport/data/network/w6;->d:I

    .line 48
    .line 49
    invoke-interface {p1, v1, p2, v0}, Las5;->A(IILckp;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const p2, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eq v2, p2, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p2, 0x4

    .line 65
    invoke-interface {p1, p2, v2, v0}, Las5;->A(IILckp;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 69
    .line 70
    .line 71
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
