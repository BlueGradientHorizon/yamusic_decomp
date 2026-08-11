.class public final Lk8c;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Ln53;

.field public final e:Li8c;

.field public final f:Lqgr;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lp73;Ln53;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk8c;->d:Ln53;

    .line 5
    .line 6
    iget-object p1, p1, Lp73;->a:Losf;

    .line 7
    .line 8
    check-cast p1, Li8c;

    .line 9
    .line 10
    iput-object p1, p0, Lk8c;->e:Li8c;

    .line 11
    .line 12
    new-instance p2, Lm8c;

    .line 13
    .line 14
    iget-object p1, p1, Li8c;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p1, v0}, Lm8c;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lk8c;->f:Lqgr;

    .line 25
    .line 26
    new-instance p1, Lttb;

    .line 27
    .line 28
    const/16 p2, 0xa

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lttb;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lk8c;->g:Lc1s;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8c;->e:Li8c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk8c;->f:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ln8c;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lj8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj8c;

    .line 7
    .line 8
    iget v1, v0, Lj8c;->l:I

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
    iput v1, v0, Lj8c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj8c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj8c;-><init>(Lk8c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj8c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj8c;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lk8c;->f:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-object v5, p0, Lk8c;->e:Li8c;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lk8c;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lm8c;

    .line 62
    .line 63
    iget-object v2, v5, Li8c;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p2, v2, v4}, Lm8c;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lk8c;->g:Lc1s;

    .line 75
    .line 76
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;

    .line 81
    .line 82
    iget-object v2, v5, Li8c;->b:Lzpq;

    .line 83
    .line 84
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v5, Li8c;->a:Lxsf;

    .line 87
    .line 88
    invoke-static {v7}, Lor2;->U(Lxsf;)Lb80;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const-string p1, "no-cache"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object p1, v6

    .line 98
    :goto_1
    invoke-interface {p2, v2, v7, p1}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput v4, v0, Lj8c;->l:I

    .line 103
    .line 104
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    :goto_2
    check-cast p2, Lqki;

    .line 112
    .line 113
    instance-of p1, p2, Lpki;

    .line 114
    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    check-cast p2, Lpki;

    .line 118
    .line 119
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedEntitiesDto;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedEntitiesDto;->a()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance p2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedEntityDto;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedEntityDto;->a()Lf8c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v0, v6

    .line 163
    :goto_4
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move-object p2, v6

    .line 177
    :goto_5
    if-nez p2, :cond_a

    .line 178
    .line 179
    new-instance p1, Lok6;

    .line 180
    .line 181
    invoke-direct {p1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    new-instance p1, Lrk6;

    .line 186
    .line 187
    invoke-direct {p1, p2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    instance-of p1, p2, Lmki;

    .line 192
    .line 193
    if-eqz p1, :cond_e

    .line 194
    .line 195
    new-instance v7, Llk6;

    .line 196
    .line 197
    check-cast p2, Lmki;

    .line 198
    .line 199
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 200
    .line 201
    iget v8, p2, Lmki;->b:I

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, ""

    .line 208
    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    move-object v10, v1

    .line 212
    goto :goto_6

    .line 213
    :cond_c
    move-object v10, v0

    .line 214
    :goto_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_d

    .line 219
    .line 220
    move-object v11, v1

    .line 221
    goto :goto_7

    .line 222
    :cond_d
    move-object v11, v0

    .line 223
    :goto_7
    iget-object v12, p2, Lmki;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-direct/range {v7 .. v12}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object p1, v7

    .line 233
    goto :goto_8

    .line 234
    :cond_e
    instance-of p1, p2, Lnki;

    .line 235
    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    new-instance p1, Lmk6;

    .line 239
    .line 240
    check-cast p2, Lnki;

    .line 241
    .line 242
    iget v0, p2, Lnki;->b:I

    .line 243
    .line 244
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_f
    instance-of p1, p2, Loki;

    .line 253
    .line 254
    if-eqz p1, :cond_13

    .line 255
    .line 256
    check-cast p2, Loki;

    .line 257
    .line 258
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_8
    instance-of p2, p1, Lrk6;

    .line 263
    .line 264
    if-eqz p2, :cond_10

    .line 265
    .line 266
    check-cast p1, Lrk6;

    .line 267
    .line 268
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Ljava/util/List;

    .line 271
    .line 272
    new-instance p2, Ln8c;

    .line 273
    .line 274
    iget-object v0, v5, Li8c;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {p2, p1, v0}, Ln8c;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iget-object p2, p0, Lk8c;->d:Ln53;

    .line 290
    .line 291
    iget-object v0, p2, Ln53;->a:Lp73;

    .line 292
    .line 293
    invoke-virtual {p2, v0, p1, v6, v6}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, La83;

    .line 297
    .line 298
    invoke-direct {p1, v5}, La83;-><init>(Losf;)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_10
    instance-of p2, p1, Lqk6;

    .line 303
    .line 304
    if-eqz p2, :cond_12

    .line 305
    .line 306
    invoke-virtual {p0}, Lk8c;->n()Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_11

    .line 311
    .line 312
    new-instance p2, Lm8c;

    .line 313
    .line 314
    iget-object v0, v5, Li8c;->c:Ljava/lang/String;

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-direct {p2, v0, v1}, Lm8c;-><init>(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_11
    new-instance p2, Lz73;

    .line 327
    .line 328
    check-cast p1, Lqk6;

    .line 329
    .line 330
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 331
    .line 332
    .line 333
    invoke-direct {p2, v5}, Lz73;-><init>(Losf;)V

    .line 334
    .line 335
    .line 336
    return-object p2

    .line 337
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 338
    .line 339
    .line 340
    const/4 p1, 0x0

    .line 341
    return-object p1

    .line 342
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    const/4 p1, 0x0

    .line 346
    return-object p1
.end method
