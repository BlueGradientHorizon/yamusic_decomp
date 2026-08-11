.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/k3;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/k3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/k3;->a:Lcom/yandex/plus/pay/data/mb/dto/k3;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.SubscriptionInfoDto"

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
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "statusCode"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "synchronizationState"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "trust3dsInfo"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/k3;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/u3;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v0, v0, v2

    .line 8
    .line 9
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    sget-object v0, Lmnr;->a:Lmnr;

    .line 16
    .line 17
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/o3;->a:Lcom/yandex/plus/pay/data/mb/dto/o3;

    .line 25
    .line 26
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/r3;->a:Lcom/yandex/plus/pay/data/mb/dto/r3;

    .line 34
    .line 35
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x3

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/k3;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/u3;->e:[Llsf;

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
    aget-object v2, v2, v7

    .line 26
    .line 27
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ldbf;

    .line 32
    .line 33
    invoke-interface {v1, v0, v7, v2, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yandex/plus/pay/data/mb/dto/n3;

    .line 38
    .line 39
    sget-object v3, Lmnr;->a:Lmnr;

    .line 40
    .line 41
    invoke-interface {v1, v0, v6, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v6, Lcom/yandex/plus/pay/data/mb/dto/o3;->a:Lcom/yandex/plus/pay/data/mb/dto/o3;

    .line 48
    .line 49
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/yandex/plus/pay/data/mb/dto/q3;

    .line 54
    .line 55
    sget-object v6, Lcom/yandex/plus/pay/data/mb/dto/r3;->a:Lcom/yandex/plus/pay/data/mb/dto/r3;

    .line 56
    .line 57
    invoke-interface {v1, v0, v4, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/yandex/plus/pay/data/mb/dto/t3;

    .line 62
    .line 63
    const/16 v6, 0xf

    .line 64
    .line 65
    move-object v15, v2

    .line 66
    move-object/from16 v16, v3

    .line 67
    .line 68
    move-object/from16 v18, v4

    .line 69
    .line 70
    move-object/from16 v17, v5

    .line 71
    .line 72
    move v14, v6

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
    if-eq v13, v5, :cond_2

    .line 93
    .line 94
    if-ne v13, v4, :cond_1

    .line 95
    .line 96
    sget-object v13, Lcom/yandex/plus/pay/data/mb/dto/r3;->a:Lcom/yandex/plus/pay/data/mb/dto/r3;

    .line 97
    .line 98
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/yandex/plus/pay/data/mb/dto/t3;

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :cond_2
    sget-object v13, Lcom/yandex/plus/pay/data/mb/dto/o3;->a:Lcom/yandex/plus/pay/data/mb/dto/o3;

    .line 113
    .line 114
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lcom/yandex/plus/pay/data/mb/dto/q3;

    .line 119
    .line 120
    or-int/lit8 v3, v3, 0x4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    sget-object v13, Lmnr;->a:Lmnr;

    .line 124
    .line 125
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit8 v3, v3, 0x2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    aget-object v13, v2, v7

    .line 135
    .line 136
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Ldbf;

    .line 141
    .line 142
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/n3;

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
    new-instance v13, Lcom/yandex/plus/pay/data/mb/dto/u3;

    .line 165
    .line 166
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/pay/data/mb/dto/u3;-><init>(ILcom/yandex/plus/pay/data/mb/dto/n3;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/q3;Lcom/yandex/plus/pay/data/mb/dto/t3;)V

    .line 167
    .line 168
    .line 169
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/k3;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/u3;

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
    iget-object v0, p2, Lcom/yandex/plus/pay/data/mb/dto/u3;->d:Lcom/yandex/plus/pay/data/mb/dto/t3;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yandex/plus/pay/data/mb/dto/u3;->c:Lcom/yandex/plus/pay/data/mb/dto/q3;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/u3;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/u3;->a:Lcom/yandex/plus/pay/data/mb/dto/n3;

    .line 16
    .line 17
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/k3;->descriptor:Lckp;

    .line 18
    .line 19
    invoke-interface {p1, v3}, Lr7b;->c(Lckp;)Las5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v4, Lcom/yandex/plus/pay/data/mb/dto/u3;->e:[Llsf;

    .line 24
    .line 25
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v5, Lcom/yandex/plus/pay/data/mb/dto/n3;->d:Lcom/yandex/plus/pay/data/mb/dto/n3;

    .line 33
    .line 34
    if-eq p2, v5, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v5, 0x0

    .line 37
    aget-object v4, v4, v5

    .line 38
    .line 39
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ldbf;

    .line 44
    .line 45
    invoke-interface {p1, v3, v5, v4, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-interface {p1, v3, v4, p2, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-eqz v1, :cond_5

    .line 71
    .line 72
    :goto_2
    sget-object p2, Lcom/yandex/plus/pay/data/mb/dto/o3;->a:Lcom/yandex/plus/pay/data/mb/dto/o3;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-interface {p1, v3, v2, p2, v1}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    if-eqz v0, :cond_7

    .line 86
    .line 87
    :goto_3
    sget-object p2, Lcom/yandex/plus/pay/data/mb/dto/r3;->a:Lcom/yandex/plus/pay/data/mb/dto/r3;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-interface {p1, v3, v1, p2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-interface {p1, v3}, Las5;->b(Lckp;)V

    .line 94
    .line 95
    .line 96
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
