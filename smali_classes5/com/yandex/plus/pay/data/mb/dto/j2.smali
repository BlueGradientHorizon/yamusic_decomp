.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/j2;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/j2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/j2;->a:Lcom/yandex/plus/pay/data/mb/dto/j2;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.PaymentScreenRequestDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "supportedFeatures"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "requestedScreenName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "language"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "theme"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "params"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/j2;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/o2;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    const/4 v0, 0x4

    .line 27
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/l2;->a:Lcom/yandex/plus/pay/data/mb/dto/l2;

    .line 28
    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/j2;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/o2;->f:[Llsf;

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
    aget-object v2, v2, v8

    .line 27
    .line 28
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ldbf;

    .line 33
    .line 34
    invoke-interface {v1, v0, v8, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v7, Lcom/yandex/plus/pay/data/mb/dto/l2;->a:Lcom/yandex/plus/pay/data/mb/dto/l2;

    .line 53
    .line 54
    invoke-interface {v1, v0, v5, v7, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/yandex/plus/pay/data/mb/dto/n2;

    .line 59
    .line 60
    const/16 v7, 0x1f

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    move-object/from16 v21, v4

    .line 67
    .line 68
    move-object/from16 v22, v5

    .line 69
    .line 70
    move-object/from16 v20, v6

    .line 71
    .line 72
    move/from16 v17, v7

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    move v14, v7

    .line 77
    move v3, v8

    .line 78
    move-object v10, v9

    .line 79
    move-object v11, v10

    .line 80
    move-object v12, v11

    .line 81
    move-object v13, v12

    .line 82
    :goto_0
    if-eqz v14, :cond_7

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    move/from16 p1, v8

    .line 89
    .line 90
    const/4 v8, -0x1

    .line 91
    if-eq v15, v8, :cond_6

    .line 92
    .line 93
    if-eqz v15, :cond_5

    .line 94
    .line 95
    if-eq v15, v7, :cond_4

    .line 96
    .line 97
    if-eq v15, v6, :cond_3

    .line 98
    .line 99
    if-eq v15, v4, :cond_2

    .line 100
    .line 101
    if-ne v15, v5, :cond_1

    .line 102
    .line 103
    sget-object v8, Lcom/yandex/plus/pay/data/mb/dto/l2;->a:Lcom/yandex/plus/pay/data/mb/dto/l2;

    .line 104
    .line 105
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v13, v8

    .line 110
    check-cast v13, Lcom/yandex/plus/pay/data/mb/dto/n2;

    .line 111
    .line 112
    or-int/lit8 v3, v3, 0x10

    .line 113
    .line 114
    :goto_1
    move/from16 v8, p1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    return-object v0

    .line 122
    :cond_2
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    or-int/lit8 v3, v3, 0x8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    or-int/lit8 v3, v3, 0x4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    or-int/lit8 v3, v3, 0x2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    aget-object v8, v2, p1

    .line 144
    .line 145
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ldbf;

    .line 150
    .line 151
    move/from16 v15, p1

    .line 152
    .line 153
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v9, v8

    .line 158
    check-cast v9, Ljava/util/List;

    .line 159
    .line 160
    or-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    move v8, v15

    .line 163
    goto :goto_0

    .line 164
    :cond_6
    move/from16 v15, p1

    .line 165
    .line 166
    move v8, v15

    .line 167
    move v14, v8

    .line 168
    goto :goto_0

    .line 169
    :cond_7
    move/from16 v17, v3

    .line 170
    .line 171
    move-object/from16 v18, v9

    .line 172
    .line 173
    move-object/from16 v19, v10

    .line 174
    .line 175
    move-object/from16 v20, v11

    .line 176
    .line 177
    move-object/from16 v21, v12

    .line 178
    .line 179
    move-object/from16 v22, v13

    .line 180
    .line 181
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 182
    .line 183
    .line 184
    new-instance v16, Lcom/yandex/plus/pay/data/mb/dto/o2;

    .line 185
    .line 186
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/pay/data/mb/dto/o2;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/n2;)V

    .line 187
    .line 188
    .line 189
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/j2;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/o2;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/j2;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/o2;->f:[Llsf;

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
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/o2;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/o2;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/o2;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/o2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/l2;->a:Lcom/yandex/plus/pay/data/mb/dto/l2;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/o2;->e:Lcom/yandex/plus/pay/data/mb/dto/n2;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 58
    .line 59
    .line 60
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
