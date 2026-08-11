.class public final Lu25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt44;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lbut;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lu25;->a:Lc1s;

    .line 18
    .line 19
    const-class v0, Li25;

    .line 20
    .line 21
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lu25;->b:Lc1s;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d(ILdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lt25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt25;

    .line 7
    .line 8
    iget v1, v0, Lt25;->q:I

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
    iput v1, v0, Lt25;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt25;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt25;-><init>(Lu25;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt25;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lt25;->q:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget p1, v0, Lt25;->l:I

    .line 51
    .line 52
    iget-wide v4, v0, Lt25;->n:J

    .line 53
    .line 54
    iget v2, v0, Lt25;->k:I

    .line 55
    .line 56
    iget v6, v0, Lt25;->j:I

    .line 57
    .line 58
    iget-object v7, v0, Lt25;->m:Li25;

    .line 59
    .line 60
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v10, v2

    .line 64
    move v2, p1

    .line 65
    move p1, v6

    .line 66
    move-wide v5, v4

    .line 67
    move v4, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object p2, p0, Lu25;->b:Lc1s;

    .line 77
    .line 78
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    move-object v7, p2

    .line 83
    check-cast v7, Li25;

    .line 84
    .line 85
    iget-object p2, p0, Lu25;->a:Lc1s;

    .line 86
    .line 87
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lbut;

    .line 92
    .line 93
    invoke-interface {p2}, Lbut;->g()Lrkc;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object v7, v0, Lt25;->m:Li25;

    .line 98
    .line 99
    iput p1, v0, Lt25;->j:I

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iput v2, v0, Lt25;->k:I

    .line 103
    .line 104
    iput-wide v5, v0, Lt25;->n:J

    .line 105
    .line 106
    iput v2, v0, Lt25;->l:I

    .line 107
    .line 108
    iput v4, v0, Lt25;->q:I

    .line 109
    .line 110
    invoke-static {p2, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v4, v2

    .line 118
    :goto_1
    check-cast p2, Ls0r;

    .line 119
    .line 120
    iget-object p2, p2, Ls0r;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v8, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    iput-object v9, v0, Lt25;->m:Li25;

    .line 129
    .line 130
    iput p1, v0, Lt25;->j:I

    .line 131
    .line 132
    iput v4, v0, Lt25;->k:I

    .line 133
    .line 134
    iput-wide v5, v0, Lt25;->n:J

    .line 135
    .line 136
    iput v2, v0, Lt25;->l:I

    .line 137
    .line 138
    iput v3, v0, Lt25;->q:I

    .line 139
    .line 140
    const/4 p1, 0x6

    .line 141
    invoke-static {v7, p2, v8, v0, p1}, Li25;->i(Li25;Ljava/lang/String;Ljava/lang/Integer;Ldh6;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_5

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance p1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Ltxl;

    .line 173
    .line 174
    invoke-virtual {v1}, Ltxl;->d()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    iget v1, v1, Ltxl;->g:I

    .line 181
    .line 182
    if-gtz v1, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v0, 0xa

    .line 192
    .line 193
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ltxl;

    .line 215
    .line 216
    sget-object v1, Ls44;->c:Ls44;

    .line 217
    .line 218
    sget-object v2, Ls44;->b:Ls44;

    .line 219
    .line 220
    filled-new-array {v1, v2}, [Ls44;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, Lt44;->a(Ltxl;[Ls44;)Lc34;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    new-instance p1, Liig;

    .line 233
    .line 234
    invoke-direct {p1, p2}, Liig;-><init>(Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 238
    .line 239
    .line 240
    return-object p1
.end method
