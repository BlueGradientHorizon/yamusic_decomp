.class public final Ll8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcl;


# instance fields
.field public final a:Lsvl;

.field public final b:Ln6t;

.field public final c:Ltwr;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lsvl;Ln6t;Lc1s;Lc1s;Lc1s;Ltwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8q;->a:Lsvl;

    .line 5
    .line 6
    iput-object p2, p0, Ll8q;->b:Ln6t;

    .line 7
    .line 8
    iput-object p6, p0, Ll8q;->c:Ltwr;

    .line 9
    .line 10
    iput-object p3, p0, Ll8q;->d:Lc1s;

    .line 11
    .line 12
    iput-object p4, p0, Ll8q;->e:Lc1s;

    .line 13
    .line 14
    iput-object p5, p0, Ll8q;->f:Lc1s;

    .line 15
    .line 16
    const-class p1, Lbut;

    .line 17
    .line 18
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lo28;->b:Lo28;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ll8q;->g:Lc1s;

    .line 30
    .line 31
    return-void
.end method

.method public static final b(Ll8q;Ljava/util/Collection;Ljava/util/Set;Ljava/util/LinkedHashSet;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p4, Lk8q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk8q;

    .line 7
    .line 8
    iget v1, v0, Lk8q;->o:I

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
    iput v1, v0, Lk8q;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk8q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lk8q;-><init>(Ll8q;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lk8q;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk8q;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lk8q;->l:Ljava/util/Map;

    .line 40
    .line 41
    check-cast p0, Ljava/util/Map;

    .line 42
    .line 43
    iget-object p1, v0, Lk8q;->k:Ljava/util/Set;

    .line 44
    .line 45
    check-cast p1, Ljava/util/Set;

    .line 46
    .line 47
    iget-object p2, v0, Lk8q;->j:Ljava/util/Set;

    .line 48
    .line 49
    check-cast p2, Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p1, v0, Lk8q;->k:Ljava/util/Set;

    .line 63
    .line 64
    move-object p3, p1

    .line 65
    check-cast p3, Ljava/util/Set;

    .line 66
    .line 67
    iget-object p1, v0, Lk8q;->j:Ljava/util/Set;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p4, p0, Ll8q;->f:Lc1s;

    .line 80
    .line 81
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    check-cast p4, Lbz4;

    .line 86
    .line 87
    move-object v2, p2

    .line 88
    check-cast v2, Ljava/util/Set;

    .line 89
    .line 90
    iput-object v2, v0, Lk8q;->j:Ljava/util/Set;

    .line 91
    .line 92
    iput-object p3, v0, Lk8q;->k:Ljava/util/Set;

    .line 93
    .line 94
    iput v4, v0, Lk8q;->o:I

    .line 95
    .line 96
    invoke-virtual {p4, p1, v0}, Lbz4;->r(Ljava/util/Collection;Ldh6;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    move-object p1, p4

    .line 104
    check-cast p1, Ljava/util/Map;

    .line 105
    .line 106
    iget-object p0, p0, Ll8q;->g:Lc1s;

    .line 107
    .line 108
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbut;

    .line 113
    .line 114
    move-object p4, p2

    .line 115
    check-cast p4, Ljava/util/Set;

    .line 116
    .line 117
    iput-object p4, v0, Lk8q;->j:Ljava/util/Set;

    .line 118
    .line 119
    move-object p4, p3

    .line 120
    check-cast p4, Ljava/util/Set;

    .line 121
    .line 122
    iput-object p4, v0, Lk8q;->k:Ljava/util/Set;

    .line 123
    .line 124
    move-object p4, p1

    .line 125
    check-cast p4, Ljava/util/Map;

    .line 126
    .line 127
    iput-object p4, v0, Lk8q;->l:Ljava/util/Map;

    .line 128
    .line 129
    iput v3, v0, Lk8q;->o:I

    .line 130
    .line 131
    invoke-interface {p0, v0}, Lbut;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-ne p4, v1, :cond_5

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_5
    move-object p0, p1

    .line 139
    move-object p1, p3

    .line 140
    :goto_3
    check-cast p4, Ls0r;

    .line 141
    .line 142
    new-instance p3, Lux4;

    .line 143
    .line 144
    new-instance v0, Laia;

    .line 145
    .line 146
    iget-object v1, p4, Ls0r;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p4, p4, Ls0r;->b:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {v0, v1, p4, v2}, Laia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p4, "3"

    .line 155
    .line 156
    invoke-direct {p3, v0, p4}, Lux4;-><init>(Laia;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast p2, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance p4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v1, v0

    .line 181
    check-cast v1, Lvx4;

    .line 182
    .line 183
    iget-object v1, v1, Lvx4;->a:Lux4;

    .line 184
    .line 185
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    if-eqz p4, :cond_b

    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    check-cast p4, Lvx4;

    .line 215
    .line 216
    iget-object v0, p4, Lvx4;->a:Lux4;

    .line 217
    .line 218
    invoke-virtual {v0, p3}, Lux4;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object p4, p4, Lvx4;->b:Ljava/util/Set;

    .line 223
    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    check-cast p4, Ljava/util/Collection;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    check-cast p4, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    :cond_9
    :goto_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v2, v1

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Ls4t;->b:Ls4t;

    .line 258
    .line 259
    if-ne v2, v3, :cond_9

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_a
    move-object p4, v0

    .line 266
    :goto_7
    check-cast p4, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-static {p1, p4}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    return-object p1
.end method


# virtual methods
.method public final a(ILdh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    new-instance v1, Lvnp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Lvnp;-><init>(Lwcl;ILkotlin/coroutines/Continuation;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lon6;->a:Lon6;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final c(Ltxl;Ljava/util/Collection;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p2, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lwys;

    .line 36
    .line 37
    iget-object v1, v1, Lwys;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p2, p0, Ll8q;->a:Lsvl;

    .line 46
    .line 47
    new-instance v1, Ljtn;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-wide v2, p1, Ltxl;->k:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lsvl;->g(Ltxl;)Ltxl;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iput-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_3
    iget-object p1, v1, Ljtn;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ltxl;

    .line 74
    .line 75
    invoke-static {p1}, Lueg;->L(Ltxl;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    sget-object p1, Lo28;->b:Lo28;

    .line 83
    .line 84
    const-class p2, Lbut;

    .line 85
    .line 86
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lbut;

    .line 100
    .line 101
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Ls0r;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p2, Ly7l;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {p2, p1, v1, v0, v2}, Ly7l;-><init>(Ljava/lang/String;Ljtn;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method
