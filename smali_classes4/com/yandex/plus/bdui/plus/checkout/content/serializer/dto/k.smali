.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "RADIAL_GRADIENT"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "angle"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "colors"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "relativeCenter"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "relativeRadius"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->descriptor:Lckp;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->e:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lbkc;->a:Lbkc;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->e:[Llsf;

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
    invoke-interface {v1, v0, v7}, Lxr5;->v(Lckp;I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget-object v2, v2, v6

    .line 30
    .line 31
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ldbf;

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v2, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    sget-object v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;

    .line 44
    .line 45
    invoke-interface {v1, v0, v5, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 50
    .line 51
    invoke-interface {v1, v0, v4, v6, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 56
    .line 57
    const/16 v6, 0xf

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    move-object/from16 v18, v4

    .line 62
    .line 63
    move-object/from16 v17, v5

    .line 64
    .line 65
    move v14, v6

    .line 66
    :goto_0
    move v15, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    const/4 v3, 0x0

    .line 69
    move v12, v6

    .line 70
    move-object v9, v8

    .line 71
    move-object v10, v9

    .line 72
    move-object v11, v10

    .line 73
    move v8, v7

    .line 74
    :goto_1
    if-eqz v12, :cond_6

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    const/4 v14, -0x1

    .line 81
    if-eq v13, v14, :cond_5

    .line 82
    .line 83
    if-eqz v13, :cond_4

    .line 84
    .line 85
    if-eq v13, v6, :cond_3

    .line 86
    .line 87
    if-eq v13, v5, :cond_2

    .line 88
    .line 89
    if-ne v13, v4, :cond_1

    .line 90
    .line 91
    sget-object v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;

    .line 92
    .line 93
    invoke-interface {v1, v0, v4, v13, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 98
    .line 99
    or-int/lit8 v8, v8, 0x8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-static {v13}, Lg2j;->g(I)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    return-object v0

    .line 107
    :cond_2
    sget-object v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;

    .line 108
    .line 109
    invoke-interface {v1, v0, v5, v13, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 114
    .line 115
    or-int/lit8 v8, v8, 0x4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    aget-object v13, v2, v6

    .line 119
    .line 120
    invoke-interface {v13}, Llsf;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Ldbf;

    .line 125
    .line 126
    invoke-interface {v1, v0, v6, v13, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/util/List;

    .line 131
    .line 132
    or-int/lit8 v8, v8, 0x2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-interface {v1, v0, v7}, Lxr5;->v(Lckp;I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move v12, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move v14, v8

    .line 145
    move-object/from16 v16, v9

    .line 146
    .line 147
    move-object/from16 v17, v10

    .line 148
    .line 149
    move-object/from16 v18, v11

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;

    .line 156
    .line 157
    invoke-direct/range {v13 .. v18}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;-><init>(IFLjava/util/List;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;)V

    .line 158
    .line 159
    .line 160
    return-object v13
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->e:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->a:F

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->F(Lckp;IF)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldbf;

    .line 31
    .line 32
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/v;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/x;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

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
