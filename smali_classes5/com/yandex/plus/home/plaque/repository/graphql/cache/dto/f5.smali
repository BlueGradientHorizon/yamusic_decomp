.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "Line"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "contentDescription"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "displayRules"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "widgetIds"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "orientation"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;->descriptor:Lckp;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->g:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x6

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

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
    const/4 v2, 0x2

    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldbf;

    .line 28
    .line 29
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    sget-object v3, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aget-object v3, v0, v2

    .line 42
    .line 43
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    aget-object v0, v0, v2

    .line 51
    .line 52
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->g:[Llsf;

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
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 32
    .line 33
    invoke-interface {v1, v0, v8, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 38
    .line 39
    aget-object v9, v2, v7

    .line 40
    .line 41
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Ldbf;

    .line 46
    .line 47
    invoke-interface {v1, v0, v7, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 52
    .line 53
    sget-object v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 54
    .line 55
    invoke-interface {v1, v0, v4, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 60
    .line 61
    aget-object v9, v2, v6

    .line 62
    .line 63
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ldbf;

    .line 68
    .line 69
    invoke-interface {v1, v0, v6, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/util/List;

    .line 74
    .line 75
    aget-object v2, v2, v5

    .line 76
    .line 77
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ldbf;

    .line 82
    .line 83
    invoke-interface {v1, v0, v5, v2, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 88
    .line 89
    const/16 v5, 0x3f

    .line 90
    .line 91
    move-object/from16 v24, v2

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    move-object/from16 v22, v4

    .line 96
    .line 97
    move/from16 v18, v5

    .line 98
    .line 99
    move-object/from16 v23, v6

    .line 100
    .line 101
    move-object/from16 v21, v7

    .line 102
    .line 103
    move-object/from16 v20, v8

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_0
    move/from16 v16, v8

    .line 108
    .line 109
    move v3, v9

    .line 110
    move-object v11, v10

    .line 111
    move-object v12, v11

    .line 112
    move-object v13, v12

    .line 113
    move-object v14, v13

    .line 114
    move-object v15, v14

    .line 115
    :goto_0
    if-eqz v16, :cond_1

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    packed-switch v17, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    return-object v0

    .line 129
    :pswitch_0
    aget-object v17, v2, v5

    .line 130
    .line 131
    invoke-interface/range {v17 .. v17}, Llsf;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    move-object/from16 v9, v17

    .line 136
    .line 137
    check-cast v9, Ldbf;

    .line 138
    .line 139
    invoke-interface {v1, v0, v5, v9, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object v15, v9

    .line 144
    check-cast v15, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 145
    .line 146
    or-int/lit8 v3, v3, 0x20

    .line 147
    .line 148
    :goto_1
    const/4 v9, 0x0

    .line 149
    goto :goto_0

    .line 150
    :pswitch_1
    aget-object v9, v2, v6

    .line 151
    .line 152
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ldbf;

    .line 157
    .line 158
    invoke-interface {v1, v0, v6, v9, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move-object v14, v9

    .line 163
    check-cast v14, Ljava/util/List;

    .line 164
    .line 165
    or-int/lit8 v3, v3, 0x10

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_2
    sget-object v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 169
    .line 170
    invoke-interface {v1, v0, v4, v9, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object v13, v9

    .line 175
    check-cast v13, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 176
    .line 177
    or-int/lit8 v3, v3, 0x8

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_3
    aget-object v9, v2, v7

    .line 181
    .line 182
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Ldbf;

    .line 187
    .line 188
    invoke-interface {v1, v0, v7, v9, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    move-object v12, v9

    .line 193
    check-cast v12, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 194
    .line 195
    or-int/lit8 v3, v3, 0x4

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_4
    sget-object v9, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 199
    .line 200
    invoke-interface {v1, v0, v8, v9, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object v11, v9

    .line 205
    check-cast v11, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 206
    .line 207
    or-int/lit8 v3, v3, 0x2

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :pswitch_5
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    or-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_6
    move/from16 v16, v9

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    move/from16 v18, v3

    .line 221
    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    move-object/from16 v20, v11

    .line 225
    .line 226
    move-object/from16 v21, v12

    .line 227
    .line 228
    move-object/from16 v22, v13

    .line 229
    .line 230
    move-object/from16 v23, v14

    .line 231
    .line 232
    move-object/from16 v24, v15

    .line 233
    .line 234
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 235
    .line 236
    .line 237
    new-instance v17, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

    .line 238
    .line 239
    invoke-direct/range {v17 .. v24}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;-><init>(ILjava/lang/String;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;Ljava/util/List;Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;)V

    .line 240
    .line 241
    .line 242
    return-object v17

    .line 243
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;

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
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/f5;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->g:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/b0;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->b:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/d0;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aget-object v3, v1, v2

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
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->c:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;->a:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i0;

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->d:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/t0;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aget-object v3, v1, v2

    .line 55
    .line 56
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ldbf;

    .line 61
    .line 62
    iget-object v4, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldbf;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i5;->f:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 77
    .line 78
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 82
    .line 83
    .line 84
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
