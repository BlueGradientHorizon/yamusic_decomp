.class public final Lg3m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltxl;

.field public final b:Ljava/util/List;

.field public final c:Lbut;

.field public final d:Llxc;

.field public final e:Lz76;

.field public final f:Lbal;


# direct methods
.method public constructor <init>(Ltxl;Ljava/util/List;Lbut;Llxc;Lz76;Lbal;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg3m;->a:Ltxl;

    .line 20
    .line 21
    iput-object p2, p0, Lg3m;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lg3m;->c:Lbut;

    .line 24
    .line 25
    iput-object p4, p0, Lg3m;->d:Llxc;

    .line 26
    .line 27
    iput-object p5, p0, Lg3m;->e:Lz76;

    .line 28
    .line 29
    iput-object p6, p0, Lg3m;->f:Lbal;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p1, Le3m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le3m;

    .line 7
    .line 8
    iget v1, v0, Le3m;->p:I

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
    iput v1, v0, Le3m;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le3m;-><init>(Lg3m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le3m;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le3m;->p:I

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
    iget v1, v0, Le3m;->m:I

    .line 37
    .line 38
    iget-object v2, v0, Le3m;->l:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v3, v0, Le3m;->k:Lt9g;

    .line 41
    .line 42
    iget-object v0, v0, Le3m;->j:Lt9g;

    .line 43
    .line 44
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lu85;->b()Lt9g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v2, p0, Lg3m;->a:Ltxl;

    .line 64
    .line 65
    iget v4, v2, Ltxl;->g:I

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-lez v4, :cond_3

    .line 69
    .line 70
    move v4, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v4, v5

    .line 73
    :goto_1
    iget-object v6, p0, Lg3m;->b:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    check-cast v6, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v9, v8

    .line 99
    check-cast v9, Lits;

    .line 100
    .line 101
    iget-object v9, v9, Lits;->k:Lig2;

    .line 102
    .line 103
    sget-object v10, Lig2;->b:Lig2;

    .line 104
    .line 105
    if-ne v9, v10, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v6, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 v6, 0x0

    .line 114
    :goto_3
    if-eqz v4, :cond_9

    .line 115
    .line 116
    sget-object v7, Ld3m;->b:Ld3m;

    .line 117
    .line 118
    invoke-virtual {p1, v7}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    iget-object v7, p0, Lg3m;->f:Lbal;

    .line 124
    .line 125
    iget-object v7, v7, Lbal;->c:Lqgr;

    .line 126
    .line 127
    invoke-virtual {v7}, Lqgr;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, La9l;

    .line 132
    .line 133
    invoke-static {v7}, Lp2h;->x(La9l;)Lz8l;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    iget-object v7, v7, Lz8l;->a:Lbaq;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-static {v7}, Lpqj;->v(Lbaq;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :cond_7
    if-eqz v5, :cond_8

    .line 148
    .line 149
    sget-object v5, Ld3m;->c:Ld3m;

    .line 150
    .line 151
    invoke-virtual {p1, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget-object v5, Ld3m;->d:Ld3m;

    .line 155
    .line 156
    invoke-virtual {p1, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v5, p0, Lg3m;->d:Llxc;

    .line 160
    .line 161
    invoke-virtual {v5}, Llxc;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_9

    .line 166
    .line 167
    sget-object v5, Ld3m;->e:Ld3m;

    .line 168
    .line 169
    invoke-virtual {p1, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {v2}, Ltxl;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_e

    .line 177
    .line 178
    iput-object p1, v0, Le3m;->j:Lt9g;

    .line 179
    .line 180
    iput-object p1, v0, Le3m;->k:Lt9g;

    .line 181
    .line 182
    iput-object v6, v0, Le3m;->l:Ljava/util/ArrayList;

    .line 183
    .line 184
    iput v4, v0, Le3m;->m:I

    .line 185
    .line 186
    iput v3, v0, Le3m;->p:I

    .line 187
    .line 188
    invoke-virtual {p0, v2, v0}, Lg3m;->b(Ltxl;Ldh6;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v1, :cond_a

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_a
    move-object v3, p1

    .line 196
    move v1, v4

    .line 197
    move-object v2, v6

    .line 198
    move-object p1, v0

    .line 199
    move-object v0, v3

    .line 200
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    sget-object p1, Ld3m;->g:Ld3m;

    .line 213
    .line 214
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_b
    sget-object p1, Ld3m;->f:Ld3m;

    .line 218
    .line 219
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lg3m;->e:Lz76;

    .line 223
    .line 224
    invoke-virtual {p1}, Lz76;->f()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    sget-object p1, Ld3m;->h:Ld3m;

    .line 231
    .line 232
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_c
    sget-object p1, Ld3m;->i:Ld3m;

    .line 236
    .line 237
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_d
    move-object p1, v0

    .line 241
    :cond_e
    invoke-static {p1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1
.end method

.method public final b(Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf3m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf3m;

    .line 7
    .line 8
    iget v1, v0, Lf3m;->m:I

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
    iput v1, v0, Lf3m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf3m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf3m;-><init>(Lg3m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf3m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lf3m;->m:I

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
    iget-object p1, v0, Lf3m;->j:Ljava/lang/String;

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
    iget-object p1, p1, Ltxl;->c:Lztt;

    .line 53
    .line 54
    iget-object p1, p1, Lztt;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, v0, Lf3m;->j:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Lf3m;->m:I

    .line 59
    .line 60
    iget-object p2, p0, Lg3m;->c:Lbut;

    .line 61
    .line 62
    invoke-interface {p2, v0}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Ls0r;

    .line 70
    .line 71
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
