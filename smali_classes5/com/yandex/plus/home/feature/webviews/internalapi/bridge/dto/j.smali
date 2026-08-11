.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "CHANGE_OPTION_STATUS_RESPONSE"

    .line 11
    .line 12
    const/4 v3, 0x6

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
    const-string v0, "optionId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "currentStatus"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "disabled"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "show"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "errorMessage"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;->descriptor:Lckp;

    .line 48
    .line 49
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
    sget-object v2, Lmd3;->a:Lmd3;

    .line 8
    .line 9
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x6

    .line 18
    new-array v5, v5, [Ldbf;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v1, v5, v6

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, v5, v1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v3, v5, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v2, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v2, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object v4, v5, v0

    .line 37
    .line 38
    return-object v5
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 25

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;->descriptor:Lckp;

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
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lmnr;->a:Lmnr;

    .line 26
    .line 27
    invoke-interface {v1, v0, v8, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v10, Lmd3;->a:Lmd3;

    .line 38
    .line 39
    invoke-interface {v1, v0, v6, v10, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v1, v0, v3, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    const/16 v3, 0x3f

    .line 60
    .line 61
    move-object/from16 v24, v2

    .line 62
    .line 63
    move/from16 v18, v3

    .line 64
    .line 65
    move/from16 v22, v4

    .line 66
    .line 67
    move/from16 v23, v5

    .line 68
    .line 69
    move-object/from16 v21, v6

    .line 70
    .line 71
    move-object/from16 v20, v7

    .line 72
    .line 73
    move-object/from16 v19, v8

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_0
    move v15, v7

    .line 78
    move v2, v8

    .line 79
    move v10, v2

    .line 80
    move-object v11, v9

    .line 81
    move-object v12, v11

    .line 82
    move-object v13, v12

    .line 83
    move-object v14, v13

    .line 84
    move v9, v10

    .line 85
    :goto_0
    if-eqz v15, :cond_1

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    packed-switch v16, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    invoke-static/range {v16 .. v16}, Lg2j;->g(I)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    return-object v0

    .line 99
    :pswitch_0
    sget-object v8, Lmnr;->a:Lmnr;

    .line 100
    .line 101
    invoke-interface {v1, v0, v3, v8, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v14, v8

    .line 106
    check-cast v14, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x20

    .line 109
    .line 110
    :goto_1
    const/4 v8, 0x0

    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lxr5;->D(Lckp;I)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/lit8 v2, v2, 0x10

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    or-int/lit8 v2, v2, 0x8

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_3
    sget-object v8, Lmd3;->a:Lmd3;

    .line 127
    .line 128
    invoke-interface {v1, v0, v6, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    move-object v13, v8

    .line 133
    check-cast v13, Ljava/lang/Boolean;

    .line 134
    .line 135
    or-int/lit8 v2, v2, 0x4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    or-int/lit8 v2, v2, 0x2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    sget-object v8, Lmnr;->a:Lmnr;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-interface {v1, v0, v3, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object v11, v8

    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    or-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    move v8, v3

    .line 158
    :goto_2
    const/4 v3, 0x5

    .line 159
    goto :goto_0

    .line 160
    :pswitch_6
    move v3, v8

    .line 161
    move v15, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    move/from16 v18, v2

    .line 164
    .line 165
    move/from16 v22, v9

    .line 166
    .line 167
    move/from16 v23, v10

    .line 168
    .line 169
    move-object/from16 v19, v11

    .line 170
    .line 171
    move-object/from16 v20, v12

    .line 172
    .line 173
    move-object/from16 v21, v13

    .line 174
    .line 175
    move-object/from16 v24, v14

    .line 176
    .line 177
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 178
    .line 179
    .line 180
    new-instance v17, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;

    .line 181
    .line 182
    invoke-direct/range {v17 .. v24}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v17

    .line 186
    nop

    .line 187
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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/j;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lmnr;->a:Lmnr;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lmd3;->a:Lmd3;

    .line 30
    .line 31
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iget-boolean v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;->d:Z

    .line 39
    .line 40
    invoke-interface {p1, v0, v2, v3}, Las5;->j(Lckp;IZ)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    iget-boolean v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;->e:Z

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v3}, Las5;->j(Lckp;IZ)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/l;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 56
    .line 57
    .line 58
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
