.class public abstract Lcom/yandex/plus/core/graphql/fragment/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "invoicePollingParams"

    .line 2
    .line 3
    const-string v8, "widgetQrCodeParams"

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    const-string v1, "invoiceStatus"

    .line 8
    .line 9
    const-string v2, "form"

    .line 10
    .line 11
    const-string v3, "paymentMethodId"

    .line 12
    .line 13
    const-string v4, "paidAmount"

    .line 14
    .line 15
    const-string v5, "payment"

    .line 16
    .line 17
    const-string v6, "totalAmount"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/w8;->a:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/v8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/w8;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v13, 0x0

    .line 27
    const-string v14, "The adapter is already nullable"

    .line 28
    .line 29
    const/16 v15, 0xa

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yandex/plus/core/graphql/fragment/v8;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v3 .. v12}, Lcom/yandex/plus/core/graphql/fragment/v8;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/w;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/r8;Lcom/yandex/plus/core/graphql/fragment/s8;Lcom/yandex/plus/core/graphql/fragment/t8;Lcom/yandex/plus/core/graphql/fragment/q8;Lcom/yandex/plus/core/graphql/fragment/u8;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/b9;->a:Lcom/yandex/plus/core/graphql/fragment/b9;

    .line 56
    .line 57
    sget-object v3, Lwj;->a:Lvj;

    .line 58
    .line 59
    new-instance v3, Lgkj;

    .line 60
    .line 61
    invoke-direct {v3, v2, v13}, Lgkj;-><init>(Lrj;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lj8f;->peek()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, v15, :cond_0

    .line 69
    .line 70
    invoke-interface {v0}, Lj8f;->w()V

    .line 71
    .line 72
    .line 73
    move-object/from16 v2, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v3, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    move-object v12, v2

    .line 81
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/u8;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/x8;->a:Lcom/yandex/plus/core/graphql/fragment/x8;

    .line 85
    .line 86
    sget-object v3, Lwj;->a:Lvj;

    .line 87
    .line 88
    new-instance v3, Lgkj;

    .line 89
    .line 90
    invoke-direct {v3, v2, v13}, Lgkj;-><init>(Lrj;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v11, v2

    .line 98
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/q8;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_2
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/a9;->a:Lcom/yandex/plus/core/graphql/fragment/a9;

    .line 102
    .line 103
    sget-object v10, Lwj;->a:Lvj;

    .line 104
    .line 105
    new-instance v10, Lgkj;

    .line 106
    .line 107
    invoke-direct {v10, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v10, v2

    .line 115
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/t8;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_3
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/z8;->a:Lcom/yandex/plus/core/graphql/fragment/z8;

    .line 119
    .line 120
    sget-object v9, Lwj;->a:Lvj;

    .line 121
    .line 122
    new-instance v9, Lgkj;

    .line 123
    .line 124
    invoke-direct {v9, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lj8f;->peek()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v2, v15, :cond_1

    .line 132
    .line 133
    invoke-interface {v0}, Lj8f;->w()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v2, v16

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    invoke-virtual {v9, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_2
    move-object v9, v2

    .line 144
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/s8;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_4
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/y8;->a:Lcom/yandex/plus/core/graphql/fragment/y8;

    .line 148
    .line 149
    sget-object v8, Lwj;->a:Lvj;

    .line 150
    .line 151
    new-instance v8, Lgkj;

    .line 152
    .line 153
    invoke-direct {v8, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v8, v2

    .line 161
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/r8;

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_5
    sget-object v2, Lwj;->i:Lljj;

    .line 166
    .line 167
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v7, v2

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_6
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->g:Lqp;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lwj;->a:Lvj;

    .line 183
    .line 184
    instance-of v3, v2, Lljj;

    .line 185
    .line 186
    if-nez v3, :cond_3

    .line 187
    .line 188
    invoke-interface {v0}, Lj8f;->peek()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v3, v15, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Lj8f;->w()V

    .line 195
    .line 196
    .line 197
    move-object/from16 v2, v16

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    invoke-interface {v2, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_3
    move-object v6, v2

    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    invoke-static {v14}, Lxq0;->q(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v16

    .line 213
    :pswitch_7
    sget-object v2, Lcom/yandex/plus/core/graphql/type/adapter/a;->j:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 214
    .line 215
    sget-object v3, Lwj;->a:Lvj;

    .line 216
    .line 217
    invoke-interface {v0}, Lj8f;->peek()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v3, v15, :cond_4

    .line 222
    .line 223
    invoke-interface {v0}, Lj8f;->w()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v2, v16

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    invoke-virtual {v2, v0, v1}, Lcom/yandex/plus/core/graphql/type/adapter/a;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_4
    move-object v5, v2

    .line 234
    check-cast v5, Lcom/yandex/plus/core/graphql/type/w;

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_8
    sget-object v2, Lwj;->a:Lvj;

    .line 239
    .line 240
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v4, v2

    .line 245
    check-cast v4, Ljava/lang/String;

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/v8;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "id"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "invoiceStatus"

    .line 23
    .line 24
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yandex/plus/core/graphql/type/adapter/a;->j:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 28
    .line 29
    const-string v1, "The adapter is already nullable"

    .line 30
    .line 31
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->b:Lcom/yandex/plus/core/graphql/type/w;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, p0, p1, v2}, Lcom/yandex/plus/core/graphql/type/adapter/a;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string v0, "form"

    .line 43
    .line 44
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->g:Lqp;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v2, v0, Lljj;

    .line 54
    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    const-string v0, "paymentMethodId"

    .line 69
    .line 70
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lwj;->i:Lljj;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "paidAmount"

    .line 81
    .line 82
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/y8;->a:Lcom/yandex/plus/core/graphql/fragment/y8;

    .line 86
    .line 87
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->e:Lcom/yandex/plus/core/graphql/fragment/r8;

    .line 88
    .line 89
    instance-of v2, p0, Lqch;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    new-instance v3, Lqch;

    .line 94
    .line 95
    invoke-direct {v3}, Lqch;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lqch;->j()La9f;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/y8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lqch;->p()La9f;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lqch;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-interface {p0}, La9f;->j()La9f;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/y8;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, La9f;->p()La9f;

    .line 125
    .line 126
    .line 127
    :goto_2
    const-string v0, "payment"

    .line 128
    .line 129
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/z8;->a:Lcom/yandex/plus/core/graphql/fragment/z8;

    .line 133
    .line 134
    new-instance v1, Lgkj;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->f:Lcom/yandex/plus/core/graphql/fragment/s8;

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    const-string v0, "totalAmount"

    .line 152
    .line 153
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/a9;->a:Lcom/yandex/plus/core/graphql/fragment/a9;

    .line 157
    .line 158
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->g:Lcom/yandex/plus/core/graphql/fragment/t8;

    .line 159
    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    new-instance v2, Lqch;

    .line 163
    .line 164
    invoke-direct {v2}, Lqch;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lqch;->j()La9f;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/a9;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lqch;->p()La9f;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lqch;->b()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v0}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-interface {p0}, La9f;->j()La9f;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/plus/core/graphql/fragment/a9;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p0}, La9f;->p()La9f;

    .line 194
    .line 195
    .line 196
    :goto_4
    const-string v0, "invoicePollingParams"

    .line 197
    .line 198
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/x8;->a:Lcom/yandex/plus/core/graphql/fragment/x8;

    .line 202
    .line 203
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->h:Lcom/yandex/plus/core/graphql/fragment/q8;

    .line 204
    .line 205
    invoke-interface {p0}, La9f;->j()La9f;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, La9f;->p()La9f;

    .line 212
    .line 213
    .line 214
    const-string v0, "widgetQrCodeParams"

    .line 215
    .line 216
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 217
    .line 218
    .line 219
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/b9;->a:Lcom/yandex/plus/core/graphql/fragment/b9;

    .line 220
    .line 221
    new-instance v1, Lgkj;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/v8;->i:Lcom/yandex/plus/core/graphql/fragment/u8;

    .line 228
    .line 229
    if-nez p2, :cond_5

    .line 230
    .line 231
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    invoke-virtual {v1, p0, p1, p2}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
