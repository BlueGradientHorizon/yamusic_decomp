.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.TariffOrOptionDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "title"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "text"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "additionText"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "image"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 7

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
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 20
    .line 21
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x5

    .line 26
    new-array v5, v5, [Ldbf;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v1, v5, v6

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object v2, v5, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object v3, v5, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v0, v5, v1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v4, v5, v0

    .line 42
    .line 43
    return-object v5
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->descriptor:Lckp;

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
    sget-object v2, Lmnr;->a:Lmnr;

    .line 25
    .line 26
    invoke-interface {v1, v0, v7, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1, v0, v6, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v0, v5, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v0, v3, v2, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 51
    .line 52
    invoke-interface {v1, v0, v4, v3, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 57
    .line 58
    const/16 v4, 0x1f

    .line 59
    .line 60
    move-object/from16 v19, v2

    .line 61
    .line 62
    move-object/from16 v20, v3

    .line 63
    .line 64
    move v15, v4

    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    move-object/from16 v17, v6

    .line 68
    .line 69
    move-object/from16 v16, v7

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_0
    move v13, v6

    .line 74
    move v2, v7

    .line 75
    move-object v9, v8

    .line 76
    move-object v10, v9

    .line 77
    move-object v11, v10

    .line 78
    move-object v12, v11

    .line 79
    :goto_0
    if-eqz v13, :cond_7

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    const/4 v15, -0x1

    .line 86
    if-eq v14, v15, :cond_6

    .line 87
    .line 88
    if-eqz v14, :cond_5

    .line 89
    .line 90
    if-eq v14, v6, :cond_4

    .line 91
    .line 92
    if-eq v14, v5, :cond_3

    .line 93
    .line 94
    if-eq v14, v3, :cond_2

    .line 95
    .line 96
    if-ne v14, v4, :cond_1

    .line 97
    .line 98
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 99
    .line 100
    invoke-interface {v1, v0, v4, v14, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 105
    .line 106
    or-int/lit8 v2, v2, 0x10

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v14}, Lg2j;->g(I)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    return-object v0

    .line 114
    :cond_2
    sget-object v14, Lmnr;->a:Lmnr;

    .line 115
    .line 116
    invoke-interface {v1, v0, v3, v14, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    or-int/lit8 v2, v2, 0x8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget-object v14, Lmnr;->a:Lmnr;

    .line 126
    .line 127
    invoke-interface {v1, v0, v5, v14, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    or-int/lit8 v2, v2, 0x4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    sget-object v14, Lmnr;->a:Lmnr;

    .line 137
    .line 138
    invoke-interface {v1, v0, v6, v14, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ljava/lang/String;

    .line 143
    .line 144
    or-int/lit8 v2, v2, 0x2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    sget-object v14, Lmnr;->a:Lmnr;

    .line 148
    .line 149
    invoke-interface {v1, v0, v7, v14, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    or-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    move v13, v7

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    move v15, v2

    .line 161
    move-object/from16 v16, v8

    .line 162
    .line 163
    move-object/from16 v17, v9

    .line 164
    .line 165
    move-object/from16 v18, v10

    .line 166
    .line 167
    move-object/from16 v19, v11

    .line 168
    .line 169
    move-object/from16 v20, v12

    .line 170
    .line 171
    :goto_1
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;

    .line 175
    .line 176
    invoke-direct/range {v14 .. v20}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;)V

    .line 177
    .line 178
    .line 179
    return-object v14
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;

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
    iget-object v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->descriptor:Lckp;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lr7b;->c(Lckp;)Las5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    sget-object v2, Lmnr;->a:Lmnr;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {p1, v1, v3, v2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 33
    .line 34
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {p1, v1, v3, v0, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v1, v2, v0, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v1, v2, v0, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/t;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-interface {p1, v1, v2, v0, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 61
    .line 62
    .line 63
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
