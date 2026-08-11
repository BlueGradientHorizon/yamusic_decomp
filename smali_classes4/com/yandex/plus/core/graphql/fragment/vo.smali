.class public abstract Lcom/yandex/plus/core/graphql/fragment/vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "backgroundTv"

    .line 2
    .line 3
    const-string v9, "storePurchaseInfo"

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    const-string v1, "text"

    .line 8
    .line 9
    const-string v2, "description"

    .line 10
    .line 11
    const-string v3, "additionText"

    .line 12
    .line 13
    const-string v4, "payload"

    .line 14
    .line 15
    const-string v5, "image"

    .line 16
    .line 17
    const-string v6, "offerName"

    .line 18
    .line 19
    const-string v7, "tariff"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/vo;->a:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/ro;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/vo;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lj8f;->z0(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v15, "The adapter is already nullable"

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    packed-switch v4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/yandex/plus/core/graphql/fragment/ro;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v4 .. v14}, Lcom/yandex/plus/core/graphql/fragment/ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/qo;Lcom/yandex/plus/core/graphql/fragment/oo;Lcom/yandex/plus/core/graphql/fragment/po;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_0
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/to;->a:Lcom/yandex/plus/core/graphql/fragment/to;

    .line 56
    .line 57
    sget-object v14, Lwj;->a:Lvj;

    .line 58
    .line 59
    new-instance v14, Lgkj;

    .line 60
    .line 61
    invoke-direct {v14, v4, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lj8f;->peek()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    if-ne v3, v4, :cond_0

    .line 71
    .line 72
    invoke-interface {v0}, Lj8f;->w()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, v16

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v14, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    move-object v14, v3

    .line 83
    check-cast v14, Lcom/yandex/plus/core/graphql/fragment/po;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/so;->a:Lcom/yandex/plus/core/graphql/fragment/so;

    .line 87
    .line 88
    sget-object v13, Lwj;->a:Lvj;

    .line 89
    .line 90
    new-instance v13, Lgkj;

    .line 91
    .line 92
    invoke-direct {v13, v4, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lj8f;->peek()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    if-ne v3, v4, :cond_1

    .line 102
    .line 103
    invoke-interface {v0}, Lj8f;->w()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v3, v16

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {v13, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_2
    move-object v13, v3

    .line 114
    check-cast v13, Lcom/yandex/plus/core/graphql/fragment/oo;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_2
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/uo;->a:Lcom/yandex/plus/core/graphql/fragment/uo;

    .line 118
    .line 119
    sget-object v4, Lwj;->a:Lvj;

    .line 120
    .line 121
    new-instance v4, Lgkj;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-direct {v4, v3, v12}, Lgkj;-><init>(Lrj;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v12, v3

    .line 132
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/qo;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    sget-object v3, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lhy6;->e(Lqp;)Lrj;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v3, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v11, v3

    .line 146
    check-cast v11, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_4
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v10, v3

    .line 158
    check-cast v10, Ljava/util/Map;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_5
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v4, Lwj;->a:Lvj;

    .line 167
    .line 168
    instance-of v4, v3, Lljj;

    .line 169
    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    invoke-interface {v0}, Lj8f;->peek()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const/16 v9, 0xa

    .line 177
    .line 178
    if-ne v4, v9, :cond_2

    .line 179
    .line 180
    invoke-interface {v0}, Lj8f;->w()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v3, v16

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    invoke-interface {v3, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_3
    move-object v9, v3

    .line 191
    check-cast v9, Ljava/util/Map;

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    invoke-static {v15}, Lxq0;->q(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v16

    .line 199
    :pswitch_6
    sget-object v3, Lwj;->i:Lljj;

    .line 200
    .line 201
    invoke-virtual {v3, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v8, v3

    .line 206
    check-cast v8, Ljava/lang/String;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_7
    sget-object v3, Lwj;->i:Lljj;

    .line 211
    .line 212
    invoke-virtual {v3, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v7, v3

    .line 217
    check-cast v7, Ljava/lang/String;

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    sget-object v3, Lwj;->i:Lljj;

    .line 222
    .line 223
    invoke-virtual {v3, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v6, v3

    .line 228
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_9
    sget-object v3, Lwj;->a:Lvj;

    .line 233
    .line 234
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v5, v3

    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :pswitch_data_0
    .packed-switch 0x0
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
