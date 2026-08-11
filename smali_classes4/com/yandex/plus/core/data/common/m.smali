.class public final synthetic Lcom/yandex/plus/core/data/common/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/core/data/common/m;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/core/data/common/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/data/common/m;->a:Lcom/yandex/plus/core/data/common/m;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.core.data.common.PlusGradient.Linear"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "colors"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "positions"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "angle"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yandex/plus/core/data/common/m;->descriptor:Lckp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/core/data/common/o;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    sget-object v2, Lsaa;->a:Lsaa;

    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/data/common/m;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/core/data/common/o;->e:[Llsf;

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
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    aget-object v3, v2, v6

    .line 25
    .line 26
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ldbf;

    .line 31
    .line 32
    invoke-interface {v1, v0, v6, v3, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/List;

    .line 37
    .line 38
    aget-object v2, v2, v5

    .line 39
    .line 40
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ldbf;

    .line 45
    .line 46
    invoke-interface {v1, v0, v5, v2, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const/4 v6, 0x7

    .line 57
    move-object v15, v2

    .line 58
    move-object v14, v3

    .line 59
    move-wide/from16 v16, v4

    .line 60
    .line 61
    move v13, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    move v11, v5

    .line 66
    move v3, v6

    .line 67
    move-object v10, v7

    .line 68
    :goto_0
    if-eqz v11, :cond_5

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/4 v13, -0x1

    .line 75
    if-eq v12, v13, :cond_4

    .line 76
    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    if-eq v12, v5, :cond_2

    .line 80
    .line 81
    if-ne v12, v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v1, v0, v4}, Lxr5;->F(Lckp;I)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    or-int/lit8 v3, v3, 0x4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v12}, Lg2j;->g(I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_2
    aget-object v12, v2, v5

    .line 96
    .line 97
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Ldbf;

    .line 102
    .line 103
    invoke-interface {v1, v0, v5, v12, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/util/List;

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    aget-object v12, v2, v6

    .line 113
    .line 114
    invoke-interface {v12}, Llsf;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ldbf;

    .line 119
    .line 120
    invoke-interface {v1, v0, v6, v12, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/util/List;

    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move v11, v6

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move v13, v3

    .line 132
    move-object v14, v7

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    move-object v15, v10

    .line 136
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 137
    .line 138
    .line 139
    new-instance v12, Lcom/yandex/plus/core/data/common/o;

    .line 140
    .line 141
    invoke-direct/range {v12 .. v17}, Lcom/yandex/plus/core/data/common/o;-><init>(ILjava/util/List;Ljava/util/List;D)V

    .line 142
    .line 143
    .line 144
    return-object v12
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/core/data/common/m;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/core/data/common/o;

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
    sget-object v0, Lcom/yandex/plus/core/data/common/m;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/core/data/common/o;->e:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldbf;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/plus/core/data/common/o;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v1, v1, v2

    .line 33
    .line 34
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ldbf;

    .line 39
    .line 40
    iget-object v3, p2, Lcom/yandex/plus/core/data/common/o;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    iget-wide v2, p2, Lcom/yandex/plus/core/data/common/o;->d:D

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->l(Lckp;ID)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 52
    .line 53
    .line 54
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
