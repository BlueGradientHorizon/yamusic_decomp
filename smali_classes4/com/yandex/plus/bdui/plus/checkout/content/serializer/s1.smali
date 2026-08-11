.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.PromoBadgeDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "additionalTitle"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "backgroundColor"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "benefitTitle"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "iconImage"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "paymentMethodId"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 8
    .line 9
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lmnr;->a:Lmnr;

    .line 14
    .line 15
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ldbf;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v1, v4, v5

    .line 24
    .line 25
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v1, v4, v5

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v0, v4, v1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v2, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v4, v0

    .line 38
    .line 39
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 25
    .line 26
    invoke-interface {v1, v0, v7, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 31
    .line 32
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;

    .line 33
    .line 34
    invoke-interface {v1, v0, v6, v9, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q1;

    .line 39
    .line 40
    invoke-interface {v1, v0, v5, v2, v8}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 47
    .line 48
    invoke-interface {v1, v0, v3, v5, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 53
    .line 54
    sget-object v5, Lmnr;->a:Lmnr;

    .line 55
    .line 56
    invoke-interface {v1, v0, v4, v5, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    const/16 v5, 0x1f

    .line 63
    .line 64
    move-object/from16 v18, v2

    .line 65
    .line 66
    move-object/from16 v19, v3

    .line 67
    .line 68
    move-object/from16 v20, v4

    .line 69
    .line 70
    move v15, v5

    .line 71
    move-object/from16 v17, v6

    .line 72
    .line 73
    move-object/from16 v16, v7

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    move v13, v6

    .line 78
    move v2, v7

    .line 79
    move-object v9, v8

    .line 80
    move-object v10, v9

    .line 81
    move-object v11, v10

    .line 82
    move-object v12, v11

    .line 83
    :goto_0
    if-eqz v13, :cond_7

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    const/4 v15, -0x1

    .line 90
    if-eq v14, v15, :cond_6

    .line 91
    .line 92
    if-eqz v14, :cond_5

    .line 93
    .line 94
    if-eq v14, v6, :cond_4

    .line 95
    .line 96
    if-eq v14, v5, :cond_3

    .line 97
    .line 98
    if-eq v14, v3, :cond_2

    .line 99
    .line 100
    if-ne v14, v4, :cond_1

    .line 101
    .line 102
    sget-object v14, Lmnr;->a:Lmnr;

    .line 103
    .line 104
    invoke-interface {v1, v0, v4, v14, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ljava/lang/String;

    .line 109
    .line 110
    or-int/lit8 v2, v2, 0x10

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    return-object v0

    .line 118
    :cond_2
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 119
    .line 120
    invoke-interface {v1, v0, v3, v14, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 125
    .line 126
    or-int/lit8 v2, v2, 0x8

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 130
    .line 131
    invoke-interface {v1, v0, v5, v14, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 136
    .line 137
    or-int/lit8 v2, v2, 0x4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;

    .line 141
    .line 142
    invoke-interface {v1, v0, v6, v14, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q1;

    .line 147
    .line 148
    or-int/lit8 v2, v2, 0x2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 152
    .line 153
    invoke-interface {v1, v0, v7, v14, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    move v13, v7

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    move v15, v2

    .line 165
    move-object/from16 v16, v8

    .line 166
    .line 167
    move-object/from16 v17, v9

    .line 168
    .line 169
    move-object/from16 v18, v10

    .line 170
    .line 171
    move-object/from16 v19, v11

    .line 172
    .line 173
    move-object/from16 v20, v12

    .line 174
    .line 175
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 176
    .line 177
    .line 178
    new-instance v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;

    .line 179
    .line 180
    invoke-direct/range {v14 .. v20}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;-><init>(ILcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/s1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/o1;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->b:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/q1;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lmnr;->a:Lmnr;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u1;->e:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 54
    .line 55
    .line 56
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
