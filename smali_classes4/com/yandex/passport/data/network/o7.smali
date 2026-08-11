.class public final synthetic Lcom/yandex/passport/data/network/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/o7;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/o7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/o7;->a:Lcom/yandex/passport/data/network/o7;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetQrLinkRequest.Result"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "qr_url"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "track_id"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "csrf_token"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "user_code"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "expires_in"

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "verification_url"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/yandex/passport/data/network/o7;->descriptor:Lckp;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Ldbf;

    .line 3
    .line 4
    sget-object v1, Lmnr;->a:Lmnr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v2, Lixg;->a:Lixg;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/o7;->descriptor:Lckp;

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
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-interface {v1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0x7f

    .line 54
    .line 55
    move-object/from16 v28, v3

    .line 56
    .line 57
    move/from16 v20, v4

    .line 58
    .line 59
    move-object/from16 v24, v5

    .line 60
    .line 61
    move-object/from16 v25, v6

    .line 62
    .line 63
    move-object/from16 v23, v7

    .line 64
    .line 65
    move-object/from16 v22, v8

    .line 66
    .line 67
    move-wide/from16 v26, v9

    .line 68
    .line 69
    :goto_0
    move-object/from16 v21, v2

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    move-object v12, v2

    .line 77
    move-object v13, v12

    .line 78
    move-object v14, v13

    .line 79
    move-object v15, v14

    .line 80
    move/from16 v18, v8

    .line 81
    .line 82
    move-wide/from16 v16, v10

    .line 83
    .line 84
    move-object v10, v15

    .line 85
    move v11, v9

    .line 86
    :goto_1
    if-eqz v18, :cond_1

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    packed-switch v19, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    return-object v0

    .line 100
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    or-int/lit8 v11, v11, 0x40

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lxr5;->q(Lckp;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    or-int/lit8 v11, v11, 0x20

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    or-int/lit8 v11, v11, 0x10

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    or-int/lit8 v11, v11, 0x8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    or-int/lit8 v11, v11, 0x4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    or-int/lit8 v11, v11, 0x2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_6
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    or-int/lit8 v11, v11, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    move/from16 v18, v9

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object/from16 v28, v10

    .line 153
    .line 154
    move/from16 v20, v11

    .line 155
    .line 156
    move-object/from16 v24, v12

    .line 157
    .line 158
    move-object/from16 v25, v13

    .line 159
    .line 160
    move-object/from16 v23, v14

    .line 161
    .line 162
    move-object/from16 v22, v15

    .line 163
    .line 164
    move-wide/from16 v26, v16

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 168
    .line 169
    .line 170
    new-instance v19, Lcom/yandex/passport/data/network/q7;

    .line 171
    .line 172
    invoke-direct/range {v19 .. v28}, Lcom/yandex/passport/data/network/q7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v19

    .line 176
    nop

    .line 177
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
    sget-object v0, Lcom/yandex/passport/data/network/o7;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/q7;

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
    sget-object v0, Lcom/yandex/passport/data/network/o7;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p2, Lcom/yandex/passport/data/network/q7;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p2, Lcom/yandex/passport/data/network/q7;->f:J

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {p1, v0, v4, v1}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v4, p2, Lcom/yandex/passport/data/network/q7;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v4, p2, Lcom/yandex/passport/data/network/q7;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object v4, p2, Lcom/yandex/passport/data/network/q7;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    iget-object v4, p2, Lcom/yandex/passport/data/network/q7;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-wide/32 v4, 0x7fffffff

    .line 55
    .line 56
    .line 57
    cmp-long v1, v2, v4

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :goto_0
    const/4 v1, 0x5

    .line 62
    invoke-interface {p1, v0, v1, v2, v3}, Las5;->g(Lckp;IJ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 v1, 0x6

    .line 66
    iget-object p2, p2, Lcom/yandex/passport/data/network/q7;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 72
    .line 73
    .line 74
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
