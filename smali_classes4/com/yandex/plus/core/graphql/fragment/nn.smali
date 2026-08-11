.class public abstract Lcom/yandex/plus/core/graphql/fragment/nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "commonOverlays"

    .line 2
    .line 3
    const-string v10, "additionalData"

    .line 4
    .line 5
    const-string v0, "__typename"

    .line 6
    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    const-string v2, "name"

    .line 10
    .line 11
    const-string v3, "actions"

    .line 12
    .line 13
    const-string v4, "iconUrl"

    .line 14
    .line 15
    const-string v5, "title"

    .line 16
    .line 17
    const-string v6, "subtitle"

    .line 18
    .line 19
    const-string v7, "textStyle"

    .line 20
    .line 21
    const-string v8, "background"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/nn;->a:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/in;
    .locals 16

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
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    :goto_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/nn;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yandex/plus/core/graphql/fragment/in;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v14}, Lcom/yandex/plus/core/graphql/fragment/in;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/hn;Lcom/yandex/plus/core/graphql/fragment/en;Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    sget-object v2, Lwj;->i:Lljj;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v14, v2

    .line 58
    check-cast v14, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/mn;->a:Lcom/yandex/plus/core/graphql/fragment/mn;

    .line 62
    .line 63
    sget-object v13, Lwj;->a:Lvj;

    .line 64
    .line 65
    new-instance v13, Lgkj;

    .line 66
    .line 67
    invoke-direct {v13, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lp9g;

    .line 71
    .line 72
    invoke-direct {v2, v13, v15}, Lp9g;-><init>(Lrj;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lj8f;->peek()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v13, 0xa

    .line 80
    .line 81
    if-ne v3, v13, :cond_0

    .line 82
    .line 83
    invoke-interface {v0}, Lj8f;->w()V

    .line 84
    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v2, v0, v1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v13, v2

    .line 93
    goto :goto_0

    .line 94
    :pswitch_2
    const/16 v2, 0xa

    .line 95
    .line 96
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/kn;->a:Lcom/yandex/plus/core/graphql/fragment/kn;

    .line 97
    .line 98
    sget-object v12, Lwj;->a:Lvj;

    .line 99
    .line 100
    new-instance v12, Lgkj;

    .line 101
    .line 102
    invoke-direct {v12, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Lj8f;->peek()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v3, v2, :cond_1

    .line 110
    .line 111
    invoke-interface {v0}, Lj8f;->w()V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v12, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_1
    move-object v12, v2

    .line 121
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/en;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_3
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/on;->a:Lcom/yandex/plus/core/graphql/fragment/on;

    .line 125
    .line 126
    sget-object v3, Lwj;->a:Lvj;

    .line 127
    .line 128
    new-instance v3, Lgkj;

    .line 129
    .line 130
    invoke-direct {v3, v2, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Lj8f;->peek()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/16 v11, 0xa

    .line 138
    .line 139
    if-ne v2, v11, :cond_2

    .line 140
    .line 141
    invoke-interface {v0}, Lj8f;->w()V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v3, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    move-object v11, v2

    .line 151
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/hn;

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_4
    sget-object v2, Lwj;->i:Lljj;

    .line 156
    .line 157
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v10, v2

    .line 162
    check-cast v10, Ljava/lang/String;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_5
    sget-object v2, Lwj;->i:Lljj;

    .line 167
    .line 168
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v9, v2

    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_6
    sget-object v2, Lwj;->i:Lljj;

    .line 178
    .line 179
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v8, v2

    .line 184
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_7
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/jn;->a:Lcom/yandex/plus/core/graphql/fragment/jn;

    .line 189
    .line 190
    sget-object v7, Lwj;->a:Lvj;

    .line 191
    .line 192
    new-instance v7, Lgkj;

    .line 193
    .line 194
    invoke-direct {v7, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Lj8f;->m()Lj8f;

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-interface {v0}, Lj8f;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_3

    .line 210
    .line 211
    invoke-virtual {v7, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    invoke-interface {v0}, Lj8f;->l()Lj8f;

    .line 220
    .line 221
    .line 222
    move-object v7, v2

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_8
    sget-object v2, Lwj;->a:Lvj;

    .line 226
    .line 227
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v6, v2

    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_9
    sget-object v2, Lwj;->a:Lvj;

    .line 237
    .line 238
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v5, v2

    .line 243
    check-cast v5, Ljava/lang/String;

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_a
    sget-object v2, Lwj;->a:Lvj;

    .line 248
    .line 249
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v4, v2

    .line 254
    check-cast v4, Ljava/lang/String;

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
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
