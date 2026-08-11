.class public final synthetic Lcom/yandex/passport/data/network/u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/u8;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/u8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/u8;->a:Lcom/yandex/passport/data/network/u8;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetUserInfoRequest.MasterMember"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "display_login"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "public_name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "secure_phone_number"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "avatar_url"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "primary_alias_type"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/yandex/passport/data/network/u8;->descriptor:Lckp;

    .line 49
    .line 50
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
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ldbf;

    .line 17
    .line 18
    sget-object v5, Lixg;->a:Lixg;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v5, v4, v6

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v1, v4, v5

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object v0, v4, v1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v3, v4, v0

    .line 34
    .line 35
    sget-object v0, Lkre;->a:Lkre;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aput-object v0, v4, v1

    .line 39
    .line 40
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/u8;->descriptor:Lckp;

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
    invoke-interface {v1, v0, v8}, Lxr5;->q(Lckp;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    sget-object v2, Lmnr;->a:Lmnr;

    .line 30
    .line 31
    invoke-interface {v1, v0, v7, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v1, v0, v5, v2, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v5, 0x3f

    .line 58
    .line 59
    move-object/from16 v24, v2

    .line 60
    .line 61
    move/from16 v25, v3

    .line 62
    .line 63
    move-object/from16 v23, v4

    .line 64
    .line 65
    move/from16 v18, v5

    .line 66
    .line 67
    move-object/from16 v22, v6

    .line 68
    .line 69
    move-object/from16 v21, v7

    .line 70
    .line 71
    move-wide/from16 v19, v10

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    move/from16 v16, v7

    .line 78
    .line 79
    move v2, v8

    .line 80
    move-object v12, v9

    .line 81
    move-object v13, v12

    .line 82
    move-wide v14, v10

    .line 83
    move v9, v2

    .line 84
    move-object v10, v13

    .line 85
    move-object v11, v10

    .line 86
    :goto_0
    if-eqz v16, :cond_1

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    packed-switch v17, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    return-object v0

    .line 100
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lxr5;->k(Lckp;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/lit8 v9, v9, 0x20

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1
    sget-object v3, Lmnr;->a:Lmnr;

    .line 108
    .line 109
    invoke-interface {v1, v0, v5, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v13, v3

    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    or-int/lit8 v9, v9, 0x10

    .line 117
    .line 118
    :goto_1
    const/4 v3, 0x5

    .line 119
    goto :goto_0

    .line 120
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    or-int/lit8 v9, v9, 0x8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_3
    sget-object v3, Lmnr;->a:Lmnr;

    .line 128
    .line 129
    invoke-interface {v1, v0, v6, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v11, v3

    .line 134
    check-cast v11, Ljava/lang/String;

    .line 135
    .line 136
    or-int/lit8 v9, v9, 0x4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    sget-object v3, Lmnr;->a:Lmnr;

    .line 140
    .line 141
    invoke-interface {v1, v0, v7, v3, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v10, v3

    .line 146
    check-cast v10, Ljava/lang/String;

    .line 147
    .line 148
    or-int/lit8 v9, v9, 0x2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lxr5;->q(Lckp;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    or-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    move/from16 v16, v8

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    move/from16 v25, v2

    .line 162
    .line 163
    move/from16 v18, v9

    .line 164
    .line 165
    move-object/from16 v21, v10

    .line 166
    .line 167
    move-object/from16 v22, v11

    .line 168
    .line 169
    move-object/from16 v23, v12

    .line 170
    .line 171
    move-object/from16 v24, v13

    .line 172
    .line 173
    move-wide/from16 v19, v14

    .line 174
    .line 175
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 176
    .line 177
    .line 178
    new-instance v17, Lcom/yandex/passport/data/network/w8;

    .line 179
    .line 180
    invoke-direct/range {v17 .. v25}, Lcom/yandex/passport/data/network/w8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-object v17

    .line 184
    nop

    .line 185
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
    sget-object v0, Lcom/yandex/passport/data/network/u8;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/w8;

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
    sget-object v0, Lcom/yandex/passport/data/network/u8;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v1, p2, Lcom/yandex/passport/data/network/w8;->a:J

    .line 16
    .line 17
    iget-object v3, p2, Lcom/yandex/passport/data/network/w8;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p2, Lcom/yandex/passport/data/network/w8;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p2, Lcom/yandex/passport/data/network/w8;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-interface {p1, v0, v6, v1, v2}, Las5;->g(Lckp;IJ)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v5, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-object v1, Lmnr;->a:Lmnr;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-interface {p1, v0, v2, v1, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object v1, Lmnr;->a:Lmnr;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-interface {p1, v0, v2, v1, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v1, 0x3

    .line 58
    iget-object v2, p2, Lcom/yandex/passport/data/network/w8;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-eqz v3, :cond_5

    .line 71
    .line 72
    :goto_2
    sget-object v1, Lmnr;->a:Lmnr;

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v1, 0x5

    .line 79
    iget p2, p2, Lcom/yandex/passport/data/network/w8;->f:I

    .line 80
    .line 81
    invoke-interface {p1, v1, p2, v0}, Las5;->A(IILckp;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 85
    .line 86
    .line 87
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
