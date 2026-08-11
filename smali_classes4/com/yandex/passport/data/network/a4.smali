.class public final synthetic Lcom/yandex/passport/data/network/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/a4;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/a4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/a4;->a:Lcom/yandex/passport/data/network/a4;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetChildrenInfoRequest.Member"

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
    const-string v0, "has_plus"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "display_login"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "display_name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "public_name"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "avatar_url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/yandex/passport/data/network/a4;->descriptor:Lckp;

    .line 49
    .line 50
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
    const/4 v2, 0x6

    .line 8
    new-array v2, v2, [Ldbf;

    .line 9
    .line 10
    sget-object v3, Lixg;->a:Lixg;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    sget-object v3, Lmd3;->a:Lmd3;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    return-object v2
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/a4;->descriptor:Lckp;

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
    invoke-interface {v1, v0, v7}, Lxr5;->D(Lckp;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v7, Lmnr;->a:Lmnr;

    .line 46
    .line 47
    invoke-interface {v1, v0, v3, v7, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    const/16 v7, 0x3f

    .line 54
    .line 55
    move-object/from16 v25, v3

    .line 56
    .line 57
    move-object/from16 v23, v4

    .line 58
    .line 59
    move-object/from16 v24, v5

    .line 60
    .line 61
    move-object/from16 v22, v6

    .line 62
    .line 63
    move/from16 v18, v7

    .line 64
    .line 65
    move-wide/from16 v19, v10

    .line 66
    .line 67
    :goto_0
    move/from16 v21, v2

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_0
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    move/from16 v16, v7

    .line 74
    .line 75
    move v2, v8

    .line 76
    move-object v12, v9

    .line 77
    move-object v13, v12

    .line 78
    move-wide v14, v10

    .line 79
    move v9, v2

    .line 80
    move-object v10, v13

    .line 81
    move-object v11, v10

    .line 82
    :goto_1
    if-eqz v16, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    packed-switch v17, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    return-object v0

    .line 96
    :pswitch_0
    sget-object v8, Lmnr;->a:Lmnr;

    .line 97
    .line 98
    invoke-interface {v1, v0, v3, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move-object v13, v8

    .line 103
    check-cast v13, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v9, v9, 0x20

    .line 106
    .line 107
    :goto_2
    const/4 v8, 0x0

    .line 108
    goto :goto_1

    .line 109
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    or-int/lit8 v9, v9, 0x10

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    or-int/lit8 v9, v9, 0x8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    or-int/lit8 v9, v9, 0x4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lxr5;->D(Lckp;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    or-int/lit8 v9, v9, 0x2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lxr5;->q(Lckp;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    or-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    move/from16 v16, v8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move/from16 v18, v9

    .line 148
    .line 149
    move-object/from16 v22, v10

    .line 150
    .line 151
    move-object/from16 v23, v11

    .line 152
    .line 153
    move-object/from16 v24, v12

    .line 154
    .line 155
    move-object/from16 v25, v13

    .line 156
    .line 157
    move-wide/from16 v19, v14

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 161
    .line 162
    .line 163
    new-instance v17, Lcom/yandex/passport/data/network/c4;

    .line 164
    .line 165
    invoke-direct/range {v17 .. v25}, Lcom/yandex/passport/data/network/c4;-><init>(IJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v17

    .line 169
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
    sget-object v0, Lcom/yandex/passport/data/network/a4;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/c4;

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
    sget-object v0, Lcom/yandex/passport/data/network/a4;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v1, p2, Lcom/yandex/passport/data/network/c4;->a:J

    .line 16
    .line 17
    iget-object v3, p2, Lcom/yandex/passport/data/network/c4;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p2, Lcom/yandex/passport/data/network/c4;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p2, Lcom/yandex/passport/data/network/c4;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p2, Lcom/yandex/passport/data/network/c4;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean p2, p2, Lcom/yandex/passport/data/network/c4;->b:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-interface {p1, v0, v7, v1, v2}, Las5;->g(Lckp;IJ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v0, v1, p2}, Las5;->j(Lckp;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-string v1, ""

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    :goto_1
    const/4 p2, 0x2

    .line 60
    invoke-interface {p1, v0, p2, v6}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    :goto_2
    const/4 p2, 0x3

    .line 77
    invoke-interface {p1, v0, p2, v5}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    :goto_3
    const/4 p2, 0x4

    .line 94
    invoke-interface {p1, v0, p2, v4}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    if-eqz v3, :cond_9

    .line 105
    .line 106
    :goto_4
    sget-object p2, Lmnr;->a:Lmnr;

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-interface {p1, v0, v1, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 113
    .line 114
    .line 115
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
