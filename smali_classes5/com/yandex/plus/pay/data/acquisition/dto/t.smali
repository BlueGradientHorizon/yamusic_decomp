.class public final synthetic Lcom/yandex/plus/pay/data/acquisition/dto/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/acquisition/dto/t;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/acquisition/dto/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/t;->a:Lcom/yandex/plus/pay/data/acquisition/dto/t;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionOfferDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "positionId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "forActiveTariff"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tariffOffer"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "optionOffers"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "asset"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/t;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/v;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lmnr;->a:Lmnr;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 12
    .line 13
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->a:Lcom/yandex/plus/pay/data/acquisition/dto/c1;

    .line 21
    .line 22
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/q;->a:Lcom/yandex/plus/pay/data/acquisition/dto/q;

    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/t;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/v;->f:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x3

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
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v8, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 31
    .line 32
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 37
    .line 38
    sget-object v8, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->a:Lcom/yandex/plus/pay/data/acquisition/dto/c1;

    .line 39
    .line 40
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    .line 45
    .line 46
    aget-object v2, v2, v6

    .line 47
    .line 48
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ldbf;

    .line 53
    .line 54
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    sget-object v6, Lcom/yandex/plus/pay/data/acquisition/dto/q;->a:Lcom/yandex/plus/pay/data/acquisition/dto/q;

    .line 61
    .line 62
    invoke-interface {v1, v0, v4, v6, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/yandex/plus/pay/data/acquisition/dto/s;

    .line 67
    .line 68
    const/16 v6, 0x1f

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    move-object/from16 v17, v3

    .line 73
    .line 74
    move-object/from16 v21, v4

    .line 75
    .line 76
    move-object/from16 v19, v5

    .line 77
    .line 78
    move/from16 v16, v6

    .line 79
    .line 80
    move-object/from16 v18, v7

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    move v14, v7

    .line 85
    move v3, v8

    .line 86
    move-object v10, v9

    .line 87
    move-object v11, v10

    .line 88
    move-object v12, v11

    .line 89
    move-object v13, v12

    .line 90
    :goto_0
    if-eqz v14, :cond_7

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const/4 v8, -0x1

    .line 97
    if-eq v15, v8, :cond_6

    .line 98
    .line 99
    if-eqz v15, :cond_5

    .line 100
    .line 101
    if-eq v15, v7, :cond_4

    .line 102
    .line 103
    if-eq v15, v5, :cond_3

    .line 104
    .line 105
    if-eq v15, v6, :cond_2

    .line 106
    .line 107
    if-ne v15, v4, :cond_1

    .line 108
    .line 109
    sget-object v8, Lcom/yandex/plus/pay/data/acquisition/dto/q;->a:Lcom/yandex/plus/pay/data/acquisition/dto/q;

    .line 110
    .line 111
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object v13, v8

    .line 116
    check-cast v13, Lcom/yandex/plus/pay/data/acquisition/dto/s;

    .line 117
    .line 118
    or-int/lit8 v3, v3, 0x10

    .line 119
    .line 120
    :goto_1
    const/4 v8, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    return-object v0

    .line 127
    :cond_2
    aget-object v8, v2, v6

    .line 128
    .line 129
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ldbf;

    .line 134
    .line 135
    invoke-interface {v1, v0, v6, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v12, v8

    .line 140
    check-cast v12, Ljava/util/List;

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object v8, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->a:Lcom/yandex/plus/pay/data/acquisition/dto/c1;

    .line 146
    .line 147
    invoke-interface {v1, v0, v5, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v11, v8

    .line 152
    check-cast v11, Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    .line 153
    .line 154
    or-int/lit8 v3, v3, 0x4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    sget-object v8, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 158
    .line 159
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v10, v8

    .line 164
    check-cast v10, Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v8, 0x0

    .line 170
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    or-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    const/4 v8, 0x0

    .line 178
    move v14, v8

    .line 179
    goto :goto_0

    .line 180
    :cond_7
    move/from16 v16, v3

    .line 181
    .line 182
    move-object/from16 v17, v9

    .line 183
    .line 184
    move-object/from16 v18, v10

    .line 185
    .line 186
    move-object/from16 v19, v11

    .line 187
    .line 188
    move-object/from16 v20, v12

    .line 189
    .line 190
    move-object/from16 v21, v13

    .line 191
    .line 192
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Lcom/yandex/plus/pay/data/acquisition/dto/v;

    .line 196
    .line 197
    invoke-direct/range {v15 .. v21}, Lcom/yandex/plus/pay/data/acquisition/dto/v;-><init>(ILjava/lang/String;Lcom/yandex/plus/pay/data/acquisition/dto/p;Lcom/yandex/plus/pay/data/acquisition/dto/e1;Ljava/util/List;Lcom/yandex/plus/pay/data/acquisition/dto/s;)V

    .line 198
    .line 199
    .line 200
    return-object v15
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/t;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/acquisition/dto/v;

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
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/t;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/v;->f:[Llsf;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/v;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/acquisition/dto/v;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/pay/data/acquisition/dto/v;->c:Lcom/yandex/plus/pay/data/acquisition/dto/e1;

    .line 22
    .line 23
    iget-object v5, p2, Lcom/yandex/plus/pay/data/acquisition/dto/v;->b:Lcom/yandex/plus/pay/data/acquisition/dto/p;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface {p1, v0, v6, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v5, :cond_1

    .line 37
    .line 38
    :goto_0
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/n;->a:Lcom/yandex/plus/pay/data/acquisition/dto/n;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-interface {p1, v0, v6, v2, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    :goto_1
    sget-object v2, Lcom/yandex/plus/pay/data/acquisition/dto/c1;->a:Lcom/yandex/plus/pay/data/acquisition/dto/c1;

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-interface {p1, v0, v5, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    sget-object v2, Lh6b;->a:Lh6b;

    .line 67
    .line 68
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    :goto_2
    const/4 v2, 0x3

    .line 75
    aget-object v1, v1, v2

    .line 76
    .line 77
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ldbf;

    .line 82
    .line 83
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/q;->a:Lcom/yandex/plus/pay/data/acquisition/dto/q;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/yandex/plus/pay/data/acquisition/dto/v;->e:Lcom/yandex/plus/pay/data/acquisition/dto/s;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 95
    .line 96
    .line 97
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
