.class public final Lwwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcaq;
.implements Lq2p;
.implements Lldg;
.implements Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;


# direct methods
.method public static final c(Ljgv;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "\\u003C"

    .line 2
    .line 3
    const-string v1, "<"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "\\n"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "\\\""

    .line 19
    .line 20
    const-string v1, "\""

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Ljgv;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, p0, Ljgv;->b:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p0, Ljgv;->c:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p0, Ljgv;->d:I

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget p0, p0, Ljgv;->e:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 p0, 0x1

    .line 53
    invoke-static {p0, p1, p0}, Lg2d;->e(ILjava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x6

    .line 62
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "<html id=\"%s\" data-rect=\"%d,%d,%d,%d\">%s</html>"

    .line 67
    .line 68
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lztt;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "0"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object p0, v1

    .line 16
    :cond_0
    new-instance v0, Lztt;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const-string p2, ""

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Lztt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public Q()Lkdg;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "SharedYnisonQueueState should not be converted to player state in active mode via this method"

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public k(Ln9p;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public m(Ln9p;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public n(Landroidx/fragment/app/t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ll2v;->a:Lr7q;

    .line 7
    .line 8
    instance-of v2, v1, Lm7q;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lm7q;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v2, v1, Lq7q;

    .line 18
    .line 19
    if-eqz v2, :cond_f

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :goto_0
    invoke-virtual {v0}, Ll2v;->o()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lh2t;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ll2v;->j()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Ll2v;->j()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-virtual {v0}, Ll2v;->l()Ly0v;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_2
    invoke-static {v6, v4}, Lhxg;->d0(Ly0v;Z)Ly0v;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v6, v0, Ll2v;->b:Lm1v;

    .line 63
    .line 64
    iget-object v6, v6, Lm1v;->a:Liv7;

    .line 65
    .line 66
    iget-object v6, v6, Liv7;->a:Lgv7;

    .line 67
    .line 68
    invoke-virtual {v6}, Lgv7;->e()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Luuw;

    .line 73
    .line 74
    sget-object v8, Lj6b;->a:Lj6b;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v8, v8}, Luuw;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7}, Lhxg;->X(Ljava/util/List;Luuw;)Luuw;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v5, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v8, 0xa

    .line 91
    .line 92
    invoke-static {v5, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lh2t;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v10, v9, Lh2t;->g:Lg2t;

    .line 119
    .line 120
    invoke-virtual {v6, v10}, Luuw;->b(Lg2t;)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v9, v10}, Lkyg;->s0(Lh2t;I)Lcom/yandex/media/ynison/service/f;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object v5, v6, Luuw;->a:Ljava/util/Map;

    .line 133
    .line 134
    new-instance v9, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lz8v;

    .line 178
    .line 179
    invoke-static {v10, v11}, Lhxg;->Z(Lz8v;I)Lcom/yandex/media/ynison/service/r;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    iget-object v5, v6, Luuw;->b:Ljava/util/Map;

    .line 188
    .line 189
    new-instance v10, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_5

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Lx8v;

    .line 233
    .line 234
    invoke-static {v11, v12}, Lhxg;->Y(Lx8v;I)Lcom/yandex/media/ynison/service/r;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    if-nez v2, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0}, Ll2v;->j()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0}, Ll2v;->m()Lgyc;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v5, v5, Lgyc;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0}, Ll2v;->m()Lgyc;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v0, v0, Lgyc;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2, v5, v0, v10}, Lp2h;->h0(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yandex/media/ynison/service/w;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_9

    .line 269
    :cond_6
    invoke-virtual {v0}, Ll2v;->o()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Iterable;

    .line 274
    .line 275
    new-instance v13, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v5, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_7

    .line 293
    .line 294
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lh2t;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v11, v8, Lh2t;->g:Lg2t;

    .line 304
    .line 305
    invoke-virtual {v6, v11}, Luuw;->b(Lg2t;)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-static {v8, v11}, Lkyg;->s0(Lh2t;I)Lcom/yandex/media/ynison/service/f;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    invoke-interface {v2}, Lm7q;->getId()Ltqu;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    instance-of v5, v2, Lpqu;

    .line 322
    .line 323
    if-eqz v5, :cond_8

    .line 324
    .line 325
    check-cast v2, Lpqu;

    .line 326
    .line 327
    iget-object v2, v2, Lpqu;->b:Ljava/lang/String;

    .line 328
    .line 329
    :goto_7
    move-object v11, v2

    .line 330
    goto :goto_8

    .line 331
    :cond_8
    instance-of v5, v2, Lqqu;

    .line 332
    .line 333
    if-eqz v5, :cond_e

    .line 334
    .line 335
    check-cast v2, Lqqu;

    .line 336
    .line 337
    iget-object v2, v2, Lqqu;->b:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_8
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    iget-object v2, v0, Ll2v;->m:Liv7;

    .line 345
    .line 346
    iget-object v2, v2, Liv7;->b:Lhv7;

    .line 347
    .line 348
    iget v14, v2, Lhv7;->b:I

    .line 349
    .line 350
    invoke-virtual {v0}, Ll2v;->m()Lgyc;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-object v15, v2, Lgyc;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0}, Ll2v;->m()Lgyc;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lgyc;->b:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v16, v0

    .line 363
    .line 364
    invoke-static/range {v11 .. v16}, Lp2h;->i0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :goto_9
    instance-of v2, v1, Lh7q;

    .line 369
    .line 370
    if-eqz v2, :cond_9

    .line 371
    .line 372
    check-cast v1, Lh7q;

    .line 373
    .line 374
    iget-object v1, v1, Lh7q;->a:Lpqu;

    .line 375
    .line 376
    iget-object v1, v1, Lpqu;->a:Lhcp;

    .line 377
    .line 378
    invoke-virtual {v1}, Lhcp;->a()Lvbp;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    goto :goto_a

    .line 383
    :cond_9
    instance-of v2, v1, Lf7q;

    .line 384
    .line 385
    if-eqz v2, :cond_a

    .line 386
    .line 387
    check-cast v1, Lf7q;

    .line 388
    .line 389
    iget-object v1, v1, Lf7q;->a:Lpqu;

    .line 390
    .line 391
    iget-object v1, v1, Lpqu;->a:Lhcp;

    .line 392
    .line 393
    invoke-virtual {v1}, Lhcp;->a()Lvbp;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto :goto_a

    .line 398
    :cond_a
    instance-of v2, v1, Lj7q;

    .line 399
    .line 400
    if-eqz v2, :cond_b

    .line 401
    .line 402
    check-cast v1, Lj7q;

    .line 403
    .line 404
    iget-object v1, v1, Lj7q;->a:Lqqu;

    .line 405
    .line 406
    iget-object v1, v1, Lqqu;->a:Lhcp;

    .line 407
    .line 408
    invoke-virtual {v1}, Lhcp;->a()Lvbp;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    goto :goto_a

    .line 413
    :cond_b
    instance-of v2, v1, Ll7q;

    .line 414
    .line 415
    if-eqz v2, :cond_c

    .line 416
    .line 417
    check-cast v1, Ll7q;

    .line 418
    .line 419
    iget-object v1, v1, Ll7q;->a:Lsqu;

    .line 420
    .line 421
    invoke-virtual {v1}, Lsqu;->e()Lhcp;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Lhcp;->a()Lvbp;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto :goto_a

    .line 430
    :cond_c
    instance-of v1, v1, Lo7q;

    .line 431
    .line 432
    if-eqz v1, :cond_d

    .line 433
    .line 434
    :goto_a
    new-instance v1, Lvqw;

    .line 435
    .line 436
    invoke-direct {v1, v0, v7, v4, v3}, Lvqw;-><init>(Lcom/yandex/media/ynison/service/w;Ljava/util/List;Ly0v;Lvbp;)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 441
    .line 442
    .line 443
    :goto_b
    const/4 v0, 0x0

    .line 444
    return-object v0

    .line 445
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 450
    .line 451
    .line 452
    goto :goto_b
