.class public final synthetic Lcom/yandex/passport/sloth/command/data/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/passport/sloth/command/data/x0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/command/data/x0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/sloth/command/data/x0;->a:Lcom/yandex/passport/sloth/command/data/x0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.passport.sloth.command.data.SetPopupSizeData"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mode"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "corner_radius"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "horizontal_margins"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "vertical_margins"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "height"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "animate"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/yandex/passport/sloth/command/data/x0;->descriptor:Lckp;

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
    move-result-object v0

    .line 7
    sget-object v1, Lbkc;->a:Lbkc;

    .line 8
    .line 9
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v5, 0x6

    .line 26
    new-array v5, v5, [Ldbf;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v0, v5, v6

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v2, v5, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v3, v5, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v4, v5, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v1, v5, v0

    .line 42
    .line 43
    sget-object v0, Lmd3;->a:Lmd3;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    aput-object v0, v5, v1

    .line 47
    .line 48
    return-object v5
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/passport/sloth/command/data/x0;->descriptor:Lckp;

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
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v8, Lbkc;->a:Lbkc;

    .line 34
    .line 35
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-interface {v1, v0, v6, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v8, 0x3f

    .line 64
    .line 65
    move-object/from16 v18, v2

    .line 66
    .line 67
    move/from16 v23, v3

    .line 68
    .line 69
    move-object/from16 v21, v4

    .line 70
    .line 71
    move-object/from16 v22, v5

    .line 72
    .line 73
    move-object/from16 v20, v6

    .line 74
    .line 75
    move-object/from16 v19, v7

    .line 76
    .line 77
    move/from16 v17, v8

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    move v15, v7

    .line 82
    move v2, v8

    .line 83
    move-object v10, v9

    .line 84
    move-object v11, v10

    .line 85
    move-object v12, v11

    .line 86
    move-object v13, v12

    .line 87
    move-object v14, v13

    .line 88
    move v9, v2

    .line 89
    :goto_0
    if-eqz v15, :cond_1

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    packed-switch v16, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    invoke-static/range {v16 .. v16}, Lg2j;->g(I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lxr5;->D(Lckp;I)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/lit8 v9, v9, 0x20

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_1
    sget-object v3, Lbkc;->a:Lbkc;

    .line 111
    .line 112
    invoke-interface {v1, v0, v5, v3, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v14, v3

    .line 117
    check-cast v14, Ljava/lang/Float;

    .line 118
    .line 119
    or-int/lit8 v9, v9, 0x10

    .line 120
    .line 121
    :goto_1
    const/4 v3, 0x5

    .line 122
    goto :goto_0

    .line 123
    :pswitch_2
    sget-object v3, Lbkc;->a:Lbkc;

    .line 124
    .line 125
    invoke-interface {v1, v0, v4, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v13, v3

    .line 130
    check-cast v13, Ljava/lang/Float;

    .line 131
    .line 132
    or-int/lit8 v9, v9, 0x8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    sget-object v3, Lbkc;->a:Lbkc;

    .line 136
    .line 137
    invoke-interface {v1, v0, v6, v3, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v12, v3

    .line 142
    check-cast v12, Ljava/lang/Float;

    .line 143
    .line 144
    or-int/lit8 v9, v9, 0x4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_4
    sget-object v3, Lbkc;->a:Lbkc;

    .line 148
    .line 149
    invoke-interface {v1, v0, v7, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v11, v3

    .line 154
    check-cast v11, Ljava/lang/Float;

    .line 155
    .line 156
    or-int/lit8 v9, v9, 0x2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    sget-object v3, Lmnr;->a:Lmnr;

    .line 160
    .line 161
    invoke-interface {v1, v0, v8, v3, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v10, v3

    .line 166
    check-cast v10, Ljava/lang/String;

    .line 167
    .line 168
    or-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_6
    move v15, v8

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    move/from16 v23, v2

    .line 174
    .line 175
    move/from16 v17, v9

    .line 176
    .line 177
    move-object/from16 v18, v10

    .line 178
    .line 179
    move-object/from16 v19, v11

    .line 180
    .line 181
    move-object/from16 v20, v12

    .line 182
    .line 183
    move-object/from16 v21, v13

    .line 184
    .line 185
    move-object/from16 v22, v14

    .line 186
    .line 187
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 188
    .line 189
    .line 190
    new-instance v16, Lcom/yandex/passport/sloth/command/data/z0;

    .line 191
    .line 192
    invoke-direct/range {v16 .. v23}, Lcom/yandex/passport/sloth/command/data/z0;-><init>(ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V

    .line 193
    .line 194
    .line 195
    return-object v16

    .line 196
    nop

    .line 197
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
    sget-object v0, Lcom/yandex/passport/sloth/command/data/x0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/passport/sloth/command/data/z0;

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
    sget-object v0, Lcom/yandex/passport/sloth/command/data/x0;->descriptor:Lckp;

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
    iget-object v2, p2, Lcom/yandex/passport/sloth/command/data/z0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, p2, Lcom/yandex/passport/sloth/command/data/z0;->f:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lbkc;->a:Lbkc;

    .line 26
    .line 27
    iget-object v2, p2, Lcom/yandex/passport/sloth/command/data/z0;->b:Ljava/lang/Float;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-interface {p1, v0, v4, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    iget-object v5, p2, Lcom/yandex/passport/sloth/command/data/z0;->c:Ljava/lang/Float;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v1, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iget-object v5, p2, Lcom/yandex/passport/sloth/command/data/z0;->d:Ljava/lang/Float;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v1, v5}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    iget-object p2, p2, Lcom/yandex/passport/sloth/command/data/z0;->e:Ljava/lang/Float;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    :goto_0
    const/4 p2, 0x5

    .line 61
    invoke-interface {p1, v0, p2, v3}, Las5;->j(Lckp;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 65
    .line 66
    .line 67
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
