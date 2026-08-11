.class public abstract Lcom/yandex/plus/core/graphql/fragment/rk;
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
    const-string v9, "switchWidget"

    .line 2
    .line 3
    const-string v10, "iconWidget"

    .line 4
    .line 5
    const-string v0, "widgetId"

    .line 6
    .line 7
    const-string v1, "contentDescription"

    .line 8
    .line 9
    const-string v2, "templates"

    .line 10
    .line 11
    const-string v3, "strictAction"

    .line 12
    .line 13
    const-string v4, "displayWidgetRules"

    .line 14
    .line 15
    const-string v5, "type"

    .line 16
    .line 17
    const-string v6, "textWidget"

    .line 18
    .line 19
    const-string v7, "balanceWidget"

    .line 20
    .line 21
    const-string v8, "buttonWidget"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/rk;->a:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/bk;
    .locals 18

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
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/rk;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lj8f;->z0(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/yandex/plus/core/graphql/fragment/bk;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v3 .. v14}, Lcom/yandex/plus/core/graphql/fragment/bk;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/fragment/vj;Ljava/util/List;Lcom/yandex/plus/core/graphql/fragment/yj;Lcom/yandex/plus/core/graphql/fragment/wj;Lcom/yandex/plus/core/graphql/type/e1;Lcom/yandex/plus/core/graphql/fragment/ak;Lcom/yandex/plus/core/graphql/fragment/tj;Lcom/yandex/plus/core/graphql/fragment/uj;Lcom/yandex/plus/core/graphql/fragment/zj;Lcom/yandex/plus/core/graphql/fragment/xj;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/qk;->a:Lcom/yandex/plus/core/graphql/fragment/qk;

    .line 50
    .line 51
    sget-object v14, Lwj;->a:Lvj;

    .line 52
    .line 53
    new-instance v14, Lgkj;

    .line 54
    .line 55
    invoke-direct {v14, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lj8f;->peek()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Lj8f;->w()V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-virtual {v14, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    move-object v14, v2

    .line 74
    check-cast v14, Lcom/yandex/plus/core/graphql/fragment/xj;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/tk;->a:Lcom/yandex/plus/core/graphql/fragment/tk;

    .line 78
    .line 79
    sget-object v13, Lwj;->a:Lvj;

    .line 80
    .line 81
    new-instance v13, Lgkj;

    .line 82
    .line 83
    invoke-direct {v13, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lj8f;->peek()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, v2, :cond_1

    .line 91
    .line 92
    invoke-interface {v0}, Lj8f;->w()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v13, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_2
    move-object v13, v2

    .line 102
    check-cast v13, Lcom/yandex/plus/core/graphql/fragment/zj;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/nk;->a:Lcom/yandex/plus/core/graphql/fragment/nk;

    .line 106
    .line 107
    sget-object v12, Lwj;->a:Lvj;

    .line 108
    .line 109
    new-instance v12, Lgkj;

    .line 110
    .line 111
    invoke-direct {v12, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lj8f;->peek()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ne v3, v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v0}, Lj8f;->w()V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-virtual {v12, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_3
    move-object v12, v2

    .line 130
    check-cast v12, Lcom/yandex/plus/core/graphql/fragment/uj;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/mk;->a:Lcom/yandex/plus/core/graphql/fragment/mk;

    .line 134
    .line 135
    sget-object v11, Lwj;->a:Lvj;

    .line 136
    .line 137
    new-instance v11, Lgkj;

    .line 138
    .line 139
    invoke-direct {v11, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Lj8f;->peek()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ne v3, v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v0}, Lj8f;->w()V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-virtual {v11, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_4
    move-object v11, v2

    .line 158
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/tj;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_4
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/uk;->a:Lcom/yandex/plus/core/graphql/fragment/uk;

    .line 163
    .line 164
    sget-object v10, Lwj;->a:Lvj;

    .line 165
    .line 166
    new-instance v10, Lgkj;

    .line 167
    .line 168
    invoke-direct {v10, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Lj8f;->peek()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne v3, v2, :cond_4

    .line 176
    .line 177
    invoke-interface {v0}, Lj8f;->w()V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    goto :goto_5

    .line 182
    :cond_4
    invoke-virtual {v10, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_5
    move-object v10, v2

    .line 187
    check-cast v10, Lcom/yandex/plus/core/graphql/fragment/ak;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_5
    invoke-interface {v0}, Lj8f;->f0()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v3, Lcom/yandex/plus/core/graphql/type/e1;->b:Lcom/yandex/plus/core/graphql/type/a1;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/e1;->values()[Lcom/yandex/plus/core/graphql/type/e1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    array-length v9, v3

    .line 208
    const/4 v15, 0x0

    .line 209
    :goto_6
    if-ge v15, v9, :cond_6

    .line 210
    .line 211
    move-object/from16 v16, v3

    .line 212
    .line 213
    aget-object v3, v16, v15

    .line 214
    .line 215
    move-object/from16 v17, v4

    .line 216
    .line 217
    iget-object v4, v3, Lcom/yandex/plus/core/graphql/type/e1;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 227
    .line 228
    move-object/from16 v3, v16

    .line 229
    .line 230
    move-object/from16 v4, v17

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move-object/from16 v17, v4

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    :goto_7
    if-nez v3, :cond_7

    .line 237
    .line 238
    sget-object v2, Lcom/yandex/plus/core/graphql/type/e1;->c:Lcom/yandex/plus/core/graphql/type/e1;

    .line 239
    .line 240
    move-object v9, v2

    .line 241
    goto :goto_8

    .line 242
    :cond_7
    move-object v9, v3

    .line 243
    :goto_8
    move-object/from16 v4, v17

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_6
    move-object/from16 v17, v4

    .line 248
    .line 249
    sget-object v2, Lcom/yandex/plus/core/graphql/fragment/pk;->a:Lcom/yandex/plus/core/graphql/fragment/pk;

    .line 250
    .line 251
    sget-object v3, Lwj;->a:Lvj;

    .line 252
    .line 253
    new-instance v3, Lgkj;

    .line 254
    .line 255
    invoke-direct {v3, v2, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v8, v2

    .line 263
    check-cast v8, Lcom/yandex/plus/core/graphql/fragment/wj;

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_7
    move-object/from16 v17, v4

    .line 268
    .line 269
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/sk;->a:Lcom/yandex/plus/core/graphql/fragment/sk;

    .line 270
    .line 271
    sget-object v4, Lwj;->a:Lvj;

    .line 272
    .line 273
    new-instance v4, Lgkj;

    .line 274
    .line 275
    invoke-direct {v4, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Lj8f;->peek()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-ne v3, v2, :cond_8

    .line 283
    .line 284
    invoke-interface {v0}, Lj8f;->w()V

    .line 285
    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    goto :goto_9

    .line 289
    :cond_8
    invoke-virtual {v4, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_9
    move-object v7, v2

    .line 294
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/yj;

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :pswitch_8
    move-object/from16 v17, v4

    .line 298
    .line 299
    sget-object v3, Lwj;->a:Lvj;

    .line 300
    .line 301
    new-instance v4, Lp9g;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-direct {v4, v3, v6}, Lp9g;-><init>(Lrj;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v0}, Lj8f;->peek()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-ne v3, v2, :cond_9

    .line 312
    .line 313
    invoke-interface {v0}, Lj8f;->w()V

    .line 314
    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    goto :goto_8

    .line 318
    :cond_9
    invoke-virtual {v4, v0, v1}, Lp9g;->c(Lj8f;Lhy6;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object v6, v2

    .line 323
    goto :goto_8

    .line 324
    :pswitch_9
    move-object/from16 v17, v4

    .line 325
    .line 326
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/ok;->a:Lcom/yandex/plus/core/graphql/fragment/ok;

    .line 327
    .line 328
    sget-object v4, Lwj;->a:Lvj;

    .line 329
    .line 330
    new-instance v4, Lgkj;

    .line 331
    .line 332
    invoke-direct {v4, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Lj8f;->peek()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-ne v3, v2, :cond_a

    .line 340
    .line 341
    invoke-interface {v0}, Lj8f;->w()V

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    goto :goto_a

    .line 346
    :cond_a
    invoke-virtual {v4, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_a
    move-object v5, v2

    .line 351
    check-cast v5, Lcom/yandex/plus/core/graphql/fragment/vj;

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :pswitch_a
    sget-object v2, Lwj;->a:Lvj;

    .line 355
    .line 356
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object v4, v2

    .line 361
    check-cast v4, Ljava/lang/String;

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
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
