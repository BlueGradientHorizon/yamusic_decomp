.class public final Lail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmil;

.field public final b:Lvil;

.field public final c:Lghl;

.field public final d:Lsr7;

.field public final e:Lpil;

.field public final f:Lbmq;

.field public final g:Lvn6;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Ll3q;


# direct methods
.method public constructor <init>(Lmil;Lvil;Lghl;Lsr7;Lpil;)V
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
    iput-object p1, p0, Lail;->a:Lmil;

    .line 20
    .line 21
    iput-object p2, p0, Lail;->b:Lvil;

    .line 22
    .line 23
    iput-object p3, p0, Lail;->c:Lghl;

    .line 24
    .line 25
    iput-object p4, p0, Lail;->d:Lsr7;

    .line 26
    .line 27
    iput-object p5, p0, Lail;->e:Lpil;

    .line 28
    .line 29
    invoke-static {}, Lwgn;->m()Lbmq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lail;->f:Lbmq;

    .line 34
    .line 35
    sget-object p2, Len6;->b:Lqo7;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lail;->g:Lvn6;

    .line 42
    .line 43
    sget-object p1, Lyil;->e:Lyil;

    .line 44
    .line 45
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lail;->h:Lqgr;

    .line 50
    .line 51
    sget-object p1, Lhhl;->a:Lhhl;

    .line 52
    .line 53
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lail;->i:Lqgr;

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    const/4 p2, 0x0

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p2, p2, p3, p1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lail;->j:Ll3q;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lail;Lfen;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lwhl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwhl;

    .line 7
    .line 8
    iget v1, v0, Lwhl;->n:I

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
    iput v1, v0, Lwhl;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwhl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwhl;-><init>(Lail;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwhl;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwhl;->n:I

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
    iget-object p0, v0, Lwhl;->k:Ljava/util/List;

    .line 37
    .line 38
    move-object p2, p0

    .line 39
    check-cast p2, Ljava/util/List;

    .line 40
    .line 41
    iget-object p1, v0, Lwhl;->j:Lfen;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lail;->b:Lvil;

    .line 58
    .line 59
    iput-object p1, v0, Lwhl;->j:Lfen;

    .line 60
    .line 61
    move-object p3, p2

    .line 62
    check-cast p3, Ljava/util/List;

    .line 63
    .line 64
    iput-object p3, v0, Lwhl;->k:Ljava/util/List;

    .line 65
    .line 66
    iput v3, v0, Lwhl;->n:I

    .line 67
    .line 68
    iget-object p3, p0, Lvil;->b:Lchl;

    .line 69
    .line 70
    invoke-virtual {p3}, Lchl;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lvil;->e:Lc1s;

    .line 83
    .line 84
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Luil;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Luil;->a(Lfen;Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    move-object p3, p0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object p0, p0, Lvil;->f:Lc1s;

    .line 97
    .line 98
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lqhl;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lqhl;->c(Lfen;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    if-ne p3, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_3
    check-cast p3, Lsk6;

    .line 113
    .line 114
    instance-of p0, p3, Lrk6;

    .line 115
    .line 116
    if-eqz p0, :cond_b

    .line 117
    .line 118
    check-cast p3, Lrk6;

    .line 119
    .line 120
    iget-object p0, p3, Lrk6;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/util/Map;

    .line 123
    .line 124
    iget-object p1, p1, Lfen;->b:Lgen;

    .line 125
    .line 126
    new-instance p3, Lqgl;

    .line 127
    .line 128
    iget-object p1, p1, Lgen;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p1}, Llsf;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lvs5;

    .line 135
    .line 136
    invoke-direct {p3, p1}, Lqgl;-><init>(Lvs5;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/util/List;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    check-cast p0, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    move-object v0, p3

    .line 165
    check-cast v0, Lrgl;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object v1, p2

    .line 174
    check-cast v1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v3, v2

    .line 191
    check-cast v3, Lkotlin/Pair;

    .line 192
    .line 193
    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lgen;

    .line 196
    .line 197
    iget-object v3, v3, Lgen;->c:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lvs5;

    .line 204
    .line 205
    invoke-interface {v0}, Lrgl;->a()Lqgl;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v4, v4, Lqgl;->a:Lvs5;

    .line 210
    .line 211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move-object v2, p1

    .line 219
    :goto_4
    check-cast v2, Lkotlin/Pair;

    .line 220
    .line 221
    if-nez v2, :cond_8

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ljava/util/List;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    :goto_5
    if-eqz v0, :cond_5

    .line 242
    .line 243
    move-object p1, p3

    .line 244
    :cond_9
    check-cast p1, Lrgl;

    .line 245
    .line 246
    :cond_a
    if-eqz p1, :cond_c

    .line 247
    .line 248
    new-instance p0, Lihl;

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lihl;-><init>(Lrgl;)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_b
    instance-of p0, p3, Lqk6;

    .line 255
    .line 256
    if-eqz p0, :cond_d

    .line 257
    .line 258
    :cond_c
    sget-object p0, Lhhl;->a:Lhhl;

    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 262
    .line 263
    .line 264
    const/4 p0, 0x0

    .line 265
    return-object p0
.end method