.end method

.method public p(Lz9p;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public q(Lz9p;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvqw;

    .line 5
    .line 6
    iget-object v1, p1, Lz5d;->a:Lm6q;

    .line 7
    .line 8
    iget-object v1, v1, Lm6q;->a:Ly4d;

    .line 9
    .line 10
    iget-object v1, v1, Ly4d;->a:Le6d;

    .line 11
    .line 12
    invoke-virtual {v1}, Le6d;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/yandex/media/ynison/service/w;->t()Lzjl;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lcom/yandex/media/ynison/service/k;->i()Lakl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Lakl;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Li4d;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Li4d;->b:Lq4d;

    .line 31
    .line 32
    check-cast v1, Lcom/yandex/media/ynison/service/w;

    .line 33
    .line 34
    invoke-virtual {v3}, Li4d;->b()Lq4d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yandex/media/ynison/service/k;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/yandex/media/ynison/service/w;->f(Lcom/yandex/media/ynison/service/w;Lcom/yandex/media/ynison/service/k;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Li4d;->b()Lq4d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yandex/media/ynison/service/w;

    .line 48
    .line 49
    iget-object p1, p1, Lz5d;->b:Ll5d;

    .line 50
    .line 51
    iget-object v2, p1, Ll5d;->a:Lf6d;

    .line 52
    .line 53
    iget-object p1, p1, Ll5d;->b:Lv80;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lf6d;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p1, Lv80;->b:Lgyc;

    .line 61
    .line 62
    iget-object v5, v4, Lgyc;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v4, Lgyc;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, p1, Lv80;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v2, Lf6d;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v2, Lf6d;->e:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    sget-object v4, Lezk;->e:Lezk;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v3 .. v11}, Lptg;->M(Ljava/lang/String;Lezk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljzk;)Lcom/yandex/media/ynison/service/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v2, 0x0

    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    invoke-direct {v0, v1, p1, v2, v3}, Lvqw;-><init>(Lcom/yandex/media/ynison/service/w;Ljava/util/List;Lvbp;I)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lh4q;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, v0, Lh4q;->a:Ln6q;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, La4q;

    .line 30
    .line 31
    invoke-virtual {v4}, La4q;->a()Lits;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v1, v0, Lq3q;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    const-string v6, "glagol"

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lq3q;

    .line 52
    .line 53
    iget-object v7, v7, Lq3q;->c:Lr3q;

    .line 54
    .line 55
    iget-object v7, v7, Lr3q;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v6}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v10, Lh6b;->a:Lh6b;

    .line 76
    .line 77
    invoke-static {}, Lcom/yandex/media/ynison/service/u;->m()Lgkl;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v4, v7, v5}, Lp2h;->K(ILjava/lang/String;I)Lcom/yandex/media/ynison/service/r;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v11, v4}, Lgkl;->h(Lcom/yandex/media/ynison/service/r;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Li4d;->b()Lq4d;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/yandex/media/ynison/service/u;

    .line 93
    .line 94
    invoke-static {v10, v8, v4, v6, v9}, Lp2h;->g0(Ljava/util/List;ILcom/yandex/media/ynison/service/u;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    instance-of v7, v0, Ls3q;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Ls3q;

    .line 106
    .line 107
    iget-object v7, v7, Ls3q;->c:Lt3q;

    .line 108
    .line 109
    iget-object v7, v7, Lt3q;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v6}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Lh6b;->a:Lh6b;

    .line 130
    .line 131
    invoke-static {}, Lcom/yandex/media/ynison/service/u;->m()Lgkl;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v4, v7, v5}, Lp2h;->L(ILjava/lang/String;I)Lcom/yandex/media/ynison/service/r;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v11, v4}, Lgkl;->h(Lcom/yandex/media/ynison/service/r;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Li4d;->b()Lq4d;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/yandex/media/ynison/service/u;

    .line 147
    .line 148
    invoke-static {v10, v8, v4, v6, v9}, Lp2h;->g0(Ljava/util/List;ILcom/yandex/media/ynison/service/u;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_3
    instance-of v7, v0, Lf4q;

    .line 155
    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    move-object v7, v0

    .line 159
    check-cast v7, Lf4q;

    .line 160
    .line 161
    iget-object v7, v7, Lf4q;->c:Lg4q;

    .line 162
    .line 163
    iget-object v7, v7, Lg4q;->a:Ldyl;

    .line 164
    .line 165
    invoke-virtual {v7}, Ldyl;->d()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v6}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v10, Lh6b;->a:Lh6b;

    .line 185
    .line 186
    invoke-static {}, Lcom/yandex/media/ynison/service/u;->m()Lgkl;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v4, v5, v7, v3}, Lp2h;->M(IILjava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/r;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v11, v4}, Lgkl;->h(Lcom/yandex/media/ynison/service/r;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Li4d;->b()Lq4d;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/yandex/media/ynison/service/u;

    .line 202
    .line 203
    invoke-static {v10, v8, v4, v6, v9}, Lp2h;->g0(Ljava/util/List;ILcom/yandex/media/ynison/service/u;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_4
    instance-of v4, v0, Lo4q;

    .line 210
    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v6}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v4, v5, v6}, Lp2h;->j0(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    goto :goto_1

    .line 230
    :cond_5
    instance-of v4, v0, Li4q;

    .line 231
    .line 232
    if-eqz v4, :cond_6

    .line 233
    .line 234
    sget-object v8, Lh6b;->a:Lh6b;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    add-int/lit8 v10, v4, -0x1

    .line 241
    .line 242
    invoke-static {v6}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const-string v7, ""

    .line 251
    .line 252
    move-object v9, v8

    .line 253
    invoke-static/range {v7 .. v12}, Lp2h;->i0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    goto :goto_1

    .line 258
    :cond_6
    instance-of v4, v0, Lv3q;

    .line 259
    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    move-object v4, v0

    .line 263
    check-cast v4, Lv3q;

    .line 264
    .line 265
    iget-object v4, v4, Lv3q;->b:Lw3q;

    .line 266
    .line 267
    iget-object v4, v4, Lw3q;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/yandex/media/ynison/service/w;->t()Lzjl;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {}, Lcom/yandex/media/ynison/service/k;->i()Lakl;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6, v4}, Lakl;->h(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Li4d;->d()V

    .line 284
    .line 285
    .line 286
    iget-object v4, v5, Li4d;->b:Lq4d;

    .line 287
    .line 288
    check-cast v4, Lcom/yandex/media/ynison/service/w;

    .line 289
    .line 290
    invoke-virtual {v6}, Li4d;->b()Lq4d;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lcom/yandex/media/ynison/service/k;

    .line 295
    .line 296
    invoke-static {v4, v6}, Lcom/yandex/media/ynison/service/w;->f(Lcom/yandex/media/ynison/service/w;Lcom/yandex/media/ynison/service/k;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Li4d;->b()Lq4d;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lcom/yandex/media/ynison/service/w;

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    instance-of v4, v0, Ly3q;

    .line 307
    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v6}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v4, v5, v6}, Lp2h;->j0(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v6, 0xa

    .line 329
    .line 330
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_b

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, La4q;

    .line 352
    .line 353
    iget-object v7, v6, La4q;->b:Lv80;

    .line 354
    .line 355
    iget-object v12, v7, Lv80;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v7, v7, Lv80;->b:Lgyc;

    .line 358
    .line 359
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    instance-of v8, v6, Lq4q;

    .line 366
    .line 367
    sget-object v9, Lezk;->c:Lezk;

    .line 368
    .line 369
    if-eqz v8, :cond_8

    .line 370
    .line 371
    check-cast v6, Lq4q;

    .line 372
    .line 373
    iget-object v6, v6, Lq4q;->d:Lits;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v6}, Lwhg;->z(Lits;)Lclw;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    iget-object v10, v8, Lclw;->a:Ljava/lang/String;

    .line 383
    .line 384
    move-object v11, v10

    .line 385
    iget-object v10, v7, Lgyc;->a:Ljava/lang/String;

    .line 386
    .line 387
    move-object v13, v11

    .line 388
    iget-object v11, v7, Lgyc;->b:Ljava/lang/String;

    .line 389
    .line 390
    move-object v7, v13

    .line 391
    iget-object v13, v6, Lits;->c:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v14, v8, Lclw;->b:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v6, v6, Lits;->w0:Lcp6;

    .line 396
    .line 397
    iget-object v6, v6, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 398
    .line 399
    invoke-virtual {v6}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    move-object v8, v7

    .line 406
    invoke-static/range {v8 .. v16}, Lptg;->M(Ljava/lang/String;Lezk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljzk;)Lcom/yandex/media/ynison/service/f;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    goto :goto_3

    .line 411
    :cond_8
    instance-of v8, v6, Ls4q;

    .line 412
    .line 413
    if-eqz v8, :cond_9

    .line 414
    .line 415
    check-cast v6, Ls4q;

    .line 416
    .line 417
    iget-object v6, v6, Ls4q;->c:Lfld;

    .line 418
    .line 419
    iget-object v8, v6, Lfld;->a:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v13, v6, Lfld;->d:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v10, v7, Lgyc;->a:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v11, v7, Lgyc;->b:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v15, v6, Lfld;->f:Ljava/lang/String;

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    invoke-static/range {v8 .. v16}, Lptg;->M(Ljava/lang/String;Lezk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljzk;)Lcom/yandex/media/ynison/service/f;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    goto :goto_3

    .line 437
    :cond_9
    instance-of v8, v6, Lx3q;

    .line 438
    .line 439
    if-eqz v8, :cond_a

    .line 440
    .line 441
    check-cast v6, Lx3q;

    .line 442
    .line 443
    iget-object v6, v6, Lx3q;->d:Lf6d;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v8, v6, Lf6d;->a:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v10, v7, Lgyc;->a:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v11, v7, Lgyc;->b:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v13, v6, Lf6d;->c:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v15, v6, Lf6d;->e:Ljava/lang/String;

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    sget-object v9, Lezk;->e:Lezk;

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-static/range {v8 .. v16}, Lptg;->M(Ljava/lang/String;Lezk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljzk;)Lcom/yandex/media/ynison/service/f;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    return-object v0

    .line 477
    :cond_b
    instance-of v2, v0, Li4q;

    .line 478
    .line 479
    if-eqz v2, :cond_c

    .line 480
    .line 481
    check-cast v0, Li4q;

    .line 482
    .line 483
    iget-object v0, v0, Li4q;->c:Lj4q;

    .line 484
    .line 485
    iget-object v0, v0, Lj4q;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 486
    .line 487
    invoke-static {v0}, Lf6g;->G(Lru/yandex/music/data/wave/recommendations/StationId;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lhcp;->a()Lvbp;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    goto :goto_4

    .line 500
    :cond_c
    if-nez v1, :cond_e

    .line 501
    .line 502
    instance-of v1, v0, Ls3q;

    .line 503
    .line 504
    if-nez v1, :cond_e

    .line 505
    .line 506
    instance-of v1, v0, Lf4q;

    .line 507
    .line 508
    if-nez v1, :cond_e

    .line 509
    .line 510
    instance-of v1, v0, Lo4q;

    .line 511
    .line 512
    if-nez v1, :cond_e

    .line 513
    .line 514
    instance-of v1, v0, Lv3q;

    .line 515
    .line 516
    if-nez v1, :cond_e

    .line 517
    .line 518
    instance-of v0, v0, Ly3q;

    .line 519
    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    return-object v0

    .line 528
    :cond_e
    :goto_4
    new-instance v0, Lvqw;

    .line 529
    .line 530
    const/4 v1, 0x4

    .line 531
    invoke-direct {v0, v4, v5, v3, v1}, Lvqw;-><init>(Lcom/yandex/media/ynison/service/w;Ljava/util/List;Lvbp;I)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 536
    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    return-object v0
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/media/ynison/service/w;->t()Lzjl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/yandex/media/ynison/service/m;->i()Lckl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lqau;->a:Lz6q;

    .line 13
    .line 14
    iget-object v2, v2, Lz6q;->a:Ls9u;

    .line 15
    .line 16
    iget-object v2, v2, Ls9u;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Li4d;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Li4d;->b:Lq4d;

    .line 22
    .line 23
    check-cast v3, Lcom/yandex/media/ynison/service/m;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/yandex/media/ynison/service/m;->f(Lcom/yandex/media/ynison/service/m;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yandex/media/ynison/service/m;

    .line 33
    .line 34
    invoke-virtual {v0}, Li4d;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Li4d;->b:Lq4d;

    .line 38
    .line 39
    check-cast v2, Lcom/yandex/media/ynison/service/w;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/yandex/media/ynison/service/w;->g(Lcom/yandex/media/ynison/service/w;Lcom/yandex/media/ynison/service/m;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yandex/media/ynison/service/w;

    .line 49
    .line 50
    iget-object p1, p1, Lqau;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Le8u;

    .line 78
    .line 79
    iget-object v3, v2, Le8u;->a:Lu4u;

    .line 80
    .line 81
    iget-object v4, v2, Le8u;->b:Lv80;

    .line 82
    .line 83
    iget-object v2, v2, Le8u;->c:Lipn;

    .line 84
    .line 85
    invoke-static {v3, v4, v2}, Lmbg;->I(Lu4u;Lv80;Lipn;)Lcom/yandex/media/ynison/service/f;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance p1, Lvqw;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/16 v3, 0xc

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v2, v3}, Lvqw;-><init>(Lcom/yandex/media/ynison/service/w;Ljava/util/List;Lvbp;I)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method
