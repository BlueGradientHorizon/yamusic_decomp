.class public final synthetic Lcom/yandex/plus/pay/repository/api/model/offers/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/repository/api/model/offers/e1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/e1;->a:Lcom/yandex/plus/pay/repository/api/model/offers/e1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.repository.api.model.offers.RichText.Item.TextColor"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "altText"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "key"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "data"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "color"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/e1;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/g1;->f:[Llsf;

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
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/e1;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/g1;->f:[Llsf;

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
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aget-object v2, v2, v5

    .line 38
    .line 39
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ldbf;

    .line 44
    .line 45
    invoke-interface {v1, v0, v5, v2, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yandex/plus/core/data/common/v;

    .line 50
    .line 51
    const/16 v5, 0xf

    .line 52
    .line 53
    move-object/from16 v18, v2

    .line 54
    .line 55
    move-object v15, v3

    .line 56
    move-object/from16 v17, v4

    .line 57
    .line 58
    move v14, v5

    .line 59
    move-object/from16 v16, v6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v12, v6

    .line 63
    move v3, v7

    .line 64
    move-object v9, v8

    .line 65
    move-object v10, v9

    .line 66
    move-object v11, v10

    .line 67
    :goto_0
    if-eqz v12, :cond_6

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const/4 v14, -0x1

    .line 74
    if-eq v13, v14, :cond_5

    .line 75
    .line 76
    if-eqz v13, :cond_4

    .line 77
    .line 78
    if-eq v13, v6, :cond_3

    .line 79
    .line 80
    if-eq v13, v4, :cond_2

    .line 81
    .line 82
    if-ne v13, v5, :cond_1

    .line 83
    .line 84
    aget-object v13, v2, v5

    .line 85
    .line 86
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Ldbf;

    .line 91
    .line 92
    invoke-interface {v1, v0, v5, v13, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lcom/yandex/plus/core/data/common/v;

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x8

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    return-object v0

    .line 106
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    or-int/lit8 v3, v3, 0x4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    or-int/lit8 v3, v3, 0x2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    or-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move v12, v7

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    move v14, v3

    .line 130
    move-object v15, v8

    .line 131
    move-object/from16 v16, v9

    .line 132
    .line 133
    move-object/from16 v17, v10

    .line 134
    .line 135
    move-object/from16 v18, v11

    .line 136
    .line 137
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 138
    .line 139
    .line 140
    new-instance v13, Lcom/yandex/plus/pay/repository/api/model/offers/g1;

    .line 141
    .line 142
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/pay/repository/api/model/offers/g1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/v;)V

    .line 143
    .line 144
    .line 145
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/e1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/repository/api/model/offers/g1;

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
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/e1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/g1;->f:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/pay/repository/api/model/offers/g1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/plus/pay/repository/api/model/offers/g1;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p2, Lcom/yandex/plus/pay/repository/api/model/offers/g1;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldbf;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/plus/pay/repository/api/model/offers/g1;->e:Lcom/yandex/plus/core/data/common/v;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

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
