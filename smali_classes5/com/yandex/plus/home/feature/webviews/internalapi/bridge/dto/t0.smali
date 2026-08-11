.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "PURCHASE_PRODUCT_RESULT"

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
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "purchaseType"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "status"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "errorType"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "errorMessage"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->f:[Llsf;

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
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget-object v0, v0, v3

    .line 26
    .line 27
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->f:[Llsf;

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
    aget-object v10, v2, v7

    .line 35
    .line 36
    invoke-interface {v10}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Ldbf;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v10, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 47
    .line 48
    aget-object v2, v2, v6

    .line 49
    .line 50
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ldbf;

    .line 55
    .line 56
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;

    .line 61
    .line 62
    invoke-interface {v1, v0, v4, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1, v0, v5, v3, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    const/16 v5, 0x1f

    .line 75
    .line 76
    move-object/from16 v20, v2

    .line 77
    .line 78
    move-object/from16 v22, v3

    .line 79
    .line 80
    move-object/from16 v21, v4

    .line 81
    .line 82
    move/from16 v17, v5

    .line 83
    .line 84
    move-object/from16 v19, v7

    .line 85
    .line 86
    move-object/from16 v18, v8

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_0
    move v14, v7

    .line 91
    move v3, v8

    .line 92
    move-object v10, v9

    .line 93
    move-object v11, v10

    .line 94
    move-object v12, v11

    .line 95
    move-object v13, v12

    .line 96
    :goto_0
    if-eqz v14, :cond_7

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/4 v8, -0x1

    .line 103
    if-eq v15, v8, :cond_6

    .line 104
    .line 105
    if-eqz v15, :cond_5

    .line 106
    .line 107
    if-eq v15, v7, :cond_4

    .line 108
    .line 109
    if-eq v15, v6, :cond_3

    .line 110
    .line 111
    if-eq v15, v4, :cond_2

    .line 112
    .line 113
    if-ne v15, v5, :cond_1

    .line 114
    .line 115
    sget-object v8, Lmnr;->a:Lmnr;

    .line 116
    .line 117
    invoke-interface {v1, v0, v5, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v13, v8

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x10

    .line 125
    .line 126
    :goto_1
    const/4 v8, 0x0

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    return-object v0

    .line 133
    :cond_2
    sget-object v8, Lmnr;->a:Lmnr;

    .line 134
    .line 135
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v12, v8

    .line 140
    check-cast v12, Ljava/lang/String;

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    aget-object v8, v2, v6

    .line 146
    .line 147
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ldbf;

    .line 152
    .line 153
    invoke-interface {v1, v0, v6, v8, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v11, v8

    .line 158
    check-cast v11, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;

    .line 159
    .line 160
    or-int/lit8 v3, v3, 0x4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    aget-object v8, v2, v7

    .line 164
    .line 165
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ldbf;

    .line 170
    .line 171
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    move-object v10, v8

    .line 176
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 177
    .line 178
    or-int/lit8 v3, v3, 0x2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    sget-object v8, Lmnr;->a:Lmnr;

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v9, v8

    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    or-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    move v8, v15

    .line 194
    goto :goto_0

    .line 195
    :cond_6
    const/4 v15, 0x0

    .line 196
    move v8, v15

    .line 197
    move v14, v8

    .line 198
    goto :goto_0

    .line 199
    :cond_7
    move/from16 v17, v3

    .line 200
    .line 201
    move-object/from16 v18, v9

    .line 202
    .line 203
    move-object/from16 v19, v10

    .line 204
    .line 205
    move-object/from16 v20, v11

    .line 206
    .line 207
    move-object/from16 v21, v12

    .line 208
    .line 209
    move-object/from16 v22, v13

    .line 210
    .line 211
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 212
    .line 213
    .line 214
    new-instance v16, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;

    .line 215
    .line 216
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->f:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lmnr;->a:Lmnr;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ldbf;

    .line 33
    .line 34
    iget-object v5, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->b:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;

    .line 35
    .line 36
    invoke-interface {p1, v0, v3, v4, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aget-object v1, v1, v3

    .line 41
    .line 42
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ldbf;

    .line 47
    .line 48
    iget-object v4, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->c:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/i0;

    .line 49
    .line 50
    invoke-interface {p1, v0, v3, v1, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/v0;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1, v2, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 66
    .line 67
    .line 68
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
