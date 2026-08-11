.class public final synthetic Lcom/yandex/passport/data/network/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/ta;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/ta;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/ta;->a:Lcom/yandex/passport/data/network/ta;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.SmsCodeSendingRequest.Result"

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
    const-string v0, "deny_resend_until"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "calling_number_template"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "code_length"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/yandex/passport/data/network/ta;->descriptor:Lckp;

    .line 39
    .line 40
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
    const/4 v2, 0x4

    .line 8
    new-array v2, v2, [Ldbf;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    sget-object v0, Lixg;->a:Lixg;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object v1, v2, v0

    .line 20
    .line 21
    sget-object v0, Lkre;->a:Lkre;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object v0, v2, v1

    .line 25
    .line 26
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/ta;->descriptor:Lckp;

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
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v7, 0xf

    .line 44
    .line 45
    move-object v15, v2

    .line 46
    move/from16 v19, v3

    .line 47
    .line 48
    move-object/from16 v18, v4

    .line 49
    .line 50
    move-wide/from16 v16, v5

    .line 51
    .line 52
    :goto_0
    move v14, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    move v12, v5

    .line 57
    move v2, v6

    .line 58
    move-object v10, v7

    .line 59
    move-object v11, v10

    .line 60
    move v7, v2

    .line 61
    :goto_1
    if-eqz v12, :cond_6

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const/4 v14, -0x1

    .line 68
    if-eq v13, v14, :cond_5

    .line 69
    .line 70
    if-eqz v13, :cond_4

    .line 71
    .line 72
    if-eq v13, v5, :cond_3

    .line 73
    .line 74
    if-eq v13, v4, :cond_2

    .line 75
    .line 76
    if-ne v13, v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/lit8 v7, v7, 0x8

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    return-object v0

    .line 90
    :cond_2
    sget-object v13, Lmnr;->a:Lmnr;

    .line 91
    .line 92
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->q(Lckp;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    or-int/lit8 v7, v7, 0x2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    or-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move v12, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move/from16 v19, v2

    .line 118
    .line 119
    move-wide/from16 v16, v8

    .line 120
    .line 121
    move-object v15, v10

    .line 122
    move-object/from16 v18, v11

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lcom/yandex/passport/data/network/va;

    .line 129
    .line 130
    invoke-direct/range {v13 .. v19}, Lcom/yandex/passport/data/network/va;-><init>(ILjava/lang/String;JLjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/ta;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/va;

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
    sget-object v0, Lcom/yandex/passport/data/network/ta;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lcom/yandex/passport/data/network/va;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p2, Lcom/yandex/passport/data/network/va;->d:I

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/passport/data/network/va;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v4, p2, Lcom/yandex/passport/data/network/va;->b:J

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
    const/4 p2, -0x1

    .line 67
    if-eq v2, p2, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x3

    .line 70
    invoke-interface {p1, p2, v2, v0}, Las5;->A(IILckp;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 74
    .line 75
    .line 76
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
