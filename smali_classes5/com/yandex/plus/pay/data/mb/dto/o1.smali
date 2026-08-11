.class public final synthetic Lcom/yandex/plus/pay/data/mb/dto/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/pay/data/mb/dto/o1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/data/mb/dto/o1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/pay/data/mb/dto/o1;->a:Lcom/yandex/plus/pay/data/mb/dto/o1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.pay.data.mb.dto.CounterOffersDto.CounterOffer"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "offer"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "title"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "benefits"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "buttonText"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "additionalButtonText"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "icon"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/yandex/plus/pay/data/mb/dto/o1;->descriptor:Lckp;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/q1;->g:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    sget-object v0, Lmnr;->a:Lmnr;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 39
    .line 40
    aput-object v2, v1, v0

    .line 41
    .line 42
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/o1;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/q1;->g:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x3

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
    sget-object v3, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 28
    .line 29
    invoke-interface {v1, v0, v9, v3, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 34
    .line 35
    sget-object v9, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 36
    .line 37
    invoke-interface {v1, v0, v8, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 42
    .line 43
    aget-object v2, v2, v7

    .line 44
    .line 45
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ldbf;

    .line 50
    .line 51
    invoke-interface {v1, v0, v7, v2, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v7, Lmnr;->a:Lmnr;

    .line 62
    .line 63
    invoke-interface {v1, v0, v6, v7, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v7, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 70
    .line 71
    invoke-interface {v1, v0, v4, v7, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 76
    .line 77
    const/16 v7, 0x3f

    .line 78
    .line 79
    move-object/from16 v22, v2

    .line 80
    .line 81
    move-object/from16 v20, v3

    .line 82
    .line 83
    move-object/from16 v25, v4

    .line 84
    .line 85
    move-object/from16 v23, v5

    .line 86
    .line 87
    move-object/from16 v24, v6

    .line 88
    .line 89
    move/from16 v19, v7

    .line 90
    .line 91
    move-object/from16 v21, v8

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_0
    move/from16 v16, v8

    .line 96
    .line 97
    move v3, v9

    .line 98
    move-object v11, v10

    .line 99
    move-object v12, v11

    .line 100
    move-object v13, v12

    .line 101
    move-object v14, v13

    .line 102
    move-object v15, v14

    .line 103
    :goto_0
    if-eqz v16, :cond_1

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    packed-switch v17, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :pswitch_0
    sget-object v9, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 118
    .line 119
    invoke-interface {v1, v0, v4, v9, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v15, v9

    .line 124
    check-cast v15, Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 125
    .line 126
    or-int/lit8 v3, v3, 0x20

    .line 127
    .line 128
    :goto_1
    const/4 v9, 0x0

    .line 129
    goto :goto_0

    .line 130
    :pswitch_1
    sget-object v9, Lmnr;->a:Lmnr;

    .line 131
    .line 132
    invoke-interface {v1, v0, v6, v9, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    move-object v14, v9

    .line 137
    check-cast v14, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit8 v3, v3, 0x10

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    or-int/lit8 v3, v3, 0x8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_3
    aget-object v9, v2, v7

    .line 150
    .line 151
    invoke-interface {v9}, Llsf;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ldbf;

    .line 156
    .line 157
    invoke-interface {v1, v0, v7, v9, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v12, v9

    .line 162
    check-cast v12, Ljava/util/List;

    .line 163
    .line 164
    or-int/lit8 v3, v3, 0x4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_4
    sget-object v9, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 168
    .line 169
    invoke-interface {v1, v0, v8, v9, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    move-object v11, v9

    .line 174
    check-cast v11, Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 175
    .line 176
    or-int/lit8 v3, v3, 0x2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_5
    sget-object v9, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-interface {v1, v0, v4, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    move-object v10, v9

    .line 187
    check-cast v10, Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 188
    .line 189
    or-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    move v9, v4

    .line 192
    :goto_2
    const/4 v4, 0x5

    .line 193
    goto :goto_0

    .line 194
    :pswitch_6
    move v4, v9

    .line 195
    move/from16 v16, v9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_1
    move/from16 v19, v3

    .line 199
    .line 200
    move-object/from16 v20, v10

    .line 201
    .line 202
    move-object/from16 v21, v11

    .line 203
    .line 204
    move-object/from16 v22, v12

    .line 205
    .line 206
    move-object/from16 v23, v13

    .line 207
    .line 208
    move-object/from16 v24, v14

    .line 209
    .line 210
    move-object/from16 v25, v15

    .line 211
    .line 212
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 213
    .line 214
    .line 215
    new-instance v18, Lcom/yandex/plus/pay/data/mb/dto/q1;

    .line 216
    .line 217
    invoke-direct/range {v18 .. v25}, Lcom/yandex/plus/pay/data/mb/dto/q1;-><init>(ILcom/yandex/plus/pay/data/mb/dto/l1;Lcom/yandex/plus/pay/data/mb/dto/j3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/data/mb/dto/c2;)V

    .line 218
    .line 219
    .line 220
    return-object v18

    .line 221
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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/o1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yandex/plus/pay/data/mb/dto/q1;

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
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/o1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/q1;->g:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/j;->a:Lcom/yandex/plus/pay/data/mb/dto/j;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/q1;->a:Lcom/yandex/plus/pay/data/mb/dto/l1;

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/plus/pay/data/mb/dto/q1;->e:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-interface {p1, v0, v5, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/yandex/plus/pay/data/mb/dto/c3;->a:Lcom/yandex/plus/pay/data/mb/dto/c3;

    .line 28
    .line 29
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/q1;->b:Lcom/yandex/plus/pay/data/mb/dto/j3;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-interface {p1, v0, v5, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldbf;

    .line 43
    .line 44
    iget-object v3, p2, Lcom/yandex/plus/pay/data/mb/dto/q1;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iget-object v2, p2, Lcom/yandex/plus/pay/data/mb/dto/q1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Las5;->e(Lckp;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v4, :cond_1

    .line 63
    .line 64
    :goto_0
    sget-object v1, Lmnr;->a:Lmnr;

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-interface {p1, v0, v2, v1, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/a2;->a:Lcom/yandex/plus/pay/data/mb/dto/a2;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yandex/plus/pay/data/mb/dto/q1;->f:Lcom/yandex/plus/pay/data/mb/dto/c2;

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 79
    .line 80
    .line 81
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
