.class public final Luil;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lfen;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ltil;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltil;

    .line 7
    .line 8
    iget v1, v0, Ltil;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltil;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltil;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltil;-><init>(Luil;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltil;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltil;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltil;->j:Lfen;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ltil;->j:Lfen;

    .line 53
    .line 54
    iput v3, v0, Ltil;->m:I

    .line 55
    .line 56
    const-wide/16 v4, 0xc8

    .line 57
    .line 58
    invoke-static {v4, v5, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    iget-object p1, p1, Lfen;->b:Lgen;

    .line 66
    .line 67
    new-instance p2, Lrk6;

    .line 68
    .line 69
    new-instance v0, Lqgl;

    .line 70
    .line 71
    iget-object v1, p1, Lgen;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lvs5;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lqgl;-><init>(Lvs5;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lgen;->b:Lits;

    .line 83
    .line 84
    iget-object v1, p1, Lits;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p1, Lits;->f:Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, p1, Lits;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    new-instance v6, Lw9w;

    .line 95
    .line 96
    shr-int/lit8 v7, v5, 0x1f

    .line 97
    .line 98
    invoke-direct {v6, v5, v7}, Lw9w;-><init>(II)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x2

    .line 105
    invoke-direct {v5, v7, v8, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v5}, Le9g;->F(Lzjn;Lkotlin/ranges/IntRange;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const-string v6, "dev-debug-tests"

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    if-eq v5, v3, :cond_5

    .line 117
    .line 118
    new-instance v2, Lngl;

    .line 119
    .line 120
    const-string v5, "\u041e\u0431\u0449\u0435\u0435 \u043f\u0440\u043e "

    .line 121
    .line 122
    invoke-static {v5, v4}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, p1, Lits;->d:Lk10;

    .line 127
    .line 128
    iget-object v5, v5, Lk10;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v7, "yandexmusic://album/"

    .line 131
    .line 132
    invoke-static {v7, v5}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    new-instance v7, Lw9w;

    .line 141
    .line 142
    shr-int/lit8 v8, v1, 0x1f

    .line 143
    .line 144
    invoke-direct {v7, v1, v8}, Lw9w;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lzjn;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    const-string v1, "https://music-divkit.s3.yandex.net/iOS/for_test/book_informer.png"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const/4 v1, 0x0

    .line 157
    :goto_2
    new-instance v7, Ltgl;

    .line 158
    .line 159
    invoke-direct {v7, v5, v1, v4, v3}, Ltgl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lqgl;

    .line 163
    .line 164
    invoke-virtual {p1}, Lits;->d()Lvs5;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v1, p1}, Lqgl;-><init>(Lvs5;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v7, v1, v6}, Lngl;-><init>(Ltgl;Lqgl;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    sget-object v1, Lzjn;->a:Lyjn;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lzjn;->b:Lo8;

    .line 181
    .line 182
    const v3, 0xf4240

    .line 183
    .line 184
    .line 185
    const v5, 0x4c4b40

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3, v5}, Lzjn;->e(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lsq2;

    .line 197
    .line 198
    iget-object v2, v2, Lsq2;->a:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v3, Lugl;

    .line 201
    .line 202
    const-string v5, "https://tips.yandex.ru/guest/payment/"

    .line 203
    .line 204
    const-string v7, "?wl=yandex_music"

    .line 205
    .line 206
    invoke-static {v1, v5, v7}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v5, "\u0414\u043e\u043d\u0430\u0442 \u043f\u043e "

    .line 211
    .line 212
    invoke-static {v5, v4}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v3, v1, v4}, Lugl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lqgl;

    .line 220
    .line 221
    invoke-virtual {p1}, Lits;->d()Lvs5;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v1, p1}, Lqgl;-><init>(Lvs5;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lpgl;

    .line 229
    .line 230
    invoke-direct {p1, v3, v2, v1, v6}, Lpgl;-><init>(Lugl;Ljava/lang/String;Lqgl;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    move-object v2, p1

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lsq2;

    .line 240
    .line 241
    iget-object v1, v1, Lsq2;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v5, "\u041a\u043e\u043d\u0446\u0435\u0440\u0442 \u043f\u043e "

    .line 254
    .line 255
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/16 v4, 0xc

    .line 266
    .line 267
    invoke-static {v4, v2, v3}, Lzse;->P(ILjava/lang/String;Ljava/lang/String;)Lh16;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Lqgl;

    .line 272
    .line 273
    invoke-virtual {p1}, Lits;->d()Lvs5;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {v3, p1}, Lqgl;-><init>(Lvs5;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Logl;

    .line 281
    .line 282
    invoke-direct {p1, v2, v1, v3, v6}, Logl;-><init>(Lh16;Ljava/lang/String;Lqgl;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance v1, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-object p2
.end method
