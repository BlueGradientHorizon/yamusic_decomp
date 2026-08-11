.class public abstract Lcom/yandex/plus/core/graphql/fragment/cb;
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
    const-string v9, "offerVendorType"

    .line 2
    .line 3
    const-string v10, "payload"

    .line 4
    .line 5
    const-string v0, "name"

    .line 6
    .line 7
    const-string v1, "title"

    .line 8
    .line 9
    const-string v2, "option"

    .line 10
    .line 11
    const-string v3, "description"

    .line 12
    .line 13
    const-string v4, "text"

    .line 14
    .line 15
    const-string v5, "additionText"

    .line 16
    .line 17
    const-string v6, "commonPrice"

    .line 18
    .line 19
    const-string v7, "commonPeriod"

    .line 20
    .line 21
    const-string v8, "plans"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/cb;->a:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/ta;
    .locals 19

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
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/cb;->a:Ljava/util/List;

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
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yandex/plus/core/graphql/fragment/ta;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v3 .. v14}, Lcom/yandex/plus/core/graphql/fragment/ta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/qa;Ljava/lang/Object;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/type/a0;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lwj;->a:Lvj;

    .line 69
    .line 70
    instance-of v3, v2, Lljj;

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Lj8f;->peek()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v14, 0xa

    .line 79
    .line 80
    if-ne v3, v14, :cond_0

    .line 81
    .line 82
    invoke-interface {v0}, Lj8f;->w()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, v16

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-interface {v2, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    move-object v14, v2

    .line 93
    check-cast v14, Ljava/util/Map;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string v0, "The adapter is already nullable"

    .line 97
    .line 98
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v16

    .line 102
    :pswitch_1
    invoke-interface {v0}, Lj8f;->f0()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v3, Lcom/yandex/plus/core/graphql/type/a0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/a0;->values()[Lcom/yandex/plus/core/graphql/type/a0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    array-length v13, v3

    .line 119
    :goto_2
    if-ge v15, v13, :cond_3

    .line 120
    .line 121
    move-object/from16 v17, v3

    .line 122
    .line 123
    aget-object v3, v17, v15

    .line 124
    .line 125
    move-object/from16 v18, v4

    .line 126
    .line 127
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/type/a0;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 137
    .line 138
    move-object/from16 v3, v17

    .line 139
    .line 140
    move-object/from16 v4, v18

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v18, v4

    .line 144
    .line 145
    move-object/from16 v3, v16

    .line 146
    .line 147
    :goto_3
    if-nez v3, :cond_4

    .line 148
    .line 149
    sget-object v2, Lcom/yandex/plus/core/graphql/type/a0;->c:Lcom/yandex/plus/core/graphql/type/a0;

    .line 150
    .line 151
    move-object v13, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-object v13, v3

    .line 154
    :goto_4
    move-object/from16 v4, v18

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_2
    move-object/from16 v18, v4

    .line 159
    .line 160
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/db;->a:Lcom/yandex/plus/core/graphql/fragment/db;

    .line 161
    .line 162
    sget-object v4, Lwj;->a:Lvj;

    .line 163
    .line 164
    new-instance v4, Lgkj;

    .line 165
    .line 166
    invoke-direct {v4, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lj8f;->m()Lj8f;

    .line 170
    .line 171
    .line 172
    new-instance v12, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_5
    invoke-interface {v0}, Lj8f;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-virtual {v4, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    invoke-interface {v0}, Lj8f;->l()Lj8f;

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :pswitch_3
    move-object/from16 v18, v4

    .line 196
    .line 197
    sget-object v2, Lwj;->g:Lvj;

    .line 198
    .line 199
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_4
    move-object/from16 v18, v4

    .line 206
    .line 207
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/ab;->a:Lcom/yandex/plus/core/graphql/fragment/ab;

    .line 208
    .line 209
    sget-object v4, Lwj;->a:Lvj;

    .line 210
    .line 211
    new-instance v4, Lgkj;

    .line 212
    .line 213
    invoke-direct {v4, v3, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v10, v2

    .line 221
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/qa;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_5
    move-object/from16 v18, v4

    .line 225
    .line 226
    sget-object v2, Lwj;->i:Lljj;

    .line 227
    .line 228
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v9, v2

    .line 233
    check-cast v9, Ljava/lang/String;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_6
    move-object/from16 v18, v4

    .line 238
    .line 239
    sget-object v2, Lwj;->i:Lljj;

    .line 240
    .line 241
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v8, v2

    .line 246
    check-cast v8, Ljava/lang/String;

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_7
    move-object/from16 v18, v4

    .line 251
    .line 252
    sget-object v2, Lwj;->i:Lljj;

    .line 253
    .line 254
    invoke-virtual {v2, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v7, v2

    .line 259
    check-cast v7, Ljava/lang/String;

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_8
    move-object/from16 v18, v4

    .line 264
    .line 265
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/bb;->a:Lcom/yandex/plus/core/graphql/fragment/bb;

    .line 266
    .line 267
    sget-object v3, Lwj;->a:Lvj;

    .line 268
    .line 269
    new-instance v3, Lgkj;

    .line 270
    .line 271
    invoke-direct {v3, v2, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v6, v2

    .line 279
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/ra;

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_9
    move-object/from16 v18, v4

    .line 284
    .line 285
    sget-object v2, Lwj;->a:Lvj;

    .line 286
    .line 287
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v5, v2

    .line 292
    check-cast v5, Ljava/lang/String;

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_a
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v4, v2

    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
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
