.class public final Lxn1;
.super Ldoc;
.source "SourceFile"


# instance fields
.field public final d:Lhlg;

.field public final e:Lpm1;

.field public final f:Lom1;

.field public final g:Lqm1;

.field public final h:Lqi1;

.field public final i:Lc1s;

.field public final j:Lqgr;

.field public final k:Lpmn;


# direct methods
.method public constructor <init>(Lhlg;Lt2j;Lpm1;Lom1;Lqm1;Lqi1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxn1;->d:Lhlg;

    .line 20
    .line 21
    iput-object p3, p0, Lxn1;->e:Lpm1;

    .line 22
    .line 23
    iput-object p4, p0, Lxn1;->f:Lom1;

    .line 24
    .line 25
    iput-object p5, p0, Lxn1;->g:Lqm1;

    .line 26
    .line 27
    iput-object p6, p0, Lxn1;->h:Lqi1;

    .line 28
    .line 29
    new-instance p1, Lw2;

    .line 30
    .line 31
    const/16 p3, 0x10

    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lw2;-><init>(Lt2j;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lxn1;->i:Lc1s;

    .line 41
    .line 42
    new-instance p1, Lan1;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p2, p2}, Lan1;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lxn1;->j:Lqgr;

    .line 53
    .line 54
    new-instance p2, Lpmn;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lxn1;->k:Lpmn;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lxn1;->d:Lhlg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxn1;->e:Lpm1;

    .line 5
    .line 6
    iget-object p1, p1, Lpm1;->a:Lrm1;

    .line 7
    .line 8
    iget-object p1, p1, Lrm1;->a:Lc1s;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsr7;

    .line 15
    .line 16
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 17
    .line 18
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, La9l;

    .line 25
    .line 26
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v5, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, v0

    .line 44
    :goto_0
    sget-object p1, Lzm1;->a:Lzm1;

    .line 45
    .line 46
    iget-object v1, p0, Lxn1;->j:Lqgr;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Lz73;

    .line 57
    .line 58
    invoke-virtual {p0}, Lxn1;->a()Losf;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Lz73;-><init>(Losf;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lfs;

    .line 66
    .line 67
    const/16 v0, 0xf

    .line 68
    .line 69
    invoke-direct {p2, v0, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_1
    invoke-interface {v5}, Lfzk;->a()Lits;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, v2, Lits;->f:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    check-cast v2, Ljava/util/Collection;

    .line 84
    .line 85
    sget-object v3, Lh6b;->a:Lh6b;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ljf0;->G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lsq2;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v4, v4, Lsq2;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget-object v3, Lh6b;->a:Lh6b;

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcn1;

    .line 133
    .line 134
    instance-of v4, v2, Lbn1;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    check-cast v2, Lbn1;

    .line 139
    .line 140
    iget-object p1, v2, Lbn1;->a:Ljava/util/List;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v4, 0xa

    .line 147
    .line 148
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ldn1;

    .line 170
    .line 171
    iget-object v4, v4, Ldn1;->c:Lu51;

    .line 172
    .line 173
    iget-object v4, v4, Lu51;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    instance-of p1, v2, Lan1;

    .line 186
    .line 187
    if-eqz p1, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    return-object p1

    .line 195
    :cond_7
    :goto_3
    move-object v2, v0

    .line 196
    :cond_8
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    new-instance p1, Lan1;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/4 v4, 0x1

    .line 209
    invoke-direct {p1, v2, v4}, Lan1;-><init>(IZ)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_9
    new-instance v1, Lwn1;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v2, p0

    .line 222
    move v4, p2

    .line 223
    invoke-direct/range {v1 .. v6}, Lwn1;-><init>(Lxn1;Ljava/util/List;ZLfzk;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Lxpo;

    .line 227
    .line 228
    invoke-direct {p1, v1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    return-object p1
.end method
