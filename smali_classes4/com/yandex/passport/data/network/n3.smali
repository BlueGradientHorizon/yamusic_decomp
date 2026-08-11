.class public final synthetic Lcom/yandex/passport/data/network/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/n3;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/n3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/n3;->a:Lcom/yandex/passport/data/network/n3;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetChallengeRequest.Result"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "action"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "tags"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "reason"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "risk_score"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "rule_score"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "status"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "tx_id"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/passport/data/network/n3;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/p3;->h:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    sget-object v2, Lmnr;->a:Lmnr;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-object v0, v0, v3

    .line 13
    .line 14
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, v1, v3

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    sget-object v0, Lkre;->a:Lkre;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v0, v1, v3

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/n3;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/passport/data/network/p3;->h:[Llsf;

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
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x2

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
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aget-object v2, v2, v9

    .line 33
    .line 34
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ldbf;

    .line 39
    .line 40
    invoke-interface {v1, v0, v9, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v1, v0, v6}, Lxr5;->k(Lckp;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {v1, v0, v7}, Lxr5;->k(Lckp;I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v9, 0x7f

    .line 67
    .line 68
    move-object/from16 v22, v2

    .line 69
    .line 70
    move-object/from16 v21, v3

    .line 71
    .line 72
    move-object/from16 v27, v4

    .line 73
    .line 74
    move-object/from16 v26, v5

    .line 75
    .line 76
    move/from16 v24, v6

    .line 77
    .line 78
    move/from16 v25, v7

    .line 79
    .line 80
    move-object/from16 v23, v8

    .line 81
    .line 82
    move/from16 v20, v9

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_0
    move/from16 v18, v9

    .line 87
    .line 88
    move v3, v10

    .line 89
    move v12, v3

    .line 90
    move-object v13, v11

    .line 91
    move-object v14, v13

    .line 92
    move-object v15, v14

    .line 93
    move-object/from16 v16, v15

    .line 94
    .line 95
    move-object/from16 v17, v16

    .line 96
    .line 97
    move v11, v12

    .line 98
    :goto_0
    if-eqz v18, :cond_1

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    packed-switch v19, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    return-object v0

    .line 112
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    or-int/lit8 v12, v12, 0x40

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    or-int/lit8 v12, v12, 0x20

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_2
    invoke-interface {v1, v0, v7}, Lxr5;->k(Lckp;I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    or-int/lit8 v12, v12, 0x10

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lxr5;->k(Lckp;I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    or-int/lit8 v12, v12, 0x8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_4
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    or-int/lit8 v12, v12, 0x4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_5
    aget-object v19, v2, v9

    .line 148
    .line 149
    invoke-interface/range {v19 .. v19}, Llsf;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    move-object/from16 v4, v19

    .line 154
    .line 155
    check-cast v4, Ldbf;

    .line 156
    .line 157
    invoke-interface {v1, v0, v9, v4, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object v14, v4

    .line 162
    check-cast v14, Ljava/util/List;

    .line 163
    .line 164
    or-int/lit8 v12, v12, 0x2

    .line 165
    .line 166
    :goto_1
    const/4 v4, 0x6

    .line 167
    goto :goto_0

    .line 168
    :pswitch_6
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    or-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_7
    move/from16 v18, v10

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move/from16 v24, v3

    .line 179
    .line 180
    move/from16 v25, v11

    .line 181
    .line 182
    move/from16 v20, v12

    .line 183
    .line 184
    move-object/from16 v21, v13

    .line 185
    .line 186
    move-object/from16 v22, v14

    .line 187
    .line 188
    move-object/from16 v23, v15

    .line 189
    .line 190
    move-object/from16 v26, v16

    .line 191
    .line 192
    move-object/from16 v27, v17

    .line 193
    .line 194
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 195
    .line 196
    .line 197
    new-instance v19, Lcom/yandex/passport/data/network/p3;

    .line 198
    .line 199
    invoke-direct/range {v19 .. v27}, Lcom/yandex/passport/data/network/p3;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v19

    .line 203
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
    sget-object v0, Lcom/yandex/passport/data/network/n3;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/p3;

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
    sget-object v0, Lcom/yandex/passport/data/network/n3;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/passport/data/network/p3;->h:[Llsf;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p2, Lcom/yandex/passport/data/network/p3;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldbf;

    .line 31
    .line 32
    iget-object v3, p2, Lcom/yandex/passport/data/network/p3;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iget-object v2, p2, Lcom/yandex/passport/data/network/p3;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget v2, p2, Lcom/yandex/passport/data/network/p3;->d:I

    .line 45
    .line 46
    invoke-interface {p1, v1, v2, v0}, Las5;->A(IILckp;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    iget v2, p2, Lcom/yandex/passport/data/network/p3;->e:I

    .line 51
    .line 52
    invoke-interface {p1, v1, v2, v0}, Las5;->A(IILckp;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    iget-object v2, p2, Lcom/yandex/passport/data/network/p3;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    iget-object p2, p2, Lcom/yandex/passport/data/network/p3;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 68
    .line 69
    .line 70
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
