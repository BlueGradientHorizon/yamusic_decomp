.class public final Lg6s;
.super Lo7k;
.source "SourceFile"


# instance fields
.field public b:Lw5s;

.field public c:Ljava/util/List;

.field public final d:Lr6s;

.field public final e:Z

.field public final f:Lo6s;

.field public final g:Lo6s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:I


# direct methods
.method public constructor <init>(Lw5s;Ljava/util/List;Lr6s;ZLo6s;Lo6s;)V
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
    invoke-direct {p0}, Lo7k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg6s;->b:Lw5s;

    .line 11
    .line 12
    iput-object p2, p0, Lg6s;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lg6s;->d:Lr6s;

    .line 15
    .line 16
    iput-boolean p4, p0, Lg6s;->e:Z

    .line 17
    .line 18
    iput-object p5, p0, Lg6s;->f:Lo6s;

    .line 19
    .line 20
    iput-object p6, p0, Lg6s;->g:Lo6s;

    .line 21
    .line 22
    const-class p1, Lm6s;

    .line 23
    .line 24
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lo28;->b:Lo28;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lg6s;->h:Lc1s;

    .line 36
    .line 37
    const-class p1, Lj6s;

    .line 38
    .line 39
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lg6s;->i:Lc1s;

    .line 48
    .line 49
    const/16 p1, 0x19

    .line 50
    .line 51
    iput p1, p0, Lg6s;->j:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final c(Lp7k;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final e(Lk7k;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lf6s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf6s;

    .line 7
    .line 8
    iget v1, v0, Lf6s;->n:I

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
    iput v1, v0, Lf6s;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf6s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf6s;-><init>(Lg6s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf6s;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lf6s;->n:I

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
    iget-object p1, v0, Lf6s;->k:Lap0;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, v0, Lf6s;->j:Lk7k;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object p2, p0, Lg6s;->c:Ljava/util/List;

    .line 67
    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    iget-object p2, p0, Lg6s;->i:Lc1s;

    .line 71
    .line 72
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lj6s;

    .line 77
    .line 78
    iget-object v2, p0, Lg6s;->b:Lw5s;

    .line 79
    .line 80
    iget-object v2, v2, Lw5s;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lg6s;->d:Lr6s;

    .line 83
    .line 84
    iput-object p1, v0, Lf6s;->j:Lk7k;

    .line 85
    .line 86
    iput v4, v0, Lf6s;->n:I

    .line 87
    .line 88
    invoke-virtual {p2, v2, v5, v0}, Lj6s;->a(Ljava/lang/String;Lr6s;Ldh6;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_1
    check-cast p2, Lsk6;

    .line 96
    .line 97
    instance-of v2, p2, Lrk6;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    check-cast p2, Lrk6;

    .line 102
    .line 103
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lfyl;

    .line 106
    .line 107
    iget-object v2, p2, Lfyl;->a:Lw5s;

    .line 108
    .line 109
    iput-object v2, p0, Lg6s;->b:Lw5s;

    .line 110
    .line 111
    iget-object p2, p2, Lfyl;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-object p2, p0, Lg6s;->c:Ljava/util/List;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    instance-of p1, p2, Lqk6;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    check-cast p2, Lqk6;

    .line 121
    .line 122
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_6
    new-instance p1, Loaj;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_7
    :goto_2
    new-instance v2, Lap0;

    .line 134
    .line 135
    invoke-virtual {p1}, Lk7k;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    const/4 p1, 0x0

    .line 149
    :goto_3
    iget v4, p0, Lg6s;->j:I

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-direct {v2, p1, v4, v5}, Lap0;-><init>(III)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lg6s;->h:Lc1s;

    .line 159
    .line 160
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lm6s;

    .line 165
    .line 166
    invoke-static {p2, v2}, Lqmp;->T(Ljava/util/List;Lap0;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-boolean v4, p0, Lg6s;->e:Z

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    iput-object v5, v0, Lf6s;->j:Lk7k;

    .line 174
    .line 175
    iput-object v2, v0, Lf6s;->k:Lap0;

    .line 176
    .line 177
    iput v3, v0, Lf6s;->n:I

    .line 178
    .line 179
    iget-object p1, p1, Lm6s;->a:Lfvl;

    .line 180
    .line 181
    invoke-virtual {p1, p2, v4, v0}, Lfvl;->d(Ljava/util/List;ZLdh6;)Ljava/io/Serializable;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v1, :cond_9

    .line 186
    .line 187
    :goto_4
    return-object v1

    .line 188
    :cond_9
    move-object p1, v2

    .line 189
    :goto_5
    move-object v1, p2

    .line 190
    check-cast v1, Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_a

    .line 197
    .line 198
    iget-object p2, p0, Lg6s;->f:Lo6s;

    .line 199
    .line 200
    invoke-virtual {p2}, Lo6s;->invoke()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lm7k;

    .line 204
    .line 205
    invoke-virtual {p1}, Lap0;->a()Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/high16 v4, -0x80000000

    .line 210
    .line 211
    const/high16 v5, -0x80000000

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-direct/range {v0 .. v5}, Lm7k;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 219
    .line 220
    const-string p2, "playlists are empty, most likely network error"

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    :goto_6
    iget-object p2, p0, Lg6s;->g:Lo6s;

    .line 227
    .line 228
    invoke-virtual {p2}, Lo6s;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance p2, Ll7k;

    .line 232
    .line 233
    invoke-direct {p2, p1}, Ll7k;-><init>(Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    return-object p2
.end method
