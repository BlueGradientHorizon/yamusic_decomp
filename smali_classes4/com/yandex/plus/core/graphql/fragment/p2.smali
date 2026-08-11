.class public abstract Lcom/yandex/plus/core/graphql/fragment/p2;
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
    const-string v7, "asset"

    .line 2
    .line 3
    const-string v8, "silentInvoiceAvailable"

    .line 4
    .line 5
    const-string v0, "positionId"

    .line 6
    .line 7
    const-string v1, "structureType"

    .line 8
    .line 9
    const-string v2, "forActiveTariff"

    .line 10
    .line 11
    const-string v3, "tariffOffer"

    .line 12
    .line 13
    const-string v4, "optionOffers"

    .line 14
    .line 15
    const-string v5, "legalInfo"

    .line 16
    .line 17
    const-string v6, "invoices"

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
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/p2;->a:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/v1;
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
    :goto_0
    sget-object v12, Lcom/yandex/plus/core/graphql/fragment/p2;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v12}, Lj8f;->z0(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    const/16 v13, 0xa

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    packed-switch v12, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object v12, v3

    .line 34
    new-instance v3, Lcom/yandex/plus/core/graphql/fragment/v1;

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
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-direct/range {v3 .. v12}, Lcom/yandex/plus/core/graphql/fragment/v1;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/g;Lcom/yandex/plus/core/graphql/fragment/p1;Lcom/yandex/plus/core/graphql/fragment/t1;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/r1;Ljava/util/ArrayList;Lcom/yandex/plus/core/graphql/fragment/o1;Z)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    sget-object v3, Lwj;->f:Lvj;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    move-object v12, v3

    .line 72
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/o2;->a:Lcom/yandex/plus/core/graphql/fragment/o2;

    .line 73
    .line 74
    sget-object v11, Lwj;->a:Lvj;

    .line 75
    .line 76
    new-instance v11, Lgkj;

    .line 77
    .line 78
    invoke-direct {v11, v3, v14}, Lgkj;-><init>(Lrj;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v11, v3

    .line 86
    check-cast v11, Lcom/yandex/plus/core/graphql/fragment/o1;

    .line 87
    .line 88
    :goto_1
    move-object v3, v12

    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    move-object v12, v3

    .line 91
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/r2;->a:Lcom/yandex/plus/core/graphql/fragment/r2;

    .line 92
    .line 93
    sget-object v10, Lwj;->a:Lvj;

    .line 94
    .line 95
    new-instance v10, Lgkj;

    .line 96
    .line 97
    invoke-direct {v10, v3, v14}, Lgkj;-><init>(Lrj;Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lj8f;->m()Lj8f;

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {v0}, Lj8f;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_0

    .line 113
    .line 114
    invoke-virtual {v10, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_0
    invoke-interface {v0}, Lj8f;->l()Lj8f;

    .line 123
    .line 124
    .line 125
    move-object v10, v3

    .line 126
    goto :goto_1

    .line 127
    :pswitch_3
    move-object v12, v3

    .line 128
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/s2;->a:Lcom/yandex/plus/core/graphql/fragment/s2;

    .line 129
    .line 130
    sget-object v9, Lwj;->a:Lvj;

    .line 131
    .line 132
    new-instance v9, Lgkj;

    .line 133
    .line 134
    invoke-direct {v9, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Lj8f;->peek()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-ne v3, v13, :cond_1

    .line 142
    .line 143
    invoke-interface {v0}, Lj8f;->w()V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    goto :goto_3

    .line 148
    :cond_1
    invoke-virtual {v9, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_3
    move-object v9, v3

    .line 153
    check-cast v9, Lcom/yandex/plus/core/graphql/fragment/r1;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_4
    move-object v12, v3

    .line 157
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/t2;->a:Lcom/yandex/plus/core/graphql/fragment/t2;

    .line 158
    .line 159
    sget-object v8, Lwj;->a:Lvj;

    .line 160
    .line 161
    new-instance v8, Lgkj;

    .line 162
    .line 163
    invoke-direct {v8, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lj8f;->m()Lj8f;

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-interface {v0}, Lj8f;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_2

    .line 179
    .line 180
    invoke-virtual {v8, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_2
    invoke-interface {v0}, Lj8f;->l()Lj8f;

    .line 189
    .line 190
    .line 191
    move-object v8, v3

    .line 192
    goto :goto_1

    .line 193
    :pswitch_5
    move-object v12, v3

    .line 194
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/u2;->a:Lcom/yandex/plus/core/graphql/fragment/u2;

    .line 195
    .line 196
    sget-object v7, Lwj;->a:Lvj;

    .line 197
    .line 198
    new-instance v7, Lgkj;

    .line 199
    .line 200
    invoke-direct {v7, v3, v15}, Lgkj;-><init>(Lrj;Z)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Lj8f;->peek()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ne v3, v13, :cond_3

    .line 208
    .line 209
    invoke-interface {v0}, Lj8f;->w()V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_3
    invoke-virtual {v7, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_5
    move-object v7, v3

    .line 219
    check-cast v7, Lcom/yandex/plus/core/graphql/fragment/t1;

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_6
    move-object v12, v3

    .line 224
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/q2;->a:Lcom/yandex/plus/core/graphql/fragment/q2;

    .line 225
    .line 226
    sget-object v6, Lwj;->a:Lvj;

    .line 227
    .line 228
    new-instance v6, Lgkj;

    .line 229
    .line 230
    invoke-direct {v6, v3, v14}, Lgkj;-><init>(Lrj;Z)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lj8f;->peek()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-ne v3, v13, :cond_4

    .line 238
    .line 239
    invoke-interface {v0}, Lj8f;->w()V

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_4
    invoke-virtual {v6, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_6
    move-object v6, v3

    .line 249
    check-cast v6, Lcom/yandex/plus/core/graphql/fragment/p1;

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_7
    move-object v12, v3

    .line 254
    invoke-interface {v0}, Lj8f;->f0()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v5, Lcom/yandex/plus/core/graphql/type/g;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/g;->values()[Lcom/yandex/plus/core/graphql/type/g;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    array-length v13, v5

    .line 271
    :goto_7
    if-ge v14, v13, :cond_6

    .line 272
    .line 273
    aget-object v15, v5, v14

    .line 274
    .line 275
    iget-object v2, v15, Lcom/yandex/plus/core/graphql/type/g;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_5

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_6
    const/4 v15, 0x0

    .line 288
    :goto_8
    if-nez v15, :cond_7

    .line 289
    .line 290
    sget-object v2, Lcom/yandex/plus/core/graphql/type/g;->c:Lcom/yandex/plus/core/graphql/type/g;

    .line 291
    .line 292
    move-object v5, v2

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_7
    move-object v5, v15

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_8
    move-object v12, v3

    .line 299
    sget-object v2, Lwj;->a:Lvj;

    .line 300
    .line 301
    invoke-virtual {v2, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object v4, v2

    .line 306
    check-cast v4, Ljava/lang/String;

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    nop

    .line 311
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

.method public static d(La9f;Lhy6;Lcom/yandex/plus/core/graphql/fragment/v1;)V
    .locals 5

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
    const-string v0, "positionId"

    .line 11
    .line 12
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwj;->a:Lvj;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "structureType"

    .line 23
    .line 24
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->b:Lcom/yandex/plus/core/graphql/type/g;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/type/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v0}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 32
    .line 33
    .line 34
    const-string v0, "forActiveTariff"

    .line 35
    .line 36
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/q2;->a:Lcom/yandex/plus/core/graphql/fragment/q2;

    .line 40
    .line 41
    new-instance v1, Lgkj;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->c:Lcom/yandex/plus/core/graphql/fragment/p1;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string v0, "tariffOffer"

    .line 59
    .line 60
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/u2;->a:Lcom/yandex/plus/core/graphql/fragment/u2;

    .line 64
    .line 65
    new-instance v1, Lgkj;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->d:Lcom/yandex/plus/core/graphql/fragment/t1;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const-string v0, "optionOffers"

    .line 83
    .line 84
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/t2;->a:Lcom/yandex/plus/core/graphql/fragment/t2;

    .line 88
    .line 89
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {p0}, La9f;->m()La9f;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    instance-of v4, p0, Lqch;

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    new-instance v4, Lqch;

    .line 113
    .line 114
    invoke-direct {v4}, Lqch;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lqch;->j()La9f;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4, p1, v3}, Lcom/yandex/plus/core/graphql/fragment/t2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lqch;->p()La9f;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lqch;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v3}, Lkmd;->i0(La9f;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {p0}, La9f;->j()La9f;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0, p1, v3}, Lcom/yandex/plus/core/graphql/fragment/t2;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, La9f;->p()La9f;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-interface {p0}, La9f;->l()La9f;

    .line 148
    .line 149
    .line 150
    const-string v0, "legalInfo"

    .line 151
    .line 152
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/s2;->a:Lcom/yandex/plus/core/graphql/fragment/s2;

    .line 156
    .line 157
    new-instance v1, Lgkj;

    .line 158
    .line 159
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->f:Lcom/yandex/plus/core/graphql/fragment/r1;

    .line 163
    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    invoke-interface {p0}, La9f;->B0()La9f;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-virtual {v1, p0, p1, v0}, Lgkj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    const-string v0, "invoices"

    .line 174
    .line 175
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/r2;->a:Lcom/yandex/plus/core/graphql/fragment/r2;

    .line 179
    .line 180
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->g:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-interface {p0}, La9f;->m()La9f;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {p0}, La9f;->j()La9f;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, p0, p1, v2}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, La9f;->p()La9f;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    invoke-interface {p0}, La9f;->l()La9f;

    .line 210
    .line 211
    .line 212
    const-string v0, "asset"

    .line 213
    .line 214
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/yandex/plus/core/graphql/fragment/o2;->a:Lcom/yandex/plus/core/graphql/fragment/o2;

    .line 218
    .line 219
    iget-object v1, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->h:Lcom/yandex/plus/core/graphql/fragment/o1;

    .line 220
    .line 221
    invoke-interface {p0}, La9f;->j()La9f;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, p0, p1, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0}, La9f;->p()La9f;

    .line 228
    .line 229
    .line 230
    const-string v0, "silentInvoiceAvailable"

    .line 231
    .line 232
    invoke-interface {p0, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 233
    .line 234
    .line 235
    sget-object v0, Lwj;->f:Lvj;

    .line 236
    .line 237
    iget-boolean p2, p2, Lcom/yandex/plus/core/graphql/fragment/v1;->i:Z

    .line 238
    .line 239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {v0, p0, p1, p2}, Lvj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
