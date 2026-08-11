.class public final Ld8j;
.super Lo9;
.source "SourceFile"


# instance fields
.field public e:Lsqb;


# direct methods
.method public constructor <init>(Lq89;ILsqb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo9;-><init>(Lq89;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld8j;->e:Lsqb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lo9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq89;

    .line 4
    .line 5
    iget-object v1, v0, Lq89;->b:Ld1c;

    .line 6
    .line 7
    iget-object v0, v0, Lq89;->a:Lpd8;

    .line 8
    .line 9
    instance-of v2, v0, Lxc8;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lh6b;->a:Lh6b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v2, v0, Lnc8;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sget-object v0, Lh6b;->a:Lh6b;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    instance-of v2, v0, Llc8;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v0, Lh6b;->a:Lh6b;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v2, v0, Lsc8;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v0, Lh6b;->a:Lh6b;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    instance-of v2, v0, Loc8;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget-object v0, Lh6b;->a:Lh6b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_4
    instance-of v2, v0, Ltc8;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    sget-object v0, Lh6b;->a:Lh6b;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_5
    instance-of v2, v0, Lpc8;

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object v0, Lh6b;->a:Lh6b;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_6
    instance-of v2, v0, Lrc8;

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    sget-object v0, Lh6b;->a:Lh6b;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_7
    instance-of v2, v0, Lyc8;

    .line 66
    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    sget-object v0, Lh6b;->a:Lh6b;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_8
    instance-of v2, v0, Lvc8;

    .line 73
    .line 74
    if-eqz v2, :cond_9

    .line 75
    .line 76
    sget-object v0, Lh6b;->a:Lh6b;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_9
    instance-of v2, v0, Lic8;

    .line 80
    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    check-cast v0, Lic8;

    .line 84
    .line 85
    iget-object v0, v0, Lic8;->c:Lpu8;

    .line 86
    .line 87
    iget-object v2, v0, Lpu8;->B:Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, v0, Lpu8;->z:Lvs8;

    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Ld8j;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_a
    instance-of v2, v0, Ljc8;

    .line 101
    .line 102
    if-eqz v2, :cond_c

    .line 103
    .line 104
    check-cast v0, Ljc8;

    .line 105
    .line 106
    iget-object v0, v0, Ljc8;->c:Lew8;

    .line 107
    .line 108
    iget-object v0, v0, Lew8;->q:Ljava/util/List;

    .line 109
    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    sget-object v0, Lh6b;->a:Lh6b;

    .line 113
    .line 114
    :cond_b
    invoke-static {v0, v1}, Ljmd;->U(Ljava/util/List;Ld1c;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Ld8j;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :cond_c
    instance-of v2, v0, Lmc8;

    .line 124
    .line 125
    if-eqz v2, :cond_e

    .line 126
    .line 127
    check-cast v0, Lmc8;

    .line 128
    .line 129
    iget-object v0, v0, Lmc8;->c:Lc39;

    .line 130
    .line 131
    iget-object v0, v0, Lc39;->y:Ljava/util/List;

    .line 132
    .line 133
    if-nez v0, :cond_d

    .line 134
    .line 135
    sget-object v0, Lh6b;->a:Lh6b;

    .line 136
    .line 137
    :cond_d
    invoke-static {v0, v1}, Ljmd;->U(Ljava/util/List;Ld1c;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Ld8j;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_e
    instance-of v2, v0, Lkc8;

    .line 147
    .line 148
    if-eqz v2, :cond_f

    .line 149
    .line 150
    check-cast v0, Lkc8;

    .line 151
    .line 152
    iget-object v0, v0, Lkc8;->c:Ly19;

    .line 153
    .line 154
    iget-object v2, v0, Ly19;->u:Ljava/util/List;

    .line 155
    .line 156
    iget-object v0, v0, Ly19;->s:Lvs8;

    .line 157
    .line 158
    invoke-static {v2, v0, v1}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, v0}, Ld8j;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_f
    instance-of v2, v0, Lqc8;

    .line 168
    .line 169
    if-eqz v2, :cond_10

    .line 170
    .line 171
    check-cast v0, Lqc8;

    .line 172
    .line 173
    iget-object v0, v0, Lqc8;->c:Lkc9;

    .line 174
    .line 175
    iget-object v2, v0, Lkc9;->t:Ljava/util/List;

    .line 176
    .line 177
    iget-object v0, v0, Lkc9;->r:Lvs8;

    .line 178
    .line 179
    invoke-static {v2, v0, v1}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Ld8j;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_10
    instance-of v2, v0, Lwc8;

    .line 189
    .line 190
    if-eqz v2, :cond_11

    .line 191
    .line 192
    check-cast v0, Lwc8;

    .line 193
    .line 194
    iget-object v0, v0, Lwc8;->c:Lbq9;

    .line 195
    .line 196
    invoke-static {v0, v1}, Ljmd;->M(Lbq9;Ld1c;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Ld8j;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_11
    instance-of v2, v0, Luc8;

    .line 206
    .line 207
    if-eqz v2, :cond_14

    .line 208
    .line 209
    check-cast v0, Luc8;

    .line 210
    .line 211
    iget-object v0, v0, Luc8;->c:Ljn9;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lrxt;->H(Ljn9;Ld1c;)Lin9;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_13

    .line 218
    .line 219
    iget-object v0, v0, Lin9;->c:Lpd8;

    .line 220
    .line 221
    if-nez v0, :cond_12

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_12
    new-instance v2, Lq89;

    .line 225
    .line 226
    invoke-direct {v2, v0, v1}, Lq89;-><init>(Lpd8;Ld1c;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p0, v0}, Ld8j;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_13
    :goto_0
    sget-object v0, Lh6b;->a:Lh6b;

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    return-object v0
.end method

.method public final l(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    check-cast v2, Lq89;

    .line 28
    .line 29
    new-instance v4, Ld8j;

    .line 30
    .line 31
    iget-object v5, p0, Ld8j;->e:Lsqb;

    .line 32
    .line 33
    invoke-direct {v4, v2, v1, v5}, Ld8j;-><init>(Lq89;ILsqb;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :cond_1
    return-object v0
.end method
