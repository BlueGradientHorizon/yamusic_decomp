.class public final Lj24;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lp73;

.field public final f:Ln53;

.field public final g:Lh24;

.field public final h:Lc1s;

.field public final i:Lq14;

.field public final j:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Ln53;Lh24;Lc1s;Lc1s;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lp73;->a:Losf;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Loim;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lizd;

    .line 16
    .line 17
    invoke-direct {v2, v1, p5}, Lizd;-><init>(Loim;Llsf;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lj24;->d:Lizd;

    .line 21
    .line 22
    iput-object p1, p0, Lj24;->e:Lp73;

    .line 23
    .line 24
    iput-object p2, p0, Lj24;->f:Ln53;

    .line 25
    .line 26
    iput-object p3, p0, Lj24;->g:Lh24;

    .line 27
    .line 28
    iput-object p4, p0, Lj24;->h:Lc1s;

    .line 29
    .line 30
    check-cast v0, Lq14;

    .line 31
    .line 32
    iput-object v0, p0, Lj24;->i:Lq14;

    .line 33
    .line 34
    new-instance p1, Lijt;

    .line 35
    .line 36
    invoke-interface {v0}, Losf;->a()Lxsf;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lxsf;->a:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p1, p2, p3}, Lijt;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lj24;->j:Lqgr;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lj24;->i:Lq14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj24;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj24;->j:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lvjt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Li24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li24;

    .line 7
    .line 8
    iget v1, v0, Li24;->m:I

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
    iput v1, v0, Li24;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li24;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li24;-><init>(Lj24;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li24;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li24;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lj24;->j:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Lj24;->i:Lq14;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget-boolean p1, v0, Li24;->j:Z

    .line 57
    .line 58
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lj24;->n()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    new-instance p2, Lijt;

    .line 72
    .line 73
    invoke-interface {v6}, Losf;->a()Lxsf;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lxsf;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p2, v2, v5}, Lijt;-><init>(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v7, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-boolean p1, v0, Li24;->j:Z

    .line 89
    .line 90
    iput v5, v0, Li24;->m:I

    .line 91
    .line 92
    iget-object p2, p0, Lj24;->g:Lh24;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    instance-of v2, v6, Lgkg;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    new-instance p2, Lrk6;

    .line 102
    .line 103
    new-instance v2, Lp24;

    .line 104
    .line 105
    move-object v8, v6

    .line 106
    check-cast v8, Lgkg;

    .line 107
    .line 108
    iget-object v8, v8, Lgkg;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2, v8, v7}, Lp24;-><init>(Ljava/util/ArrayList;Lm53;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, v2}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    instance-of v2, v6, Lixn;

    .line 118
    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    move-object v2, v6

    .line 122
    check-cast v2, Llyn;

    .line 123
    .line 124
    invoke-virtual {p2, v2, p1, v0}, Lh24;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :goto_1
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_6
    :goto_2
    check-cast p2, Lsk6;

    .line 133
    .line 134
    instance-of v2, p2, Lrk6;

    .line 135
    .line 136
    if-eqz v2, :cond_d

    .line 137
    .line 138
    check-cast p2, Lrk6;

    .line 139
    .line 140
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lp24;

    .line 143
    .line 144
    iget-object v2, p2, Lp24;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_8

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lwlt;

    .line 166
    .line 167
    iget-object v10, p0, Lj24;->h:Lc1s;

    .line 168
    .line 169
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lq24;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Lq24;->a(Lwlt;)La34;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ne v2, v5, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0}, Lj24;->p()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    if-nez v2, :cond_c

    .line 199
    .line 200
    new-instance v2, Lvjt;

    .line 201
    .line 202
    invoke-interface {v6}, Losf;->a()Lxsf;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v5, v5, Lxsf;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-direct {v2, v5, v8}, Lvjt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v7, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iget-object p2, p2, Lp24;->b:Lm53;

    .line 222
    .line 223
    if-eqz p2, :cond_a

    .line 224
    .line 225
    iget-object p2, p2, Lm53;->a:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    move-object p2, v7

    .line 229
    :goto_5
    iget-object v3, p0, Lj24;->f:Ln53;

    .line 230
    .line 231
    iget-object v5, v3, Ln53;->a:Lp73;

    .line 232
    .line 233
    invoke-virtual {v3, v5, v2, p2, v7}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    iput-boolean p1, v0, Li24;->j:Z

    .line 241
    .line 242
    iput v4, v0, Li24;->m:I

    .line 243
    .line 244
    iget-object p1, p0, Lj24;->d:Lizd;

    .line 245
    .line 246
    invoke-virtual {p1, p2, v0}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v1, :cond_b

    .line 251
    .line 252
    :goto_6
    return-object v1

    .line 253
    :cond_b
    :goto_7
    new-instance p1, La83;

    .line 254
    .line 255
    invoke-direct {p1, v6}, La83;-><init>(Losf;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 260
    .line 261
    .line 262
    const/4 p1, 0x0

    .line 263
    return-object p1

    .line 264
    :cond_d
    instance-of p1, p2, Lqk6;

    .line 265
    .line 266
    if-eqz p1, :cond_e

    .line 267
    .line 268
    invoke-virtual {p0}, Lj24;->p()V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lz73;

    .line 272
    .line 273
    check-cast p2, Lqk6;

    .line 274
    .line 275
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 276
    .line 277
    .line 278
    invoke-direct {p1, v6}, Lz73;-><init>(Losf;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 283
    .line 284
    .line 285
    const/4 p1, 0x0

    .line 286
    return-object p1

    .line 287
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x0

    .line 291
    return-object p1
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj24;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lijt;

    .line 8
    .line 9
    iget-object v1, p0, Lj24;->i:Lq14;

    .line 10
    .line 11
    invoke-interface {v1}, Losf;->a()Lxsf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lijt;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lj24;->j:Lqgr;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
