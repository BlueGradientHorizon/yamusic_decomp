.class public final Lc5p;
.super Luq7;
.source "SourceFile"


# instance fields
.field public final d:Lq0f;

.field public final e:Ln53;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lx2q;

.field public final j:Lqgr;


# direct methods
.method public constructor <init>(Lq0f;Ln53;)V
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
    iput-object p1, p0, Lc5p;->d:Lq0f;

    .line 8
    .line 9
    iput-object p2, p0, Lc5p;->e:Ln53;

    .line 10
    .line 11
    const-class p1, Lcbq;

    .line 12
    .line 13
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lo28;->b:Lo28;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lc5p;->f:Lc1s;

    .line 25
    .line 26
    const-class p1, Lz76;

    .line 27
    .line 28
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lc5p;->g:Lc1s;

    .line 37
    .line 38
    const-class p1, Lt4p;

    .line 39
    .line 40
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lc5p;->h:Lc1s;

    .line 49
    .line 50
    new-instance p1, Lx2q;

    .line 51
    .line 52
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lc5p;->i:Lx2q;

    .line 56
    .line 57
    new-instance p1, Lx4p;

    .line 58
    .line 59
    invoke-virtual {p0}, Lc5p;->p()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-direct {p1, p2, v0}, Lx4p;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lc5p;->j:Lqgr;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lc5p;->d:Lq0f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc5p;->j:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz4p;

    .line 8
    .line 9
    instance-of v1, v0, Lw4p;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    instance-of v1, v0, Ly4p;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, v0, Lx4p;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Skeleton:SearchHistoryBlock"

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of p1, p2, Lb5p;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lb5p;

    .line 7
    .line 8
    iget v0, p1, Lb5p;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lb5p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lb5p;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lb5p;-><init>(Lc5p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lb5p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p1, Lb5p;->l:I

    .line 30
    .line 31
    iget-object v2, p0, Lc5p;->d:Lq0f;

    .line 32
    .line 33
    iget-object v3, p0, Lc5p;->j:Lqgr;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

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
    return-object v5

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lc5p;->m()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    new-instance p2, Lx4p;

    .line 61
    .line 62
    invoke-virtual {p0}, Lc5p;->p()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {p2, v1, v4}, Lx4p;-><init>(IZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Lc5p;->h:Lc1s;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lt4p;

    .line 82
    .line 83
    iput v4, p1, Lb5p;->l:I

    .line 84
    .line 85
    invoke-virtual {p2, v2, v4, p1}, Lt4p;->c(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 93
    .line 94
    instance-of p1, p2, Lrk6;

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    check-cast p2, Lrk6;

    .line 99
    .line 100
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lc1f;

    .line 103
    .line 104
    iget-object p1, p1, Lc1f;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-ne p2, v4, :cond_5

    .line 111
    .line 112
    new-instance p2, Lw4p;

    .line 113
    .line 114
    iget-object v0, p0, Lc5p;->f:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcbq;

    .line 121
    .line 122
    const v1, 0x7f130628

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lcbq;->a:Llnr;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Llnr;->c(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p2, v0}, Lw4p;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    if-nez p2, :cond_9

    .line 142
    .line 143
    iget-object p2, v2, Lq0f;->b:Lzpq;

    .line 144
    .line 145
    iget-object p2, p2, Lzpq;->b:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-lez p2, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v0, v5

    .line 164
    :goto_2
    if-nez v0, :cond_8

    .line 165
    .line 166
    :cond_7
    move-object v0, p1

    .line 167
    :cond_8
    new-instance p2, Ly0f;

    .line 168
    .line 169
    invoke-direct {p2, v0}, Ly0f;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ly4p;

    .line 173
    .line 174
    invoke-direct {v0, p2}, Ly4p;-><init>(Ly0f;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object p2, p0, Lc5p;->e:Ln53;

    .line 188
    .line 189
    iget-object v0, p2, Ln53;->a:Lp73;

    .line 190
    .line 191
    invoke-virtual {p2, v0, p1, v5, v5}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, La83;

    .line 195
    .line 196
    invoke-direct {p1, v2}, La83;-><init>(Losf;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_a
    instance-of p1, p2, Lqk6;

    .line 205
    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    invoke-virtual {p0}, Lc5p;->m()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    new-instance p1, Lx4p;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-virtual {p0}, Lc5p;->p()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-direct {p1, v1, v0}, Lx4p;-><init>(IZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_b
    new-instance p1, Lz73;

    .line 231
    .line 232
    check-cast p2, Lqk6;

    .line 233
    .line 234
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, v2}, Lz73;-><init>(Losf;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 242
    .line 243
    .line 244
    return-object v5
.end method

.method public final p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc5p;->d:Lq0f;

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
