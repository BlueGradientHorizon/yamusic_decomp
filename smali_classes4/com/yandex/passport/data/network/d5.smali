.class public final synthetic Lcom/yandex/passport/data/network/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/data/network/d5;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/data/network/d5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/data/network/d5;->a:Lcom/yandex/passport/data/network/d5;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.data.network.GetConfigRequest.Backend.Location"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "location_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "mobileproxy"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "webam"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "webam_yandex"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "webam_id_yandex"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/yandex/passport/data/network/d5;->descriptor:Lckp;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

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
    const/4 v3, 0x5

    .line 12
    new-array v3, v3, [Ldbf;

    .line 13
    .line 14
    sget-object v4, Lixg;->a:Lixg;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    return-object v3
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/data/network/d5;->descriptor:Lckp;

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
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lmnr;->a:Lmnr;

    .line 37
    .line 38
    invoke-interface {v1, v0, v3, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v0, v4, v6, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v6, 0x1f

    .line 51
    .line 52
    move-object/from16 v19, v2

    .line 53
    .line 54
    move-object/from16 v21, v3

    .line 55
    .line 56
    move-object/from16 v22, v4

    .line 57
    .line 58
    move-object/from16 v20, v5

    .line 59
    .line 60
    move/from16 v16, v6

    .line 61
    .line 62
    move-wide/from16 v17, v9

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    move v14, v6

    .line 69
    move v2, v7

    .line 70
    move-object v11, v8

    .line 71
    move-wide v12, v9

    .line 72
    move-object v9, v11

    .line 73
    move-object v10, v9

    .line 74
    :goto_0
    if-eqz v14, :cond_7

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    const/4 v7, -0x1

    .line 81
    if-eq v15, v7, :cond_6

    .line 82
    .line 83
    if-eqz v15, :cond_5

    .line 84
    .line 85
    if-eq v15, v6, :cond_4

    .line 86
    .line 87
    if-eq v15, v5, :cond_3

    .line 88
    .line 89
    if-eq v15, v3, :cond_2

    .line 90
    .line 91
    if-ne v15, v4, :cond_1

    .line 92
    .line 93
    sget-object v7, Lmnr;->a:Lmnr;

    .line 94
    .line 95
    invoke-interface {v1, v0, v4, v7, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v11, v7

    .line 100
    check-cast v11, Ljava/lang/String;

    .line 101
    .line 102
    or-int/lit8 v2, v2, 0x10

    .line 103
    .line 104
    :goto_1
    const/4 v7, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    return-object v0

    .line 111
    :cond_2
    sget-object v7, Lmnr;->a:Lmnr;

    .line 112
    .line 113
    invoke-interface {v1, v0, v3, v7, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move-object v10, v7

    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x8

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    or-int/lit8 v2, v2, 0x4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    or-int/lit8 v2, v2, 0x2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const/4 v7, 0x0

    .line 138
    invoke-interface {v1, v0, v7}, Lxr5;->q(Lckp;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    or-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    const/4 v7, 0x0

    .line 146
    move v14, v7

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    move/from16 v16, v2

    .line 149
    .line 150
    move-object/from16 v19, v8

    .line 151
    .line 152
    move-object/from16 v20, v9

    .line 153
    .line 154
    move-object/from16 v21, v10

    .line 155
    .line 156
    move-object/from16 v22, v11

    .line 157
    .line 158
    move-wide/from16 v17, v12

    .line 159
    .line 160
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 161
    .line 162
    .line 163
    new-instance v15, Lcom/yandex/passport/data/network/f5;

    .line 164
    .line 165
    invoke-direct/range {v15 .. v22}, Lcom/yandex/passport/data/network/f5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v15
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/passport/data/network/d5;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/passport/data/network/f5;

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
    sget-object v0, Lcom/yandex/passport/data/network/d5;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v1, p2, Lcom/yandex/passport/data/network/f5;->a:J

    .line 16
    .line 17
    iget-object v3, p2, Lcom/yandex/passport/data/network/f5;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p2, Lcom/yandex/passport/data/network/f5;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-interface {p1, v0, v5, v1, v2}, Las5;->g(Lckp;IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object v2, p2, Lcom/yandex/passport/data/network/f5;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object p2, p2, Lcom/yandex/passport/data/network/f5;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    :goto_0
    sget-object p2, Lmnr;->a:Lmnr;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-interface {p1, v0, v1, p2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-interface {p1, v0, v1, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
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
