.class public final synthetic Lcom/yandex/plus/core/graphql/daily/progress/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/core/graphql/daily/progress/l;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/core/graphql/daily/progress/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/core/graphql/daily/progress/l;->a:Lcom/yandex/plus/core/graphql/daily/progress/l;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.core.graphql.daily.progress.ProgressDataResponse"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scoreTextWithReplacers"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "scoreTextColor"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "blankTextColor"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "replacers"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "backgroundColor"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "progressPercent"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "progressColor"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/yandex/plus/core/graphql/daily/progress/l;->descriptor:Lckp;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/n;->h:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lmnr;->a:Lmnr;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldbf;

    .line 17
    .line 18
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x7

    .line 23
    new-array v3, v3, [Ldbf;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/i;->a:Lcom/yandex/plus/core/graphql/daily/progress/i;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    aput-object v0, v3, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v1, v3, v0

    .line 40
    .line 41
    sget-object v0, Lsaa;->a:Lsaa;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    aput-object v0, v3, v2

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    aput-object v1, v3, v0

    .line 48
    .line 49
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/l;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/core/graphql/daily/progress/n;->h:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x3

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lmnr;->a:Lmnr;

    .line 29
    .line 30
    invoke-interface {v1, v0, v10, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v10, Lcom/yandex/plus/core/graphql/daily/progress/i;->a:Lcom/yandex/plus/core/graphql/daily/progress/i;

    .line 37
    .line 38
    invoke-interface {v1, v0, v9, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 43
    .line 44
    invoke-interface {v1, v0, v7, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 49
    .line 50
    aget-object v2, v2, v8

    .line 51
    .line 52
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ldbf;

    .line 57
    .line 58
    invoke-interface {v1, v0, v8, v2, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1, v0, v6, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 69
    .line 70
    invoke-interface {v1, v0, v5}, Lxr5;->F(Lckp;I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    invoke-interface {v1, v0, v4, v10, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 79
    .line 80
    const/16 v5, 0x7f

    .line 81
    .line 82
    move-object/from16 v25, v2

    .line 83
    .line 84
    move-object/from16 v22, v3

    .line 85
    .line 86
    move-object/from16 v29, v4

    .line 87
    .line 88
    move/from16 v21, v5

    .line 89
    .line 90
    move-object/from16 v26, v6

    .line 91
    .line 92
    move-object/from16 v24, v7

    .line 93
    .line 94
    move-object/from16 v23, v9

    .line 95
    .line 96
    move-wide/from16 v27, v12

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_0
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    move/from16 v18, v9

    .line 103
    .line 104
    move v3, v10

    .line 105
    move-object v10, v11

    .line 106
    move-object v14, v10

    .line 107
    move-object v15, v14

    .line 108
    move-wide/from16 v16, v12

    .line 109
    .line 110
    move-object v12, v15

    .line 111
    move-object v13, v12

    .line 112
    :goto_0
    if-eqz v18, :cond_1

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    packed-switch v19, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    return-object v0

    .line 126
    :pswitch_0
    sget-object v9, Lcom/yandex/plus/core/graphql/daily/progress/i;->a:Lcom/yandex/plus/core/graphql/daily/progress/i;

    .line 127
    .line 128
    invoke-interface {v1, v0, v4, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move-object v10, v9

    .line 133
    check-cast v10, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 134
    .line 135
    or-int/lit8 v3, v3, 0x40

    .line 136
    .line 137
    :goto_1
    const/4 v9, 0x1

    .line 138
    goto :goto_0

    .line 139
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lxr5;->F(Lckp;I)D

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    or-int/lit8 v3, v3, 0x20

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_2
    sget-object v9, Lcom/yandex/plus/core/graphql/daily/progress/i;->a:Lcom/yandex/plus/core/graphql/daily/progress/i;

    .line 147
    .line 148
    invoke-interface {v1, v0, v6, v9, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-object v15, v9

    .line 153
    check-cast v15, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x10

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_3
    aget-object v9, v2, v8

    .line 159
    .line 160
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Ldbf;

    .line 165
    .line 166
    invoke-interface {v1, v0, v8, v9, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v14, v9

    .line 171
    check-cast v14, Ljava/util/List;

    .line 172
    .line 173
    or-int/lit8 v3, v3, 0x8

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_4
    sget-object v9, Lcom/yandex/plus/core/graphql/daily/progress/i;->a:Lcom/yandex/plus/core/graphql/daily/progress/i;

    .line 177
    .line 178
    invoke-interface {v1, v0, v7, v9, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    move-object v13, v9

    .line 183
    check-cast v13, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 184
    .line 185
    or-int/lit8 v3, v3, 0x4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_5
    sget-object v9, Lcom/yandex/plus/core/graphql/daily/progress/i;->a:Lcom/yandex/plus/core/graphql/daily/progress/i;

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    invoke-interface {v1, v0, v4, v9, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    move-object v12, v9

    .line 196
    check-cast v12, Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 197
    .line 198
    or-int/lit8 v3, v3, 0x2

    .line 199
    .line 200
    move v9, v4

    .line 201
    :goto_2
    const/4 v4, 0x6

    .line 202
    goto :goto_0

    .line 203
    :pswitch_6
    move v4, v9

    .line 204
    sget-object v9, Lmnr;->a:Lmnr;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-interface {v1, v0, v4, v9, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object v11, v9

    .line 212
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    or-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    const/4 v4, 0x6

    .line 217
    goto :goto_1

    .line 218
    :pswitch_7
    const/4 v4, 0x0

    .line 219
    move/from16 v18, v4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_1
    move/from16 v21, v3

    .line 223
    .line 224
    move-object/from16 v29, v10

    .line 225
    .line 226
    move-object/from16 v22, v11

    .line 227
    .line 228
    move-object/from16 v23, v12

    .line 229
    .line 230
    move-object/from16 v24, v13

    .line 231
    .line 232
    move-object/from16 v25, v14

    .line 233
    .line 234
    move-object/from16 v26, v15

    .line 235
    .line 236
    move-wide/from16 v27, v16

    .line 237
    .line 238
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 239
    .line 240
    .line 241
    new-instance v20, Lcom/yandex/plus/core/graphql/daily/progress/n;

    .line 242
    .line 243
    invoke-direct/range {v20 .. v29}, Lcom/yandex/plus/core/graphql/daily/progress/n;-><init>(ILjava/lang/String;Lcom/yandex/plus/core/graphql/daily/progress/k;Lcom/yandex/plus/core/graphql/daily/progress/k;Ljava/util/List;Lcom/yandex/plus/core/graphql/daily/progress/k;DLcom/yandex/plus/core/graphql/daily/progress/k;)V

    .line 244
    .line 245
    .line 246
    return-object v20

    .line 247
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/l;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/core/graphql/daily/progress/n;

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
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/daily/progress/n;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/core/graphql/daily/progress/l;->descriptor:Lckp;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lr7b;->c(Lckp;)Las5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v2, Lcom/yandex/plus/core/graphql/daily/progress/n;->h:[Llsf;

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
    sget-object v0, Lcom/yandex/plus/core/graphql/daily/progress/i;->a:Lcom/yandex/plus/core/graphql/daily/progress/i;

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/plus/core/graphql/daily/progress/n;->b:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 37
    .line 38
    iget-object v4, p2, Lcom/yandex/plus/core/graphql/daily/progress/n;->d:Ljava/util/List;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-interface {p1, v1, v5, v0, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iget-object v5, p2, Lcom/yandex/plus/core/graphql/daily/progress/n;->c:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 46
    .line 47
    invoke-interface {p1, v1, v3, v0, v5}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Las5;->e(Lckp;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v4, :cond_3

    .line 58
    .line 59
    :goto_1
    const/4 v3, 0x3

    .line 60
    aget-object v2, v2, v3

    .line 61
    .line 62
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ldbf;

    .line 67
    .line 68
    invoke-interface {p1, v1, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v2, 0x4

    .line 72
    iget-object v3, p2, Lcom/yandex/plus/core/graphql/daily/progress/n;->e:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 73
    .line 74
    invoke-interface {p1, v1, v2, v0, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    iget-wide v3, p2, Lcom/yandex/plus/core/graphql/daily/progress/n;->f:D

    .line 79
    .line 80
    invoke-interface {p1, v1, v2, v3, v4}, Las5;->l(Lckp;ID)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/daily/progress/n;->g:Lcom/yandex/plus/core/graphql/daily/progress/k;

    .line 85
    .line 86
    invoke-interface {p1, v1, v2, v0, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Las5;->b(Lckp;)V

    .line 90
    .line 91
    .line 92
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
