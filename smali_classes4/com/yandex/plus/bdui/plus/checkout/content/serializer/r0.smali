.class public final synthetic Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# static fields
.field public static final a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;

.field private static final descriptor:Lckp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayCheckoutContentSerializer.DataDto"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tariff"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "options"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "paymentText"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "legal"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "mailAgreement"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "nextTitle"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "nextButton"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "user"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "paymentButtonGroups"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "selectedPaymentMethodId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "paymentPromoLegalInfo"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "showPaymentViaYb"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "additionalOffers"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;->descriptor:Lckp;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldbf;
    .locals 14

    .line 1
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->o:[Llsf;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;

    .line 4
    .line 5
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ldbf;

    .line 17
    .line 18
    invoke-static {v3}, Lyq1;->S(Ldbf;)Ldbf;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lmnr;->a:Lmnr;

    .line 23
    .line 24
    sget-object v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;

    .line 25
    .line 26
    invoke-static {v5}, Lyq1;->S(Ldbf;)Ldbf;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 31
    .line 32
    invoke-static {v6}, Lyq1;->S(Ldbf;)Ldbf;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/16 v7, 0x9

    .line 37
    .line 38
    aget-object v0, v0, v7

    .line 39
    .line 40
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ldbf;

    .line 45
    .line 46
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v4}, Lyq1;->S(Ldbf;)Ldbf;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;

    .line 55
    .line 56
    invoke-static {v9}, Lyq1;->S(Ldbf;)Ldbf;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v10, Lmd3;->a:Lmd3;

    .line 61
    .line 62
    invoke-static {v10}, Lyq1;->S(Ldbf;)Ldbf;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;

    .line 67
    .line 68
    invoke-static {v11}, Lyq1;->S(Ldbf;)Ldbf;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const/16 v12, 0xe

    .line 73
    .line 74
    new-array v12, v12, [Ldbf;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    aput-object v1, v12, v13

    .line 78
    .line 79
    aput-object v3, v12, v2

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    aput-object v4, v12, v1

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    aput-object v4, v12, v1

    .line 86
    .line 87
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    aput-object v1, v12, v2

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    aput-object v5, v12, v1

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    aput-object v4, v12, v1

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    aput-object v4, v12, v1

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    aput-object v6, v12, v1

    .line 104
    .line 105
    aput-object v0, v12, v7

    .line 106
    .line 107
    const/16 v0, 0xa

    .line 108
    .line 109
    aput-object v8, v12, v0

    .line 110
    .line 111
    const/16 v0, 0xb

    .line 112
    .line 113
    aput-object v9, v12, v0

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    aput-object v10, v12, v0

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    aput-object v11, v12, v0

    .line 122
    .line 123
    return-object v12
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 42

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;->descriptor:Lckp;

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
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->o:[Llsf;

    .line 13
    .line 14
    invoke-interface {v1}, Lxr5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v9, 0x6

    .line 22
    const/4 v10, 0x5

    .line 23
    const/4 v11, 0x3

    .line 24
    const/16 v12, 0x8

    .line 25
    .line 26
    const/4 v13, 0x4

    .line 27
    const/4 v14, 0x2

    .line 28
    const/16 v15, 0x9

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;

    .line 36
    .line 37
    invoke-interface {v1, v0, v5, v3, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;

    .line 42
    .line 43
    aget-object v5, v2, v4

    .line 44
    .line 45
    invoke-interface {v5}, Llsf;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ldbf;

    .line 50
    .line 51
    invoke-interface {v1, v0, v4, v5, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0, v14}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 66
    .line 67
    invoke-interface {v1, v0, v13, v14, v6}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 72
    .line 73
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;

    .line 74
    .line 75
    invoke-interface {v1, v0, v10, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w0;

    .line 80
    .line 81
    invoke-interface {v1, v0, v9}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v1, v0, v8}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 90
    .line 91
    invoke-interface {v1, v0, v12, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 96
    .line 97
    aget-object v2, v2, v15

    .line 98
    .line 99
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ldbf;

    .line 104
    .line 105
    invoke-interface {v1, v0, v15, v2, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/List;

    .line 110
    .line 111
    sget-object v14, Lmnr;->a:Lmnr;

    .line 112
    .line 113
    invoke-interface {v1, v0, v7, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;

    .line 120
    .line 121
    const/16 v15, 0xb

    .line 122
    .line 123
    invoke-interface {v1, v0, v15, v14, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r1;

    .line 128
    .line 129
    sget-object v15, Lmd3;->a:Lmd3;

    .line 130
    .line 131
    move-object/from16 v17, v2

    .line 132
    .line 133
    const/16 v2, 0xc

    .line 134
    .line 135
    invoke-interface {v1, v0, v2, v15, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Boolean;

    .line 140
    .line 141
    sget-object v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;

    .line 142
    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    const/16 v2, 0xd

    .line 146
    .line 147
    invoke-interface {v1, v0, v2, v15, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;

    .line 152
    .line 153
    const/16 v6, 0x3fff

    .line 154
    .line 155
    move-object/from16 v41, v2

    .line 156
    .line 157
    move-object/from16 v29, v4

    .line 158
    .line 159
    move-object/from16 v30, v5

    .line 160
    .line 161
    move-object/from16 v38, v7

    .line 162
    .line 163
    move-object/from16 v35, v8

    .line 164
    .line 165
    move-object/from16 v34, v9

    .line 166
    .line 167
    move-object/from16 v33, v10

    .line 168
    .line 169
    move-object/from16 v31, v11

    .line 170
    .line 171
    move-object/from16 v36, v12

    .line 172
    .line 173
    move-object/from16 v32, v13

    .line 174
    .line 175
    move-object/from16 v39, v14

    .line 176
    .line 177
    move-object/from16 v40, v16

    .line 178
    .line 179
    move-object/from16 v37, v17

    .line 180
    .line 181
    :goto_0
    move-object/from16 v28, v3

    .line 182
    .line 183
    move/from16 v27, v6

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_0
    move/from16 v20, v4

    .line 188
    .line 189
    move/from16 v24, v20

    .line 190
    .line 191
    move-object v3, v6

    .line 192
    move-object v4, v3

    .line 193
    move-object v8, v4

    .line 194
    move-object v9, v8

    .line 195
    move-object v10, v9

    .line 196
    move-object v11, v10

    .line 197
    move-object v12, v11

    .line 198
    move-object v13, v12

    .line 199
    move-object v14, v13

    .line 200
    move-object/from16 v18, v14

    .line 201
    .line 202
    move-object/from16 v19, v18

    .line 203
    .line 204
    move-object/from16 v22, v19

    .line 205
    .line 206
    move-object/from16 v23, v22

    .line 207
    .line 208
    move v6, v5

    .line 209
    move-object/from16 v5, v23

    .line 210
    .line 211
    :goto_1
    if-eqz v24, :cond_1

    .line 212
    .line 213
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 214
    .line 215
    .line 216
    move-result v25

    .line 217
    packed-switch v25, :pswitch_data_0

    .line 218
    .line 219
    .line 220
    invoke-static/range {v25 .. v25}, Lg2j;->g(I)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    return-object v0

    .line 225
    :pswitch_0
    move/from16 v25, v15

    .line 226
    .line 227
    sget-object v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;

    .line 228
    .line 229
    const/16 v7, 0xd

    .line 230
    .line 231
    invoke-interface {v1, v0, v7, v15, v12}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;

    .line 236
    .line 237
    or-int/lit16 v6, v6, 0x2000

    .line 238
    .line 239
    :goto_2
    move/from16 v15, v25

    .line 240
    .line 241
    :goto_3
    const/16 v7, 0xa

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_1
    move/from16 v25, v15

    .line 245
    .line 246
    const/16 v7, 0xd

    .line 247
    .line 248
    sget-object v15, Lmd3;->a:Lmd3;

    .line 249
    .line 250
    const/16 v7, 0xc

    .line 251
    .line 252
    invoke-interface {v1, v0, v7, v15, v8}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/Boolean;

    .line 257
    .line 258
    or-int/lit16 v6, v6, 0x1000

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_2
    move/from16 v25, v15

    .line 262
    .line 263
    const/16 v7, 0xc

    .line 264
    .line 265
    sget-object v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;

    .line 266
    .line 267
    const/16 v7, 0xb

    .line 268
    .line 269
    invoke-interface {v1, v0, v7, v15, v9}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r1;

    .line 274
    .line 275
    or-int/lit16 v6, v6, 0x800

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_3
    move/from16 v25, v15

    .line 279
    .line 280
    const/16 v7, 0xb

    .line 281
    .line 282
    sget-object v15, Lmnr;->a:Lmnr;

    .line 283
    .line 284
    const/16 v7, 0xa

    .line 285
    .line 286
    invoke-interface {v1, v0, v7, v15, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit16 v6, v6, 0x400

    .line 293
    .line 294
    move/from16 v15, v25

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :pswitch_4
    move/from16 v25, v15

    .line 298
    .line 299
    aget-object v15, v2, v25

    .line 300
    .line 301
    invoke-interface {v15}, Llsf;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    check-cast v15, Ldbf;

    .line 306
    .line 307
    move/from16 v7, v25

    .line 308
    .line 309
    invoke-interface {v1, v0, v7, v15, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Ljava/util/List;

    .line 314
    .line 315
    or-int/lit16 v6, v6, 0x200

    .line 316
    .line 317
    move v15, v7

    .line 318
    goto :goto_3

    .line 319
    :pswitch_5
    move v7, v15

    .line 320
    sget-object v15, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 321
    .line 322
    const/16 v7, 0x8

    .line 323
    .line 324
    invoke-interface {v1, v0, v7, v15, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 329
    .line 330
    or-int/lit16 v6, v6, 0x100

    .line 331
    .line 332
    :goto_4
    const/16 v7, 0xa

    .line 333
    .line 334
    const/16 v15, 0x9

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_6
    const/16 v7, 0x8

    .line 338
    .line 339
    const/4 v15, 0x7

    .line 340
    invoke-interface {v1, v0, v15}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v23

    .line 344
    or-int/lit16 v6, v6, 0x80

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_7
    const/4 v7, 0x6

    .line 348
    const/4 v15, 0x7

    .line 349
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    or-int/lit8 v6, v6, 0x40

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :pswitch_8
    const/4 v15, 0x7

    .line 357
    sget-object v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;

    .line 358
    .line 359
    const/4 v15, 0x5

    .line 360
    invoke-interface {v1, v0, v15, v7, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    move-object v14, v7

    .line 365
    check-cast v14, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w0;

    .line 366
    .line 367
    or-int/lit8 v6, v6, 0x20

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :pswitch_9
    const/4 v15, 0x5

    .line 371
    sget-object v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 372
    .line 373
    const/4 v15, 0x4

    .line 374
    invoke-interface {v1, v0, v15, v7, v4}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 379
    .line 380
    or-int/lit8 v6, v6, 0x10

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :pswitch_a
    const/4 v7, 0x3

    .line 384
    const/4 v15, 0x4

    .line 385
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    or-int/lit8 v6, v6, 0x8

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :pswitch_b
    const/4 v7, 0x2

    .line 393
    const/4 v15, 0x4

    .line 394
    invoke-interface {v1, v0, v7}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v18

    .line 398
    or-int/lit8 v6, v6, 0x4

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :pswitch_c
    const/4 v7, 0x2

    .line 402
    const/4 v15, 0x4

    .line 403
    aget-object v21, v2, v20

    .line 404
    .line 405
    invoke-interface/range {v21 .. v21}, Llsf;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v21

    .line 409
    move-object/from16 v7, v21

    .line 410
    .line 411
    check-cast v7, Ldbf;

    .line 412
    .line 413
    move/from16 v15, v20

    .line 414
    .line 415
    invoke-interface {v1, v0, v15, v7, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Ljava/util/List;

    .line 420
    .line 421
    or-int/lit8 v6, v6, 0x2

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :pswitch_d
    move/from16 v15, v20

    .line 425
    .line 426
    sget-object v7, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-interface {v1, v0, v15, v7, v3}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;

    .line 434
    .line 435
    or-int/lit8 v6, v6, 0x1

    .line 436
    .line 437
    const/16 v7, 0xa

    .line 438
    .line 439
    :goto_5
    const/16 v15, 0x9

    .line 440
    .line 441
    const/16 v20, 0x1

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :pswitch_e
    const/4 v15, 0x0

    .line 446
    move/from16 v24, v15

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_1
    move-object/from16 v32, v4

    .line 450
    .line 451
    move-object/from16 v29, v5

    .line 452
    .line 453
    move-object/from16 v40, v8

    .line 454
    .line 455
    move-object/from16 v39, v9

    .line 456
    .line 457
    move-object/from16 v38, v10

    .line 458
    .line 459
    move-object/from16 v36, v11

    .line 460
    .line 461
    move-object/from16 v41, v12

    .line 462
    .line 463
    move-object/from16 v37, v13

    .line 464
    .line 465
    move-object/from16 v33, v14

    .line 466
    .line 467
    move-object/from16 v30, v18

    .line 468
    .line 469
    move-object/from16 v31, v19

    .line 470
    .line 471
    move-object/from16 v34, v22

    .line 472
    .line 473
    move-object/from16 v35, v23

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :goto_6
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 478
    .line 479
    .line 480
    new-instance v26, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;

    .line 481
    .line 482
    invoke-direct/range {v26 .. v41}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;-><init>(ILcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w0;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;Ljava/util/List;Ljava/lang/String;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r1;Ljava/lang/Boolean;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;)V

    .line 483
    .line 484
    .line 485
    return-object v26

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;->descriptor:Lckp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;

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
    sget-object v0, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r0;->descriptor:Lckp;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->o:[Llsf;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v1;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/x1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v3, v1, v2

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
    iget-object v4, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2, v3, v4}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/k1;

    .line 52
    .line 53
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/m1;

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/u0;

    .line 60
    .line 61
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->f:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/w0;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v3}, Las5;->p(Lckp;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/a;

    .line 80
    .line 81
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->i:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/c;

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    invoke-interface {p1, v0, v4, v2, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    aget-object v1, v1, v2

    .line 91
    .line 92
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ldbf;

    .line 97
    .line 98
    iget-object v3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p1, v0, v2, v1, v3}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lmnr;->a:Lmnr;

    .line 104
    .line 105
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->k:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/p1;

    .line 113
    .line 114
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->l:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/r1;

    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lmd3;->a:Lmd3;

    .line 122
    .line 123
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->m:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;->a:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/k0;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/t0;->n:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/m0;

    .line 133
    .line 134
    const/16 v2, 0xd

    .line 135
    .line 136
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->q(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 140
    .line 141
    .line 142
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
