.class public abstract Lcom/yandex/plus/core/graphql/fragment/fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "notification"

    .line 2
    .line 3
    const-string v11, "serviceMeta"

    .line 4
    .line 5
    const-string v0, "plaqueId"

    .line 6
    .line 7
    const-string v1, "priority"

    .line 8
    .line 9
    const-string v2, "widgetsLevelIds"

    .line 10
    .line 11
    const-string v3, "contentDescription"

    .line 12
    .line 13
    const-string v4, "condition"

    .line 14
    .line 15
    const-string v5, "displayRules"

    .line 16
    .line 17
    const-string v6, "strictAction"

    .line 18
    .line 19
    const-string v7, "metricContext"

    .line 20
    .line 21
    const-string v8, "params"

    .line 22
    .line 23
    const-string v9, "seenContext"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/fg;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/zc;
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
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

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
    const/4 v15, 0x0

    .line 23
    :goto_0
    sget-object v5, Lcom/yandex/plus/core/graphql/fragment/fg;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v5}, Lj8f;->z0(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v2, 0x1

    .line 30
    packed-switch v5, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object v5, v3

    .line 34
    new-instance v3, Lcom/yandex/plus/core/graphql/fragment/zc;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v3 .. v15}, Lcom/yandex/plus/core/graphql/fragment/zc;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/tc;Lcom/yandex/plus/core/graphql/fragment/sc;Lcom/yandex/plus/core/graphql/fragment/uc;Lcom/yandex/plus/core/graphql/fragment/yc;Lcom/yandex/plus/core/graphql/fragment/vc;Lcom/yandex/plus/core/graphql/fragment/xc;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/wc;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    move-object v5, v3

    .line 63
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v15, v2

    .line 74
    check-cast v15, Ljava/util/Map;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    move-object v5, v3

    .line 78
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/dg;->a:Lcom/yandex/plus/core/graphql/fragment/dg;

    .line 79
    .line 80
    sget-object v14, Lwj;->a:Lvj;

    .line 81
    .line 82
    new-instance v14, Lgkj;

    .line 83
    .line 84
    invoke-direct {v14, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lj8f;->peek()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    if-ne v2, v3, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Lj8f;->w()V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-virtual {v14, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_1
    move-object v14, v2

    .line 105
    check-cast v14, Lcom/yandex/plus/core/graphql/fragment/wc;

    .line 106
    .line 107
    :goto_2
    move-object v3, v5

    .line 108
    goto :goto_0

    .line 109
    :pswitch_2
    move-object v5, v3

    .line 110
    sget-object v2, Lwj;->i:Lljj;

    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v13, v2

    .line 117
    check-cast v13, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_3
    move-object v5, v3

    .line 121
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/eg;->a:Lcom/yandex/plus/core/graphql/fragment/eg;

    .line 122
    .line 123
    sget-object v3, Lwj;->a:Lvj;

    .line 124
    .line 125
    new-instance v3, Lgkj;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-direct {v3, v2, v12}, Lgkj;-><init>(Lrj;Z)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lj8f;->peek()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/16 v12, 0xa

    .line 136
    .line 137
    if-ne v2, v12, :cond_1

    .line 138
    .line 139
    invoke-interface {v0}, Lj8f;->w()V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_1
    invoke-virtual {v3, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_3
    move-object v12, v2

    .line 149
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/xc;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_4
    move-object v5, v3

    .line 153
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/cg;->a:Lcom/yandex/plus/core/graphql/fragment/cg;

    .line 154
    .line 155
    sget-object v11, Lwj;->a:Lvj;

    .line 156
    .line 157
    new-instance v11, Lgkj;

    .line 158
    .line 159
    invoke-direct {v11, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Lj8f;->peek()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/16 v3, 0xa

    .line 167
    .line 168
    if-ne v2, v3, :cond_2

    .line 169
    .line 170
    invoke-interface {v0}, Lj8f;->w()V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    goto :goto_4

    .line 175
    :cond_2
    invoke-virtual {v11, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_4
    move-object v11, v2

    .line 180
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/vc;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_5
    move-object v5, v3

    .line 184
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/gg;->a:Lcom/yandex/plus/core/graphql/fragment/gg;

    .line 185
    .line 186
    sget-object v10, Lwj;->a:Lvj;

    .line 187
    .line 188
    new-instance v10, Lgkj;

    .line 189
    .line 190
    invoke-direct {v10, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Lj8f;->peek()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/16 v3, 0xa

    .line 198
    .line 199
    if-ne v2, v3, :cond_3

    .line 200
    .line 201
    invoke-interface {v0}, Lj8f;->w()V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    goto :goto_5

    .line 206
    :cond_3
    invoke-virtual {v10, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_5
    move-object v10, v2

    .line 211
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/yc;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :pswitch_6
    move-object v5, v3

    .line 215
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/bg;->a:Lcom/yandex/plus/core/graphql/fragment/bg;

    .line 216
    .line 217
    sget-object v9, Lwj;->a:Lvj;

    .line 218
    .line 219
    new-instance v9, Lgkj;

    .line 220
    .line 221
    invoke-direct {v9, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v9, v2

    .line 229
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/uc;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_7
    move-object v5, v3

    .line 233
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/zf;->a:Lcom/yandex/plus/core/graphql/fragment/zf;

    .line 234
    .line 235
    sget-object v8, Lwj;->a:Lvj;

    .line 236
    .line 237
    new-instance v8, Lgkj;

    .line 238
    .line 239
    invoke-direct {v8, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v8, v2

    .line 247
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/sc;

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_8
    move-object v5, v3

    .line 252
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/ag;->a:Lcom/yandex/plus/core/graphql/fragment/ag;

    .line 253
    .line 254
    sget-object v7, Lwj;->a:Lvj;

    .line 255
    .line 256
    new-instance v7, Lgkj;

    .line 257
    .line 258
    invoke-direct {v7, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Lj8f;->peek()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/16 v3, 0xa

    .line 266
    .line 267
    if-ne v2, v3, :cond_4

    .line 268
    .line 269
    invoke-interface {v0}, Lj8f;->w()V

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    goto :goto_6

    .line 274
    :cond_4
    invoke-virtual {v7, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :goto_6
    move-object v7, v2

    .line 279
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/tc;

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :pswitch_9
    move-object v5, v3

    .line 284
    sget-object v2, Lwj;->i:Lljj;

    .line 285
    .line 286
    invoke-static {v2}, Lwj;->a(Lrj;)Lp9g;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v0, v1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_a
    sget-object v2, Lwj;->b:Lvj;

    .line 297
    .line 298
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object v3, v2

    .line 303
    check-cast v3, Ljava/lang/Integer;

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_b
    move-object v5, v3

    .line 308
    sget-object v2, Lwj;->a:Lvj;

    .line 309
    .line 310
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object v4, v2

    .line 315
    check-cast v4, Ljava/lang/String;

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/zc;)V
    .locals 6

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
    const-string v0, "plaqueId"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "priority"

    .line 23
    .line 24
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lwj;->b:Lvj;

    .line 28
    .line 29
    iget v1, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "widgetsLevelIds"

    .line 39
    .line 40
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lwj;->i:Lljj;

    .line 44
    .line 45
    invoke-static {v0}, Lwj;->a(Lrj;)Lp9g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, p0, p1, v2}, Lp9g;->e(La9f;Lhy6;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "contentDescription"

    .line 55
    .line 56
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/ag;->a:Lcom/yandex/plus/core/graphql/fragment/ag;

    .line 60
    .line 61
    new-instance v2, Lgkj;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->d:Lcom/yandex/plus/core/graphql/fragment/tc;

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v2, p0, p1, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string v1, "condition"

    .line 79
    .line 80
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/zf;->a:Lcom/yandex/plus/core/graphql/fragment/zf;

    .line 84
    .line 85
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->e:Lcom/yandex/plus/core/graphql/fragment/sc;

    .line 86
    .line 87
    instance-of v4, p0, Lqch;

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    new-instance v5, Lqch;

    .line 92
    .line 93
    invoke-direct {v5}, Lqch;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lqch;->j()La9f;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5, p1, v2}, Lcom/yandex/plus/core/graphql/fragment/zf;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lqch;->p()La9f;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lqch;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {p0}, La9f;->j()La9f;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0, p1, v2}, Lcom/yandex/plus/core/graphql/fragment/zf;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, La9f;->p()La9f;

    .line 123
    .line 124
    .line 125
    :goto_1
    const-string v1, "displayRules"

    .line 126
    .line 127
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/bg;->a:Lcom/yandex/plus/core/graphql/fragment/bg;

    .line 131
    .line 132
    iget-object v2, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->f:Lcom/yandex/plus/core/graphql/fragment/uc;

    .line 133
    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    new-instance v4, Lqch;

    .line 137
    .line 138
    invoke-direct {v4}, Lqch;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lqch;->j()La9f;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4, p1, v2}, Lcom/yandex/plus/core/graphql/fragment/bg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lqch;->p()La9f;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lqch;->b()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v1}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-interface {p0}, La9f;->j()La9f;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0, p1, v2}, Lcom/yandex/plus/core/graphql/fragment/bg;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, La9f;->p()La9f;

    .line 168
    .line 169
    .line 170
    :goto_2
    const-string v1, "strictAction"

    .line 171
    .line 172
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 173
    .line 174
    .line 175
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/gg;->a:Lcom/yandex/plus/core/graphql/fragment/gg;

    .line 176
    .line 177
    new-instance v2, Lgkj;

    .line 178
    .line 179
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->g:Lcom/yandex/plus/core/graphql/fragment/yc;

    .line 183
    .line 184
    if-nez v1, :cond_3

    .line 185
    .line 186
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual {v2, p0, p1, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    const-string v1, "metricContext"

    .line 194
    .line 195
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 196
    .line 197
    .line 198
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/cg;->a:Lcom/yandex/plus/core/graphql/fragment/cg;

    .line 199
    .line 200
    new-instance v2, Lgkj;

    .line 201
    .line 202
    invoke-direct {v2, v1, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->h:Lcom/yandex/plus/core/graphql/fragment/vc;

    .line 206
    .line 207
    if-nez v1, :cond_4

    .line 208
    .line 209
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-virtual {v2, p0, p1, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    const-string v1, "params"

    .line 217
    .line 218
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 219
    .line 220
    .line 221
    sget-object v1, Lcom/yandex/plus/core/graphql/fragment/eg;->a:Lcom/yandex/plus/core/graphql/fragment/eg;

    .line 222
    .line 223
    new-instance v2, Lgkj;

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-direct {v2, v1, v4}, Lgkj;-><init>(Lrj;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->i:Lcom/yandex/plus/core/graphql/fragment/xc;

    .line 230
    .line 231
    if-nez v1, :cond_5

    .line 232
    .line 233
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    invoke-virtual {v2, p0, p1, v1}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    const-string v1, "seenContext"

    .line 241
    .line 242
    invoke-interface {p0, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 243
    .line 244
    .line 245
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->j:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, p0, p1, v1}, Lljj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "notification"

    .line 251
    .line 252
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/dg;->a:Lcom/yandex/plus/core/graphql/fragment/dg;

    .line 256
    .line 257
    new-instance v1, Lgkj;

    .line 258
    .line 259
    invoke-direct {v1, v0, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->k:Lcom/yandex/plus/core/graphql/fragment/wc;

    .line 263
    .line 264
    if-nez v0, :cond_6

    .line 265
    .line 266
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_6
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    const-string v0, "serviceMeta"

    .line 274
    .line 275
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Lhy6;->e(Lqp;)Lrj;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object p2, p2, Lcom/yandex/plus/core/graphql/fragment/zc;->l:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v0, p0, p1, p2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method
