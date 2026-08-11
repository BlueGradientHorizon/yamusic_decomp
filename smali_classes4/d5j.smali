.class public final Ld5j;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lkxn;

.field public final e:Ln53;

.field public final f:Lqgr;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lkxn;Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld5j;->d:Lkxn;

    .line 8
    .line 9
    iput-object p2, p0, Ld5j;->e:Ln53;

    .line 10
    .line 11
    new-instance p1, Lhjt;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p1, p2}, Lhjt;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ld5j;->f:Lqgr;

    .line 22
    .line 23
    new-instance p1, Ltih;

    .line 24
    .line 25
    const/16 p2, 0x17

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ltih;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ld5j;->g:Lc1s;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5j;->d:Lkxn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld5j;->f:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lujt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lc5j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc5j;

    .line 7
    .line 8
    iget v1, v0, Lc5j;->l:I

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
    iput v1, v0, Lc5j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc5j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc5j;-><init>(Ld5j;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc5j;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lc5j;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Ld5j;->d:Lkxn;

    .line 32
    .line 33
    iget-object v4, p0, Ld5j;->f:Lqgr;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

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
    invoke-virtual {p0}, Ld5j;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lhjt;

    .line 62
    .line 63
    invoke-direct {p2, v5}, Lhjt;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p2, p0, Ld5j;->g:Lc1s;

    .line 73
    .line 74
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicBlockApi;

    .line 79
    .line 80
    iget-object v2, v3, Lkxn;->b:Lzpq;

    .line 81
    .line 82
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v3, Lkxn;->a:Lxsf;

    .line 85
    .line 86
    invoke-static {v7}, Lor2;->U(Lxsf;)Lb80;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const-string p1, "no-cache"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object p1, v6

    .line 96
    :goto_1
    invoke-interface {p2, v2, v7, p1}, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput v5, v0, Lc5j;->l:I

    .line 101
    .line 102
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    :goto_2
    check-cast p2, Lqki;

    .line 110
    .line 111
    instance-of p1, p2, Lpki;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    check-cast p2, Lpki;

    .line 116
    .line 117
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDtoHolder;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicDtoHolder;->a()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    new-instance p1, Lok6;

    .line 128
    .line 129
    invoke-direct {p1, v6}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    new-instance p2, Lrk6;

    .line 134
    .line 135
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object p1, p2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    instance-of p1, p2, Lmki;

    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    new-instance v7, Llk6;

    .line 145
    .line 146
    check-cast p2, Lmki;

    .line 147
    .line 148
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 149
    .line 150
    iget v8, p2, Lmki;->b:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v1, ""

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    move-object v10, v1

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object v10, v0

    .line 163
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    move-object v11, v1

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move-object v11, v0

    .line 172
    :goto_4
    iget-object v12, p2, Lmki;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-direct/range {v7 .. v12}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v7

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    instance-of p1, p2, Lnki;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    new-instance p1, Lmk6;

    .line 188
    .line 189
    check-cast p2, Lnki;

    .line 190
    .line 191
    iget v0, p2, Lnki;->b:I

    .line 192
    .line 193
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    instance-of p1, p2, Loki;

    .line 202
    .line 203
    if-eqz p1, :cond_11

    .line 204
    .line 205
    check-cast p2, Loki;

    .line 206
    .line 207
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_5
    instance-of p2, p1, Lrk6;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    if-eqz p2, :cond_e

    .line 215
    .line 216
    check-cast p1, Lrk6;

    .line 217
    .line 218
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_c

    .line 227
    .line 228
    invoke-virtual {p0}, Ld5j;->n()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_d

    .line 233
    .line 234
    new-instance p2, Lhjt;

    .line 235
    .line 236
    invoke-direct {p2, v0}, Lhjt;-><init>(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    new-instance p2, Lujt;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Lujt;-><init>(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iget-object p2, p0, Ld5j;->e:Ln53;

    .line 262
    .line 263
    iget-object v0, p2, Ln53;->a:Lp73;

    .line 264
    .line 265
    invoke-virtual {p2, v0, p1, v6, v6}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, La83;

    .line 269
    .line 270
    invoke-direct {p1, v3}, La83;-><init>(Losf;)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :cond_e
    instance-of p2, p1, Lqk6;

    .line 275
    .line 276
    if-eqz p2, :cond_10

    .line 277
    .line 278
    invoke-virtual {p0}, Ld5j;->n()Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-nez p2, :cond_f

    .line 283
    .line 284
    new-instance p2, Lhjt;

    .line 285
    .line 286
    invoke-direct {p2, v0}, Lhjt;-><init>(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v6, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_f
    new-instance p2, Lz73;

    .line 296
    .line 297
    check-cast p1, Lqk6;

    .line 298
    .line 299
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 300
    .line 301
    .line 302
    invoke-direct {p2, v3}, Lz73;-><init>(Losf;)V

    .line 303
    .line 304
    .line 305
    return-object p2

    .line 306
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 307
    .line 308
    .line 309
    const/4 p1, 0x0

    .line 310
    return-object p1

    .line 311
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 312
    .line 313
    .line 314
    const/4 p1, 0x0

    .line 315
    return-object p1
.end method
