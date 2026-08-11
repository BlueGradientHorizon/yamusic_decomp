.class public final Lp61;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Lvnb;

.field public final e:Lr61;

.field public final f:Lg61;

.field public final g:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lvnb;Lr61;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp61;->d:Lvnb;

    .line 8
    .line 9
    iput-object p3, p0, Lp61;->e:Lr61;

    .line 10
    .line 11
    iget-object p1, p1, Lp73;->a:Losf;

    .line 12
    .line 13
    check-cast p1, Lg61;

    .line 14
    .line 15
    iput-object p1, p0, Lp61;->f:Lg61;

    .line 16
    .line 17
    new-instance p1, Ls61;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Ls61;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lp61;->g:Lqgr;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lp61;->f:Lg61;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp61;->g:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lt61;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo61;

    .line 7
    .line 8
    iget v1, v0, Lo61;->l:I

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
    iput v1, v0, Lo61;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo61;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo61;-><init>(Lp61;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo61;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lo61;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lp61;->g:Lqgr;

    .line 32
    .line 33
    iget-object v4, p0, Lp61;->f:Lg61;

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
    invoke-virtual {p0}, Lp61;->n()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    new-instance p2, Ls61;

    .line 62
    .line 63
    invoke-direct {p2, v6}, Ls61;-><init>(Z)V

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
    iput v6, v0, Lo61;->l:I

    .line 73
    .line 74
    iget-object p2, p0, Lp61;->e:Lr61;

    .line 75
    .line 76
    invoke-virtual {p2, v4, p1, v0}, Lr61;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 84
    .line 85
    instance-of p1, p2, Lrk6;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    check-cast p2, Lrk6;

    .line 91
    .line 92
    iget-object p1, p2, Lrk6;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lh61;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lh61;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v1, v6, :cond_5

    .line 106
    .line 107
    new-instance p2, Ls61;

    .line 108
    .line 109
    invoke-direct {p2, v0}, Ls61;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    new-instance v1, Lt61;

    .line 114
    .line 115
    invoke-direct {v1, p2}, Lt61;-><init>(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    move-object p2, v1

    .line 119
    :goto_2
    nop

    .line 120
    instance-of v1, p2, Ls61;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lp61;->n()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    new-instance p1, Ls61;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ls61;-><init>(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    instance-of v0, p2, Lt61;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object p1, p1, Lh61;->b:Lm53;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p1, Lm53;->a:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move-object p1, v5

    .line 154
    :goto_3
    iget-object v0, p0, Lp61;->d:Lvnb;

    .line 155
    .line 156
    invoke-virtual {v0, v6, p1}, Lvnb;->g(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_4
    new-instance p1, La83;

    .line 166
    .line 167
    invoke-direct {p1, v4}, La83;-><init>(Losf;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    return-object p1

    .line 176
    :cond_a
    instance-of p1, p2, Lqk6;

    .line 177
    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    invoke-virtual {p0}, Lp61;->n()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_b

    .line 185
    .line 186
    new-instance p1, Ls61;

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ls61;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_b
    new-instance p1, Lz73;

    .line 198
    .line 199
    check-cast p2, Lqk6;

    .line 200
    .line 201
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 202
    .line 203
    .line 204
    invoke-direct {p1, v4}, Lz73;-><init>(Losf;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    return-object p1
.end method
