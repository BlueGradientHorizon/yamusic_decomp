.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.PaymentButtonDto"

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
    const-string v0, "title"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "lightTheme"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "darkTheme"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "isBound"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "hasArrowIcon"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "asset"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;->descriptor:Lckp;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;

    .line 2
    .line 3
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Ldbf;

    .line 9
    .line 10
    sget-object v2, Lmnr;->a:Lmnr;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    sget-object v2, Lmd3;->a:Lmd3;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;->descriptor:Lckp;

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
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;

    .line 35
    .line 36
    invoke-interface {v1, v0, v7, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 41
    .line 42
    invoke-interface {v1, v0, v5, v9, v10}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 47
    .line 48
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;

    .line 57
    .line 58
    invoke-interface {v1, v0, v3, v9, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;

    .line 63
    .line 64
    const/16 v9, 0x7f

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    move-object/from16 v25, v3

    .line 69
    .line 70
    move/from16 v24, v4

    .line 71
    .line 72
    move-object/from16 v22, v5

    .line 73
    .line 74
    move/from16 v23, v6

    .line 75
    .line 76
    move-object/from16 v21, v7

    .line 77
    .line 78
    move-object/from16 v20, v8

    .line 79
    .line 80
    move/from16 v18, v9

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_0
    move/from16 v16, v8

    .line 85
    .line 86
    move v2, v9

    .line 87
    move v11, v2

    .line 88
    move-object v12, v10

    .line 89
    move-object v13, v12

    .line 90
    move-object v14, v13

    .line 91
    move-object v15, v14

    .line 92
    move v10, v11

    .line 93
    move-object v9, v15

    .line 94
    :goto_0
    if-eqz v16, :cond_1

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    packed-switch v17, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    invoke-static/range {v17 .. v17}, Lg2j;->g(I)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    return-object v0

    .line 108
    :pswitch_0
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;

    .line 109
    .line 110
    invoke-interface {v1, v0, v3, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;

    .line 116
    .line 117
    or-int/lit8 v11, v11, 0x40

    .line 118
    .line 119
    :goto_1
    const/4 v8, 0x1

    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lxr5;->D(Lckp;I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/lit8 v11, v11, 0x20

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lxr5;->D(Lckp;I)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    or-int/lit8 v11, v11, 0x10

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;

    .line 136
    .line 137
    invoke-interface {v1, v0, v5, v8, v15}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v15, v8

    .line 142
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 143
    .line 144
    or-int/lit8 v11, v11, 0x8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_4
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;

    .line 148
    .line 149
    invoke-interface {v1, v0, v7, v8, v14}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v14, v8

    .line 154
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 155
    .line 156
    or-int/lit8 v11, v11, 0x4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    or-int/lit8 v11, v11, 0x2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_6
    const/4 v12, 0x0

    .line 167
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    or-int/lit8 v11, v11, 0x1

    .line 172
    .line 173
    move-object/from16 v12, v17

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_7
    const/16 v16, 0x0

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    move/from16 v24, v2

    .line 180
    .line 181
    move-object/from16 v25, v9

    .line 182
    .line 183
    move/from16 v23, v10

    .line 184
    .line 185
    move/from16 v18, v11

    .line 186
    .line 187
    move-object/from16 v19, v12

    .line 188
    .line 189
    move-object/from16 v20, v13

    .line 190
    .line 191
    move-object/from16 v21, v14

    .line 192
    .line 193
    move-object/from16 v22, v15

    .line 194
    .line 195
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 196
    .line 197
    .line 198
    new-instance v17, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;

    .line 199
    .line 200
    invoke-direct/range {v17 .. v25}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;ZZLcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;)V

    .line 201
    .line 202
    .line 203
    return-object v17

    .line 204
    nop

    .line 205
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/d1;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/i1;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->d:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k1;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    iget-boolean v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->e:Z

    .line 43
    .line 44
    invoke-interface {p1, v0, v1, v2}, Las5;->j(Lckp;IZ)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget-boolean v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->f:Z

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, v2}, Las5;->j(Lckp;IZ)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e1;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/l1;->g:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g1;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 62
    .line 63
    .line 64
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
