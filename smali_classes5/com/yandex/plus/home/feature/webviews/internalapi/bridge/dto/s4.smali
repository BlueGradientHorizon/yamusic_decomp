.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "PURCHASE_PRODUCT_REQUEST"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "purchaseType"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "productId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "target"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "forceSelectCard"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    sget-object v2, Lmnr;->a:Lmnr;

    .line 7
    .line 8
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v1, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-object v0, v0, v3

    .line 17
    .line 18
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aput-object v0, v1, v3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    sget-object v0, Lmd3;->a:Lmd3;

    .line 35
    .line 36
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x4

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->f:[Llsf;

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
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    sget-object v3, Lmnr;->a:Lmnr;

    .line 27
    .line 28
    invoke-interface {v1, v0, v8, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    aget-object v2, v2, v7

    .line 35
    .line 36
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ldbf;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 47
    .line 48
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v1, v0, v4, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    sget-object v4, Lmd3;->a:Lmd3;

    .line 59
    .line 60
    invoke-interface {v1, v0, v5, v4, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/Boolean;

    .line 65
    .line 66
    const/16 v5, 0x1f

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    move-object/from16 v21, v3

    .line 71
    .line 72
    move-object/from16 v22, v4

    .line 73
    .line 74
    move/from16 v17, v5

    .line 75
    .line 76
    move-object/from16 v20, v6

    .line 77
    .line 78
    move-object/from16 v18, v8

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    move v14, v7

    .line 83
    move v3, v8

    .line 84
    move-object v10, v9

    .line 85
    move-object v11, v10

    .line 86
    move-object v12, v11

    .line 87
    move-object v13, v12

    .line 88
    :goto_0
    if-eqz v14, :cond_7

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    const/4 v8, -0x1

    .line 95
    if-eq v15, v8, :cond_6

    .line 96
    .line 97
    if-eqz v15, :cond_5

    .line 98
    .line 99
    if-eq v15, v7, :cond_4

    .line 100
    .line 101
    if-eq v15, v6, :cond_3

    .line 102
    .line 103
    if-eq v15, v4, :cond_2

    .line 104
    .line 105
    if-ne v15, v5, :cond_1

    .line 106
    .line 107
    sget-object v8, Lmd3;->a:Lmd3;

    .line 108
    .line 109
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v13, v8

    .line 114
    check-cast v13, Ljava/lang/Boolean;

    .line 115
    .line 116
    or-int/lit8 v3, v3, 0x10

    .line 117
    .line 118
    :goto_1
    const/4 v8, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    return-object v0

    .line 125
    :cond_2
    sget-object v8, Lmnr;->a:Lmnr;

    .line 126
    .line 127
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move-object v12, v8

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    or-int/lit8 v3, v3, 0x4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    aget-object v8, v2, v7

    .line 145
    .line 146
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ldbf;

    .line 151
    .line 152
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v10, v8

    .line 157
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 158
    .line 159
    or-int/lit8 v3, v3, 0x2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object v8, Lmnr;->a:Lmnr;

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v9, v8

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    or-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    move v8, v15

    .line 175
    goto :goto_0

    .line 176
    :cond_6
    const/4 v15, 0x0

    .line 177
    move v8, v15

    .line 178
    move v14, v8

    .line 179
    goto :goto_0

    .line 180
    :cond_7
    move/from16 v17, v3

    .line 181
    .line 182
    move-object/from16 v18, v9

    .line 183
    .line 184
    move-object/from16 v19, v10

    .line 185
    .line 186
    move-object/from16 v20, v11

    .line 187
    .line 188
    move-object/from16 v21, v12

    .line 189
    .line 190
    move-object/from16 v22, v13

    .line 191
    .line 192
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 193
    .line 194
    .line 195
    new-instance v16, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;

    .line 196
    .line 197
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 198
    .line 199
    .line 200
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;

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
    iget-object v0, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s4;->descriptor:Lckp;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lr7b;->c(Lckp;)Las5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->f:[Llsf;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    sget-object v3, Lmnr;->a:Lmnr;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {p1, v1, v4, v3, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldbf;

    .line 42
    .line 43
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 44
    .line 45
    iget-object v4, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->e:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v5, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v1, v0, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/u4;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v1, v0, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 66
    .line 67
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-interface {p1, v1, v0, p2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-eqz v4, :cond_5

    .line 81
    .line 82
    :goto_2
    sget-object p2, Lmd3;->a:Lmd3;

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-interface {p1, v1, v0, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 89
    .line 90
    .line 91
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
