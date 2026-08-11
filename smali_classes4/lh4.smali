.class public final Llh4;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lp73;

.field public final e:Ln53;

.field public final f:Lhh4;

.field public final g:Lbh4;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Ln53;Lhh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh4;->d:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, Llh4;->e:Ln53;

    .line 7
    .line 8
    iput-object p3, p0, Llh4;->f:Lhh4;

    .line 9
    .line 10
    iget-object p1, p1, Lp73;->a:Losf;

    .line 11
    .line 12
    check-cast p1, Lbh4;

    .line 13
    .line 14
    iput-object p1, p0, Llh4;->g:Lbh4;

    .line 15
    .line 16
    new-instance p2, Lfjt;

    .line 17
    .line 18
    iget p1, p1, Lbh4;->e:I

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p2, p1, p3}, Lfjt;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Llh4;->h:Lqgr;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Llh4;->g:Lbh4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llh4;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lsjt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lkh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkh4;

    .line 7
    .line 8
    iget v1, v0, Lkh4;->l:I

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
    iput v1, v0, Lkh4;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkh4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkh4;-><init>(Llh4;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkh4;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkh4;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Llh4;->h:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-object v5, p0, Llh4;->g:Lbh4;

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
    goto :goto_1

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
    invoke-virtual {p0}, Llh4;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lfjt;

    .line 62
    .line 63
    iget v2, v5, Lbh4;->e:I

    .line 64
    .line 65
    invoke-direct {p2, v2, v4}, Lfjt;-><init>(IZ)V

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
    iget p2, v5, Lbh4;->e:I

    .line 75
    .line 76
    iput v4, v0, Lkh4;->l:I

    .line 77
    .line 78
    iget-object v2, p0, Llh4;->f:Lhh4;

    .line 79
    .line 80
    invoke-virtual {v2, v5, p2, p1, v0}, Lhh4;->a(Llyn;IZLdh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 88
    .line 89
    instance-of p1, p2, Lrk6;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    check-cast p2, Lrk6;

    .line 94
    .line 95
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lrf4;

    .line 98
    .line 99
    iget-object p2, p1, Lrf4;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v1, v5, Lbh4;->e:I

    .line 106
    .line 107
    if-eq v0, v1, :cond_5

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const-string v2, "Error getting a certain number of tracks, expected: "

    .line 114
    .line 115
    const-string v4, ", actual: "

    .line 116
    .line 117
    invoke-static {v1, v0, v2, v4}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-static {v1, v6, v0, v6}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p2, Ljava/lang/Iterable;

    .line 126
    .line 127
    iget v0, v5, Lbh4;->e:I

    .line 128
    .line 129
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :cond_5
    move-object v0, p2

    .line 134
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lsg4;

    .line 162
    .line 163
    new-instance v4, Lih4;

    .line 164
    .line 165
    iget-object v7, v2, Lsg4;->b:Lits;

    .line 166
    .line 167
    invoke-static {v2}, Lzg4;->a(Lsg4;)Lah4;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v4, v2, v7}, Lih4;-><init>(Lah4;Lits;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    iget-object p1, p1, Lrf4;->a:Ltxl;

    .line 179
    .line 180
    iget-object v0, p1, Ltxl;->c:Lztt;

    .line 181
    .line 182
    iget-object v8, v0, Lztt;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v9, p1, Ltxl;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v10, p1, Ltxl;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p1, Ltxl;->p:Lto6;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p1, Lto6;->b:Ljava/util/LinkedList;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lru/yandex/music/data/stores/CoverPath;

    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    new-instance v0, Labb;

    .line 211
    .line 212
    invoke-direct {v0, p1, v6, v6}, Labb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v11, v0

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object v11, v6

    .line 218
    :goto_3
    new-instance v7, Lvwl;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-direct/range {v7 .. v12}, Lvwl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Lsjt;

    .line 225
    .line 226
    invoke-direct {p1, v1, v7}, Lsjt;-><init>(Ljava/util/ArrayList;Lvwl;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iget-object p2, p0, Llh4;->e:Ln53;

    .line 240
    .line 241
    iget-object v0, p2, Ln53;->a:Lp73;

    .line 242
    .line 243
    invoke-virtual {p2, v0, p1, v6, v6}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, La83;

    .line 247
    .line 248
    invoke-direct {p1, v5}, La83;-><init>(Losf;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_8
    instance-of p1, p2, Lqk6;

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    invoke-virtual {p0}, Llh4;->n()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_9

    .line 261
    .line 262
    new-instance p1, Lfjt;

    .line 263
    .line 264
    iget v0, v5, Lbh4;->e:I

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-direct {p1, v0, v1}, Lfjt;-><init>(IZ)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v6, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_9
    new-instance p1, Lz73;

    .line 277
    .line 278
    check-cast p2, Lqk6;

    .line 279
    .line 280
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 281
    .line 282
    .line 283
    invoke-direct {p1, v5}, Lz73;-><init>(Losf;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x0

    .line 291
    return-object p1
.end method
