.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.AdditionalOffersDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "offers"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "eventSessionId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "title"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "passedUpsaleSteps"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "offerSwitchToggle"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->descriptor:Lckp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->f:[Llsf;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Ldbf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    sget-object v2, Lmnr;->a:Lmnr;

    .line 16
    .line 17
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v3, v1, v4

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v2}, Lyq1;->S(Ldbf;)Ldbf;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 41
    .line 42
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x4

    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    return-object v1
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->f:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    aget-object v3, v2, v8

    .line 27
    .line 28
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldbf;

    .line 33
    .line 34
    invoke-interface {v1, v0, v8, v3, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/List;

    .line 39
    .line 40
    sget-object v8, Lmnr;->a:Lmnr;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1, v0, v5, v8, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    aget-object v2, v2, v6

    .line 55
    .line 56
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ldbf;

    .line 61
    .line 62
    invoke-interface {v1, v0, v6, v2, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    sget-object v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 69
    .line 70
    invoke-interface {v1, v0, v4, v6, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 75
    .line 76
    const/16 v6, 0x1f

    .line 77
    .line 78
    move-object/from16 v21, v2

    .line 79
    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    move-object/from16 v22, v4

    .line 83
    .line 84
    move-object/from16 v20, v5

    .line 85
    .line 86
    move/from16 v17, v6

    .line 87
    .line 88
    move-object/from16 v19, v7

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_0
    move v14, v7

    .line 93
    move v3, v8

    .line 94
    move-object v10, v9

    .line 95
    move-object v11, v10

    .line 96
    move-object v12, v11

    .line 97
    move-object v13, v12

    .line 98
    :goto_0
    if-eqz v14, :cond_7

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p1, v8

    .line 105
    .line 106
    const/4 v8, -0x1

    .line 107
    if-eq v15, v8, :cond_6

    .line 108
    .line 109
    if-eqz v15, :cond_5

    .line 110
    .line 111
    if-eq v15, v7, :cond_4

    .line 112
    .line 113
    if-eq v15, v5, :cond_3

    .line 114
    .line 115
    if-eq v15, v6, :cond_2

    .line 116
    .line 117
    if-ne v15, v4, :cond_1

    .line 118
    .line 119
    sget-object v8, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 120
    .line 121
    invoke-interface {v1, v0, v4, v8, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v13, v8

    .line 126
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x10

    .line 129
    .line 130
    :goto_1
    move/from16 v8, p1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {v15}, Lg2j;->g(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    return-object v0

    .line 138
    :cond_2
    aget-object v8, v2, v6

    .line 139
    .line 140
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ldbf;

    .line 145
    .line 146
    invoke-interface {v1, v0, v6, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v12, v8

    .line 151
    check-cast v12, Ljava/util/List;

    .line 152
    .line 153
    or-int/lit8 v3, v3, 0x8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    sget-object v8, Lmnr;->a:Lmnr;

    .line 157
    .line 158
    invoke-interface {v1, v0, v5, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v11, v8

    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    or-int/lit8 v3, v3, 0x4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    sget-object v8, Lmnr;->a:Lmnr;

    .line 169
    .line 170
    invoke-interface {v1, v0, v7, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v10, v8

    .line 175
    check-cast v10, Ljava/lang/String;

    .line 176
    .line 177
    or-int/lit8 v3, v3, 0x2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    aget-object v8, v2, p1

    .line 181
    .line 182
    invoke-interface {v8}, Llsf;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ldbf;

    .line 187
    .line 188
    move/from16 v15, p1

    .line 189
    .line 190
    invoke-interface {v1, v0, v15, v8, v9}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v9, v8

    .line 195
    check-cast v9, Ljava/util/List;

    .line 196
    .line 197
    or-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    move v8, v15

    .line 200
    goto :goto_0

    .line 201
    :cond_6
    move/from16 v15, p1

    .line 202
    .line 203
    move v8, v15

    .line 204
    move v14, v8

    .line 205
    goto :goto_0

    .line 206
    :cond_7
    move/from16 v17, v3

    .line 207
    .line 208
    move-object/from16 v18, v9

    .line 209
    .line 210
    move-object/from16 v19, v10

    .line 211
    .line 212
    move-object/from16 v20, v11

    .line 213
    .line 214
    move-object/from16 v21, v12

    .line 215
    .line 216
    move-object/from16 v22, v13

    .line 217
    .line 218
    :goto_2
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 219
    .line 220
    .line 221
    new-instance v16, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;

    .line 222
    .line 223
    invoke-direct/range {v16 .. v22}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;)V

    .line 224
    .line 225
    .line 226
    return-object v16
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;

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
    iget-object v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/z0;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->a:Ljava/util/List;

    .line 18
    .line 19
    sget-object v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->descriptor:Lckp;

    .line 20
    .line 21
    invoke-interface {p1, v4}, Lr7b;->c(Lckp;)Las5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;->f:[Llsf;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v6, Lh6b;->a:Lh6b;

    .line 35
    .line 36
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 v6, 0x0

    .line 43
    aget-object v7, v5, v6

    .line 44
    .line 45
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ldbf;

    .line 50
    .line 51
    invoke-interface {p1, v4, v6, v7, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v3, :cond_3

    .line 62
    .line 63
    :goto_1
    sget-object p2, Lmnr;->a:Lmnr;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-interface {p1, v4, v6, p2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v2, :cond_5

    .line 77
    .line 78
    :goto_2
    sget-object p2, Lmnr;->a:Lmnr;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-interface {p1, v4, v3, p2, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    sget-object p2, Lh6b;->a:Lh6b;

    .line 92
    .line 93
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_7

    .line 98
    .line 99
    :goto_3
    const/4 p2, 0x3

    .line 100
    aget-object v2, v5, p2

    .line 101
    .line 102
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ldbf;

    .line 107
    .line 108
    invoke-interface {p1, v4, p2, v2, v1}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-interface {p1, v4}, Las5;->e(Lckp;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    if-eqz v0, :cond_9

    .line 119
    .line 120
    :goto_4
    sget-object p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x0;

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-interface {p1, v4, v1, p2, v0}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-interface {p1, v4}, Las5;->b(Lckp;)V

    .line 127
    .line 128
    .line 129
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
