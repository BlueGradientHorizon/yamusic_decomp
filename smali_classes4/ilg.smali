.class public final Lilg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpq;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lilg;->a:I

    iput-object p2, p0, Lilg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget v0, p0, Lilg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockDto;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-class v0, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteDataBlockDto;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-class v0, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalDataBlockDto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ltpq;)Losf;
    .locals 11

    .line 1
    iget v0, p0, Lilg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockDto;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsDataDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsDataDto;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsDataDto;->b()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v1

    .line 41
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsDataDto;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsDataDto;->a()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsBlockDto;->a()Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsDataDto;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabsDataDto;->c()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/yandex/music/shared/skeleton/blocks/tabs/TabDataDto;

    .line 89
    .line 90
    iget-object v6, p0, Lilg;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lqne;

    .line 93
    .line 94
    iget-object v6, v6, Lqne;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lrpq;

    .line 97
    .line 98
    invoke-static {v5, v6}, Lz8g;->J(Lcom/yandex/music/shared/skeleton/blocks/tabs/TabDataDto;Lrpq;)Lk3s;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v6, v5, Lk3s;->e:Ljava/util/List;

    .line 105
    .line 106
    check-cast v6, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v5, v1

    .line 116
    :goto_3
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object v4, v1

    .line 130
    :goto_4
    if-eqz v4, :cond_8

    .line 131
    .line 132
    new-instance v1, Lf5s;

    .line 133
    .line 134
    invoke-direct {v1, v0, v3, v4, v2}, Lf5s;-><init>(Lxsf;ILjava/util/ArrayList;Lzpq;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_5
    return-object v1

    .line 138
    :pswitch_0
    check-cast p1, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteDataBlockDto;

    .line 139
    .line 140
    iget-object v0, p0, Lilg;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    new-instance v1, Lkxn;

    .line 145
    .line 146
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v3, 0x0

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;->c()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_d

    .line 165
    .line 166
    invoke-static {v4}, Lnxg;->c0(Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockSourceDto;)Lzpq;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    sget-object v5, Lc83;->b:Lcrs;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;->d()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;->a()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/remote/RemoteBlockDataDto;->e()Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockActionDto;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    new-instance v8, Lppq;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockActionDto;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-eqz v9, :cond_c

    .line 223
    .line 224
    invoke-static {v9}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/api/block/model/SkeletonBlockActionDto;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {v8, p1}, Lppq;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v8

    .line 239
    :cond_c
    :goto_6
    move-object v10, v7

    .line 240
    move-object v7, v3

    .line 241
    move-object v3, v4

    .line 242
    move-object v4, v5

    .line 243
    move-object v5, v6

    .line 244
    move-object v6, v10

    .line 245
    invoke-direct/range {v1 .. v7}, Lkxn;-><init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ljava/lang/String;Lppq;)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_d
    :goto_7
    move-object v1, v3

    .line 250
    :goto_8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Llyn;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_1
    check-cast p1, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalDataBlockDto;

    .line 258
    .line 259
    iget-object v0, p0, Lilg;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    new-instance v1, Lhlg;

    .line 264
    .line 265
    invoke-static {p1}, Lhxg;->W(Ltpq;)Lxsf;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v3, 0x0

    .line 270
    if-nez v2, :cond_e

    .line 271
    .line 272
    move-object v1, v3

    .line 273
    goto :goto_c

    .line 274
    :cond_e
    sget-object v4, Lc83;->b:Lcrs;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_f

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;->c()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    goto :goto_9

    .line 287
    :cond_f
    move-object v5, v3

    .line 288
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Lcrs;->o(Ljava/lang/String;)Lc83;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;->d()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    goto :goto_a

    .line 306
    :cond_10
    move-object v5, v3

    .line 307
    :goto_a
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_11

    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    goto :goto_b

    .line 318
    :cond_11
    move-object v6, v3

    .line 319
    :goto_b
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalDataBlockDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_12

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockDataDto;->a()Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockCoverDto;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_12

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/yandex/music/shared/skeleton/data/core/block/common/local/LocalBlockCoverDto;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :cond_12
    move-object v10, v6

    .line 336
    move-object v6, v3

    .line 337
    move-object v3, v4

    .line 338
    move-object v4, v5

    .line 339
    move-object v5, v10

    .line 340
    invoke-direct/range {v1 .. v6}, Lhlg;-><init>(Lxsf;Lc83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_c
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Losf;

    .line 348
    .line 349
    return-object p1

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
