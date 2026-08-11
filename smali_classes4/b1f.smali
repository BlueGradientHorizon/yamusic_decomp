.class public final Lb1f;
.super Luq7;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Lq0f;

.field public final f:Lw0f;

.field public final g:Ln53;

.field public final h:Ljava/lang/String;

.field public final i:Lqgr;


# direct methods
.method public constructor <init>(Lq0f;Lw0f;Ln53;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkmd;->R(Llyn;)Lizd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lb1f;->d:Lizd;

    .line 12
    .line 13
    iput-object p1, p0, Lb1f;->e:Lq0f;

    .line 14
    .line 15
    iput-object p2, p0, Lb1f;->f:Lw0f;

    .line 16
    .line 17
    iput-object p3, p0, Lb1f;->g:Ln53;

    .line 18
    .line 19
    const-string p1, "Skeleton:ItemListBlock"

    .line 20
    .line 21
    iput-object p1, p0, Lb1f;->h:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Lx0f;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p0}, Lb1f;->p()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-direct {p1, p3, p2}, Lx0f;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lb1f;->i:Lqgr;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1f;->e:Lq0f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1f;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb1f;->i:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ly0f;

    .line 8
    .line 9
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, La1f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La1f;

    .line 7
    .line 8
    iget v1, v0, La1f;->n:I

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
    iput v1, v0, La1f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La1f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La1f;-><init>(Lb1f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La1f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, La1f;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lb1f;->i:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Lb1f;->e:Lq0f;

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
    iget-object p1, v0, La1f;->k:Lc1f;

    .line 45
    .line 46
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-boolean p1, v0, La1f;->j:Z

    .line 59
    .line 60
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lb1f;->m()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    new-instance p2, Lx0f;

    .line 74
    .line 75
    invoke-virtual {p0}, Lb1f;->p()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p2, v2, v5}, Lx0f;-><init>(IZ)V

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
    iput-boolean p1, v0, La1f;->j:Z

    .line 89
    .line 90
    iput v5, v0, La1f;->n:I

    .line 91
    .line 92
    iget-object p2, p0, Lb1f;->f:Lw0f;

    .line 93
    .line 94
    invoke-virtual {p2, v6, p1, v0}, Lw0f;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_1
    check-cast p2, Lsk6;

    .line 102
    .line 103
    instance-of v2, p2, Lrk6;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    if-eqz v2, :cond_f

    .line 107
    .line 108
    check-cast p2, Lrk6;

    .line 109
    .line 110
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lc1f;

    .line 113
    .line 114
    iget-object v2, p2, Lc1f;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-ne v9, v5, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Lb1f;->m()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_a

    .line 127
    .line 128
    new-instance v5, Lx0f;

    .line 129
    .line 130
    invoke-virtual {p0}, Lb1f;->p()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-direct {v5, v9, v8}, Lx0f;-><init>(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    if-nez v9, :cond_e

    .line 145
    .line 146
    iget-object v5, v6, Lq0f;->b:Lzpq;

    .line 147
    .line 148
    iget-object v5, v5, Lzpq;->b:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    move-object v8, v2

    .line 157
    check-cast v8, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-lez v5, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v8, v7

    .line 167
    :goto_2
    if-nez v8, :cond_9

    .line 168
    .line 169
    :cond_8
    move-object v8, v2

    .line 170
    :cond_9
    new-instance v5, Ly0f;

    .line 171
    .line 172
    invoke-direct {v5, v8}, Ly0f;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v7, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_3
    iget-object v3, p0, Lb1f;->g:Ln53;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v3, v5}, Ln53;->c(Ln53;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput-object p2, v0, La1f;->k:Lc1f;

    .line 195
    .line 196
    iput-boolean p1, v0, La1f;->j:Z

    .line 197
    .line 198
    iput v4, v0, La1f;->n:I

    .line 199
    .line 200
    iget-object p1, p0, Lb1f;->d:Lizd;

    .line 201
    .line 202
    invoke-virtual {p1, v2, v0}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v1, :cond_b

    .line 207
    .line 208
    :goto_4
    return-object v1

    .line 209
    :cond_b
    move-object p1, p2

    .line 210
    :goto_5
    iget-object p2, v6, Lq0f;->b:Lzpq;

    .line 211
    .line 212
    iget-object p2, p2, Lzpq;->b:Ljava/lang/Integer;

    .line 213
    .line 214
    if-nez p2, :cond_c

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_d

    .line 222
    .line 223
    iget-object p1, p1, Lc1f;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p0, p1}, Lb1f;->b(Z)V

    .line 230
    .line 231
    .line 232
    :cond_d
    :goto_6
    new-instance p1, La83;

    .line 233
    .line 234
    invoke-direct {p1, v6}, La83;-><init>(Losf;)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 239
    .line 240
    .line 241
    const/4 p1, 0x0

    .line 242
    return-object p1

    .line 243
    :cond_f
    instance-of p1, p2, Lqk6;

    .line 244
    .line 245
    if-eqz p1, :cond_11

    .line 246
    .line 247
    invoke-virtual {p0}, Lb1f;->m()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_10

    .line 252
    .line 253
    new-instance p1, Lx0f;

    .line 254
    .line 255
    invoke-virtual {p0}, Lb1f;->p()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-direct {p1, v0, v8}, Lx0f;-><init>(IZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v7, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_10
    new-instance p1, Lz73;

    .line 269
    .line 270
    check-cast p2, Lqk6;

    .line 271
    .line 272
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 273
    .line 274
    .line 275
    invoke-direct {p1, v6}, Lz73;-><init>(Losf;)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 280
    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    return-object p1
.end method

.method public final p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb1f;->e:Lq0f;

    .line 2
    .line 3
    iget-object v0, v0, Lq0f;->b:Lzpq;

    .line 4
    .line 5
    iget-object v0, v0, Lzpq;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x4

    .line 25
    return v0
.end method
