.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayErrorContentSerializer.DataDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "subtitle"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "errorCode"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "errorCodeContentDescription"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "expandable"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "primaryButton"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "secondaryButton"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "user"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;->descriptor:Lckp;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 6

    .line 1
    sget-object v0, Lmnr;->a:Lmnr;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 14
    .line 15
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    new-array v4, v4, [Ldbf;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v0, v4, v5

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v0, v4, v5

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object v0, v4, v5

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    aput-object v1, v4, v5

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aput-object v0, v4, v1

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aput-object v2, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    return-object v4
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;->descriptor:Lckp;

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
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x5

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0, v10}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;

    .line 44
    .line 45
    invoke-interface {v1, v0, v7, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b4;

    .line 50
    .line 51
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v10, Lmnr;->a:Lmnr;

    .line 56
    .line 57
    invoke-interface {v1, v0, v4, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 64
    .line 65
    invoke-interface {v1, v0, v3, v10, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 70
    .line 71
    const/16 v10, 0xff

    .line 72
    .line 73
    move-object/from16 v21, v2

    .line 74
    .line 75
    move-object/from16 v28, v3

    .line 76
    .line 77
    move-object/from16 v27, v4

    .line 78
    .line 79
    move-object/from16 v26, v5

    .line 80
    .line 81
    move-object/from16 v24, v6

    .line 82
    .line 83
    move-object/from16 v25, v7

    .line 84
    .line 85
    move-object/from16 v23, v8

    .line 86
    .line 87
    move-object/from16 v22, v9

    .line 88
    .line 89
    move/from16 v20, v10

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_0
    move/from16 v18, v9

    .line 94
    .line 95
    move v2, v10

    .line 96
    move-object v9, v11

    .line 97
    move-object v10, v9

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
    if-eqz v18, :cond_1

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    packed-switch v19, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    invoke-static/range {v19 .. v19}, Lg2j;->g(I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    return-object v0

    .line 118
    :pswitch_0
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 119
    .line 120
    invoke-interface {v1, v0, v3, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move-object v9, v8

    .line 125
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 126
    .line 127
    or-int/lit16 v2, v2, 0x80

    .line 128
    .line 129
    :goto_1
    const/4 v8, 0x2

    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    sget-object v8, Lmnr;->a:Lmnr;

    .line 132
    .line 133
    invoke-interface {v1, v0, v4, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move-object v10, v8

    .line 138
    check-cast v10, Ljava/lang/String;

    .line 139
    .line 140
    or-int/lit8 v2, v2, 0x40

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    or-int/lit8 v2, v2, 0x20

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_3
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;

    .line 151
    .line 152
    invoke-interface {v1, v0, v7, v8, v15}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v15, v8

    .line 157
    check-cast v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b4;

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x10

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    or-int/lit8 v2, v2, 0x8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    or-int/lit8 v2, v2, 0x4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_6
    const/4 v12, 0x1

    .line 177
    invoke-interface {v1, v0, v12}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    or-int/lit8 v2, v2, 0x2

    .line 182
    .line 183
    move-object/from16 v12, v17

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_7
    const/4 v11, 0x0

    .line 187
    const/16 v17, 0x1

    .line 188
    .line 189
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    or-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    move-object/from16 v11, v19

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_8
    const/16 v17, 0x1

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    move/from16 v20, v2

    .line 204
    .line 205
    move-object/from16 v28, v9

    .line 206
    .line 207
    move-object/from16 v27, v10

    .line 208
    .line 209
    move-object/from16 v21, v11

    .line 210
    .line 211
    move-object/from16 v22, v12

    .line 212
    .line 213
    move-object/from16 v23, v13

    .line 214
    .line 215
    move-object/from16 v24, v14

    .line 216
    .line 217
    move-object/from16 v25, v15

    .line 218
    .line 219
    move-object/from16 v26, v16

    .line 220
    .line 221
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 222
    .line 223
    .line 224
    new-instance v19, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;

    .line 225
    .line 226
    invoke-direct/range {v19 .. v28}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b4;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;)V

    .line 227
    .line 228
    .line 229
    return-object v19

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t3;->descriptor:Lckp;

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
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z3;

    .line 40
    .line 41
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/b4;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v0, v1, v2}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lmnr;->a:Lmnr;

    .line 54
    .line 55
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->g:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v3;->h:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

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
