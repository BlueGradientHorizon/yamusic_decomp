.class public final synthetic Lcom/yandex/passport/data/network/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/l5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/l5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/l5;->a:Lcom/yandex/passport/data/network/l5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetConfigRequest.ConfigEntryDTO"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "platform"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "am_version"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "app_version"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "app_id"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "filter_rules"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/passport/data/network/l5;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/n5;->f:[Llsf;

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
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/passport/data/network/f6;->a:Lcom/yandex/passport/data/network/f6;

    .line 16
    .line 17
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v3, v1, v4

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aget-object v3, v0, v2

    .line 33
    .line 34
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ldbf;

    .line 39
    .line 40
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v1, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v1, v2

    .line 54
    .line 55
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/l5;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/passport/data/network/n5;->f:[Llsf;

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
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x4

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
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v8, Lcom/yandex/passport/data/network/f6;->a:Lcom/yandex/passport/data/network/f6;

    .line 35
    .line 36
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/yandex/passport/data/network/h6;

    .line 41
    .line 42
    invoke-interface {v1, v0, v4, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yandex/passport/data/network/h6;

    .line 47
    .line 48
    aget-object v8, v2, v5

    .line 49
    .line 50
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Ldbf;

    .line 55
    .line 56
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    aget-object v2, v2, v6

    .line 63
    .line 64
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ldbf;

    .line 69
    .line 70
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/Map;

    .line 75
    .line 76
    const/16 v6, 0x1f

    .line 77
    .line 78
    move-object/from16 v22, v2

    .line 79
    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    move-object/from16 v20, v4

    .line 83
    .line 84
    move-object/from16 v21, v5

    .line 85
    .line 86
    move/from16 v17, v6

    .line 87
    .line 88
    move-object/from16 v19, v7

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_0
    move v14, v7

    .line 93
    move v3, v8

    .line 94
    move-object v10, v9

    .line 95
    move-object v11, v10

    .line 96
    move-object v12, v11

    .line 97
    move-object v13, v12

    .line 98
    :goto_0
    if-eqz v14, :cond_7

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const/4 v8, -0x1

    .line 105
    if-eq v15, v8, :cond_6

    .line 106
    .line 107
    if-eqz v15, :cond_5

    .line 108
    .line 109
    if-eq v15, v7, :cond_4

    .line 110
    .line 111
    if-eq v15, v4, :cond_3

    .line 112
    .line 113
    if-eq v15, v5, :cond_2

    .line 114
    .line 115
    if-ne v15, v6, :cond_1

    .line 116
    .line 117
    aget-object v8, v2, v6

    .line 118
    .line 119
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ldbf;

    .line 124
    .line 125
    invoke-interface {v1, v0, v6, v8, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object v13, v8

    .line 130
    check-cast v13, Ljava/util/Map;

    .line 131
    .line 132
    or-int/lit8 v3, v3, 0x10

    .line 133
    .line 134
    :goto_1
    const/4 v8, 0x0

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    return-object v0

    .line 141
    :cond_2
    aget-object v8, v2, v5

    .line 142
    .line 143
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ldbf;

    .line 148
    .line 149
    invoke-interface {v1, v0, v5, v8, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v12, v8

    .line 154
    check-cast v12, Ljava/util/List;

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    sget-object v8, Lcom/yandex/passport/data/network/f6;->a:Lcom/yandex/passport/data/network/f6;

    .line 160
    .line 161
    invoke-interface {v1, v0, v4, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v11, v8

    .line 166
    check-cast v11, Lcom/yandex/passport/data/network/h6;

    .line 167
    .line 168
    or-int/lit8 v3, v3, 0x4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    sget-object v8, Lcom/yandex/passport/data/network/f6;->a:Lcom/yandex/passport/data/network/f6;

    .line 172
    .line 173
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    move-object v10, v8

    .line 178
    check-cast v10, Lcom/yandex/passport/data/network/h6;

    .line 179
    .line 180
    or-int/lit8 v3, v3, 0x2

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    sget-object v8, Lmnr;->a:Lmnr;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object v9, v8

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 192
    .line 193
    or-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    move v8, v15

    .line 196
    goto :goto_0

    .line 197
    :cond_6
    const/4 v15, 0x0

    .line 198
    move v8, v15

    .line 199
    move v14, v8

    .line 200
    goto :goto_0

    .line 201
    :cond_7
    move/from16 v17, v3

    .line 202
    .line 203
    move-object/from16 v18, v9

    .line 204
    .line 205
    move-object/from16 v19, v10

    .line 206
    .line 207
    move-object/from16 v20, v11

    .line 208
    .line 209
    move-object/from16 v21, v12

    .line 210
    .line 211
    move-object/from16 v22, v13

    .line 212
    .line 213
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 214
    .line 215
    .line 216
    new-instance v16, Lcom/yandex/passport/data/network/n5;

    .line 217
    .line 218
    invoke-direct/range {v16 .. v22}, Lcom/yandex/passport/data/network/n5;-><init>(ILjava/lang/String;Lcom/yandex/passport/data/network/h6;Lcom/yandex/passport/data/network/h6;Ljava/util/List;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/l5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/n5;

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
    iget-object v0, p2, Lcom/yandex/passport/data/network/n5;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yandex/passport/data/network/n5;->c:Lcom/yandex/passport/data/network/h6;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/yandex/passport/data/network/n5;->b:Lcom/yandex/passport/data/network/h6;

    .line 14
    .line 15
    iget-object v3, p2, Lcom/yandex/passport/data/network/n5;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yandex/passport/data/network/l5;->descriptor:Lckp;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Lr7b;->c(Lckp;)Las5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v5, Lcom/yandex/passport/data/network/n5;->f:[Llsf;

    .line 24
    .line 25
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_0
    sget-object v6, Lmnr;->a:Lmnr;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-interface {p1, v4, v7, v6, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :goto_1
    sget-object v3, Lcom/yandex/passport/data/network/f6;->a:Lcom/yandex/passport/data/network/f6;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-interface {p1, v4, v6, v3, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :goto_2
    sget-object v2, Lcom/yandex/passport/data/network/f6;->a:Lcom/yandex/passport/data/network/f6;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-interface {p1, v4, v3, v2, v1}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    if-eqz v0, :cond_7

    .line 78
    .line 79
    :goto_3
    const/4 v1, 0x3

    .line 80
    aget-object v2, v5, v1

    .line 81
    .line 82
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ldbf;

    .line 87
    .line 88
    invoke-interface {p1, v4, v1, v2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    const/4 v0, 0x4

    .line 92
    aget-object v1, v5, v0

    .line 93
    .line 94
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ldbf;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yandex/passport/data/network/n5;->e:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {p1, v4, v0, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v4}, Las5;->b(Lckp;)V

    .line 106
    .line 107
    .line 108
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
