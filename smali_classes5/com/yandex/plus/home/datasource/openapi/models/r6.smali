.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/datasource/openapi/models/r6;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/datasource/openapi/models/r6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r6;->a:Lcom/yandex/plus/home/datasource/openapi/models/r6;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkRewardDtoModel"

    .line 11
    .line 12
    const/4 v3, 0x7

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
    const-string v0, "darkIconUrl"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "lightIconUrl"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "iconUrlPlaceholder"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "contentDescription"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "toolbarTitle"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "subtitle"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/yandex/plus/home/datasource/openapi/models/r6;->descriptor:Lckp;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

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
    const/4 v3, 0x7

    .line 12
    new-array v3, v3, [Ldbf;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    aput-object v0, v3, v4

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    aput-object v1, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    aput-object v2, v3, v0

    .line 34
    .line 35
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r6;->descriptor:Lckp;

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
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v9, Lmnr;->a:Lmnr;

    .line 47
    .line 48
    invoke-interface {v1, v0, v4, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, v0, v3, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    const/16 v9, 0x7f

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    move-object/from16 v25, v3

    .line 65
    .line 66
    move-object/from16 v24, v4

    .line 67
    .line 68
    move-object/from16 v22, v5

    .line 69
    .line 70
    move-object/from16 v23, v6

    .line 71
    .line 72
    move-object/from16 v21, v7

    .line 73
    .line 74
    move-object/from16 v20, v8

    .line 75
    .line 76
    move/from16 v18, v9

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_0
    move/from16 v16, v8

    .line 81
    .line 82
    move v2, v9

    .line 83
    move-object v9, v10

    .line 84
    move-object v11, v9

    .line 85
    move-object v12, v11

    .line 86
    move-object v13, v12

    .line 87
    move-object v14, v13

    .line 88
    move-object v15, v14

    .line 89
    :goto_0
    if-eqz v16, :cond_1

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    packed-switch v17, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :pswitch_0
    sget-object v8, Lmnr;->a:Lmnr;

    .line 104
    .line 105
    invoke-interface {v1, v0, v3, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v9, v8

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x40

    .line 113
    .line 114
    :goto_1
    const/4 v8, 0x1

    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    sget-object v8, Lmnr;->a:Lmnr;

    .line 117
    .line 118
    invoke-interface {v1, v0, v4, v8, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object v15, v8

    .line 123
    check-cast v15, Ljava/lang/String;

    .line 124
    .line 125
    or-int/lit8 v2, v2, 0x20

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    or-int/lit8 v2, v2, 0x10

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    or-int/lit8 v2, v2, 0x8

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    or-int/lit8 v2, v2, 0x4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    or-int/lit8 v2, v2, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_6
    const/4 v10, 0x0

    .line 157
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    or-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    move-object/from16 v10, v17

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_7
    const/16 v16, 0x0

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    move/from16 v18, v2

    .line 170
    .line 171
    move-object/from16 v25, v9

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
    move-object/from16 v23, v14

    .line 182
    .line 183
    move-object/from16 v24, v15

    .line 184
    .line 185
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 186
    .line 187
    .line 188
    new-instance v17, Lcom/yandex/plus/home/datasource/openapi/models/t6;

    .line 189
    .line 190
    invoke-direct/range {v17 .. v25}, Lcom/yandex/plus/home/datasource/openapi/models/t6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v17

    .line 194
    nop

    .line 195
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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r6;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;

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
    sget-object v0, Lcom/yandex/plus/home/datasource/openapi/models/r6;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v1}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v4, p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    iget-object p2, p2, Lcom/yandex/plus/home/datasource/openapi/models/t6;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v3, :cond_1

    .line 57
    .line 58
    :goto_0
    sget-object p2, Lmnr;->a:Lmnr;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-interface {p1, v0, v1, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    if-eqz v2, :cond_3

    .line 72
    .line 73
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    invoke-interface {p1, v0, v1, p2, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 80
    .line 81
    .line 82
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
