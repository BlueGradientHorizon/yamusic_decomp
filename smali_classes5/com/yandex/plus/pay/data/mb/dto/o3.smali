.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/o3;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/o3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/o3;->a:Lcom/yandex/plus/pay/data/mb/dto/o3;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.SubscriptionInfoDto.SynchronizationStateDto"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ottSubscriptionSync"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "featuresSync"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "familyRoleSync"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "totalSync"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/o3;->descriptor:Lckp;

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
    sget-object v1, Lmd3;->a:Lmd3;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/o3;->descriptor:Lckp;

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
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v6, 0xf

    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    move/from16 v16, v4

    .line 43
    .line 44
    move v15, v5

    .line 45
    move v13, v6

    .line 46
    :goto_0
    move v14, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    move v11, v5

    .line 49
    move v2, v6

    .line 50
    move v7, v2

    .line 51
    move v8, v7

    .line 52
    move v9, v8

    .line 53
    move v10, v9

    .line 54
    :goto_1
    if-eqz v11, :cond_6

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/4 v13, -0x1

    .line 61
    if-eq v12, v13, :cond_5

    .line 62
    .line 63
    if-eqz v12, :cond_4

    .line 64
    .line 65
    if-eq v12, v5, :cond_3

    .line 66
    .line 67
    if-eq v12, v4, :cond_2

    .line 68
    .line 69
    if-ne v12, v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    or-int/lit8 v10, v10, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    or-int/lit8 v10, v10, 0x4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    or-int/lit8 v10, v10, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    or-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v11, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move/from16 v17, v7

    .line 107
    .line 108
    move/from16 v16, v8

    .line 109
    .line 110
    move v15, v9

    .line 111
    move v13, v10

    .line 112
    goto :goto_0

    .line 113
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Lcom/yandex/plus/pay/data/mb/dto/q3;

    .line 117
    .line 118
    invoke-direct/range {v12 .. v17}, Lcom/yandex/plus/pay/data/mb/dto/q3;-><init>(IZZZZ)V

    .line 119
    .line 120
    .line 121
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/o3;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/q3;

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
    iget-boolean v0, p2, Lcom/yandex/plus/pay/data/mb/dto/q3;->d:Z

    .line 10
    .line 11
    iget-boolean v1, p2, Lcom/yandex/plus/pay/data/mb/dto/q3;->c:Z

    .line 12
    .line 13
    iget-boolean v2, p2, Lcom/yandex/plus/pay/data/mb/dto/q3;->b:Z

    .line 14
    .line 15
    iget-boolean p2, p2, Lcom/yandex/plus/pay/data/mb/dto/q3;->a:Z

    .line 16
    .line 17
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/o3;->descriptor:Lckp;

    .line 18
    .line 19
    invoke-interface {p1, v3}, Lr7b;->c(Lckp;)Las5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eq p2, v5, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 v4, 0x0

    .line 34
    invoke-interface {p1, v3, v4, p2}, Las5;->j(Lckp;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    :goto_1
    invoke-interface {p1, v3, v5, v2}, Las5;->j(Lckp;IZ)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-eq v1, v5, :cond_5

    .line 57
    .line 58
    :goto_2
    const/4 p2, 0x2

    .line 59
    invoke-interface {p1, v3, p2, v1}, Las5;->j(Lckp;IZ)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-interface {p1, v3}, Las5;->e(Lckp;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    if-eq v0, v5, :cond_7

    .line 70
    .line 71
    :goto_3
    const/4 p2, 0x3

    .line 72
    invoke-interface {p1, v3, p2, v0}, Las5;->j(Lckp;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_7
    invoke-interface {p1, v3}, Las5;->b(Lckp;)V

    .line 76
    .line 77
    .line 78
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
