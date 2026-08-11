.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.subscription.SubscriptionInfoError.EmptyProductsByTarget"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "message"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "place"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "storyId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "targetId"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "vendorType"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "offersIds"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "paymentMethod"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->h:[Llsf;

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
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v1, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    aget-object v0, v0, v3

    .line 37
    .line 38
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->h:[Llsf;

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
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x5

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
    sget-object v3, Lmnr;->a:Lmnr;

    .line 29
    .line 30
    invoke-interface {v1, v0, v10, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v0, v9, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v3, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aget-object v2, v2, v8

    .line 57
    .line 58
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ldbf;

    .line 63
    .line 64
    invoke-interface {v1, v0, v8, v2, v11}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v7, 0x7f

    .line 75
    .line 76
    move-object/from16 v26, v2

    .line 77
    .line 78
    move-object/from16 v23, v3

    .line 79
    .line 80
    move-object/from16 v27, v4

    .line 81
    .line 82
    move-object/from16 v24, v5

    .line 83
    .line 84
    move-object/from16 v25, v6

    .line 85
    .line 86
    move/from16 v20, v7

    .line 87
    .line 88
    move-object/from16 v22, v9

    .line 89
    .line 90
    move-object/from16 v21, v10

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_0
    move/from16 v17, v9

    .line 95
    .line 96
    move v3, v10

    .line 97
    move-object v10, v11

    .line 98
    move-object v12, v10

    .line 99
    move-object v13, v12

    .line 100
    move-object v14, v13

    .line 101
    move-object v15, v14

    .line 102
    move-object/from16 v16, v15

    .line 103
    .line 104
    :goto_0
    if-eqz v17, :cond_1

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    packed-switch v18, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    invoke-static/range {v18 .. v18}, Lg2j;->g(I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    return-object v0

    .line 118
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    or-int/lit8 v3, v3, 0x40

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    aget-object v18, v2, v8

    .line 126
    .line 127
    invoke-interface/range {v18 .. v18}, Llsf;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    move-object/from16 v4, v18

    .line 132
    .line 133
    check-cast v4, Ldbf;

    .line 134
    .line 135
    invoke-interface {v1, v0, v8, v4, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v10, v4

    .line 140
    check-cast v10, Ljava/util/List;

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x20

    .line 143
    .line 144
    :goto_1
    const/4 v4, 0x6

    .line 145
    goto :goto_0

    .line 146
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    or-int/lit8 v3, v3, 0x10

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    or-int/lit8 v3, v3, 0x8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_4
    sget-object v4, Lmnr;->a:Lmnr;

    .line 161
    .line 162
    invoke-interface {v1, v0, v7, v4, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object v13, v4

    .line 167
    check-cast v13, Ljava/lang/String;

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x4

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_5
    sget-object v4, Lmnr;->a:Lmnr;

    .line 173
    .line 174
    invoke-interface {v1, v0, v9, v4, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object v12, v4

    .line 179
    check-cast v12, Ljava/lang/String;

    .line 180
    .line 181
    or-int/lit8 v3, v3, 0x2

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_6
    sget-object v4, Lmnr;->a:Lmnr;

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-interface {v1, v0, v5, v4, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v11, v4

    .line 192
    check-cast v11, Ljava/lang/String;

    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    const/4 v4, 0x6

    .line 197
    :goto_2
    const/4 v5, 0x3

    .line 198
    goto :goto_0

    .line 199
    :pswitch_7
    const/4 v5, 0x0

    .line 200
    move/from16 v17, v5

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_1
    move/from16 v20, v3

    .line 204
    .line 205
    move-object/from16 v26, v10

    .line 206
    .line 207
    move-object/from16 v21, v11

    .line 208
    .line 209
    move-object/from16 v22, v12

    .line 210
    .line 211
    move-object/from16 v23, v13

    .line 212
    .line 213
    move-object/from16 v24, v14

    .line 214
    .line 215
    move-object/from16 v25, v15

    .line 216
    .line 217
    move-object/from16 v27, v16

    .line 218
    .line 219
    :goto_3
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 220
    .line 221
    .line 222
    new-instance v19, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;

    .line 223
    .line 224
    invoke-direct/range {v19 .. v27}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v19

    .line 228
    nop

    .line 229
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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;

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
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/a;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->h:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lmnr;->a:Lmnr;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iget-object v4, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v3, v2, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    aget-object v1, v1, v2

    .line 51
    .line 52
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldbf;

    .line 57
    .line 58
    iget-object v3, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    iget-object p2, p2, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/c;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1, p2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 70
    .line 71
    .line 72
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
