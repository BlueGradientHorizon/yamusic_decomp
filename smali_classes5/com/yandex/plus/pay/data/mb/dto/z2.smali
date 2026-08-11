.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/z2;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/z2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/z2;->a:Lcom/yandex/plus/pay/data/mb/dto/z2;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.PresaleRequestDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "offers"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "target"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "eventSessionId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "language"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/z2;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/b3;->e:[Llsf;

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
    const/4 v2, 0x1

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x3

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/z2;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/b3;->e:[Llsf;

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
    check-cast v2, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v6, 0xf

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
    move-object/from16 v16, v5

    .line 59
    .line 60
    move v14, v6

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
    if-eq v13, v5, :cond_2

    .line 81
    .line 82
    if-ne v13, v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    or-int/lit8 v3, v3, 0x8

    .line 89
    .line 90
    goto :goto_0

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
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    or-int/lit8 v3, v3, 0x4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    or-int/lit8 v3, v3, 0x2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    aget-object v13, v2, v7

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
    invoke-interface {v1, v0, v7, v13, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/util/List;

    .line 123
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
    move-object/from16 v18, v8

    .line 131
    .line 132
    move-object v15, v9

    .line 133
    move-object/from16 v16, v10

    .line 134
    .line 135
    move-object/from16 v17, v11

    .line 136
    .line 137
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 138
    .line 139
    .line 140
    new-instance v13, Lcom/yandex/plus/pay/data/mb/dto/b3;

    .line 141
    .line 142
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/pay/data/mb/dto/b3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/z2;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/b3;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/z2;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/b3;->e:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldbf;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/b3;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/b3;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/b3;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/b3;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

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
