.class public final Lz31;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lvnb;

.field public final e:Li9x;

.field public final f:Lsx5;

.field public final g:Ll31;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lvnb;Li9x;Ldyn;Lsx5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz31;->d:Lvnb;

    .line 5
    .line 6
    iput-object p3, p0, Lz31;->e:Li9x;

    .line 7
    .line 8
    iput-object p5, p0, Lz31;->f:Lsx5;

    .line 9
    .line 10
    iget-object p1, p1, Lp73;->a:Losf;

    .line 11
    .line 12
    check-cast p1, Ll31;

    .line 13
    .line 14
    iput-object p1, p0, Lz31;->g:Ll31;

    .line 15
    .line 16
    new-instance p1, Lv31;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p2}, Lv31;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lz31;->h:Lqgr;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lz31;->g:Ll31;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz31;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lw31;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ly31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly31;

    .line 7
    .line 8
    iget v1, v0, Ly31;->l:I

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
    iput v1, v0, Ly31;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly31;-><init>(Lz31;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly31;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ly31;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lz31;->h:Lqgr;

    .line 32
    .line 33
    iget-object v4, p0, Lz31;->g:Ll31;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v6, :cond_1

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
    invoke-virtual {p0}, Lz31;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lv31;

    .line 62
    .line 63
    invoke-direct {p2, v6}, Lv31;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p2, p0, Lz31;->f:Lsx5;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Lsx5;->a()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p2, v5

    .line 92
    :goto_1
    iput v6, v0, Ly31;->l:I

    .line 93
    .line 94
    iget-object v2, p0, Lz31;->e:Li9x;

    .line 95
    .line 96
    invoke-virtual {v2, v4, p1, p2, v0}, Li9x;->z(Llyn;ZLjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_5

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_5
    :goto_2
    check-cast p2, Lsk6;

    .line 104
    .line 105
    instance-of p1, p2, Lrk6;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    if-eqz p1, :cond_b

    .line 109
    .line 110
    check-cast p2, Lrk6;

    .line 111
    .line 112
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ln31;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p2, p1, Ln31;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ne v1, v6, :cond_6

    .line 126
    .line 127
    new-instance p2, Lv31;

    .line 128
    .line 129
    invoke-direct {p2, v0}, Lv31;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance v1, Lw31;

    .line 134
    .line 135
    invoke-direct {v1, p2}, Lw31;-><init>(Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    move-object p2, v1

    .line 139
    :goto_3
    nop

    .line 140
    instance-of v1, p2, Lv31;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lz31;->n()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    new-instance p1, Lv31;

    .line 151
    .line 152
    invoke-direct {p1, v0}, Lv31;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    instance-of v0, p2, Lw31;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    iget-object v0, p1, Ln31;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object p1, p1, Ln31;->b:Lm53;

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p1, Lm53;->a:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move-object p1, v5

    .line 180
    :goto_4
    iget-object v1, p0, Lz31;->d:Lvnb;

    .line 181
    .line 182
    invoke-virtual {v1, v0, p1}, Lvnb;->g(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance p1, La83;

    .line 192
    .line 193
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    return-object p1

    .line 202
    :cond_b
    instance-of p1, p2, Lqk6;

    .line 203
    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0}, Lz31;->n()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_c

    .line 211
    .line 212
    new-instance p1, Lv31;

    .line 213
    .line 214
    invoke-direct {p1, v0}, Lv31;-><init>(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_c
    new-instance p1, Lz73;

    .line 224
    .line 225
    check-cast p2, Lqk6;

    .line 226
    .line 227
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v4}, Lz73;-><init>(Losf;)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x0

    .line 238
    return-object p1
.end method
