.class public final Lfpv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpv;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lfpv;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lfpv;->c:Lc1s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lxov;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lzov;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzov;

    .line 7
    .line 8
    iget v1, v0, Lzov;->l:I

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
    iput v1, v0, Lzov;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzov;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzov;-><init>(Lfpv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzov;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzov;->l:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Lxov;->a()Lcp6;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Lege;->w()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    sget-object v2, Lo28;->b:Lo28;

    .line 59
    .line 60
    const-class v4, Ljde;

    .line 61
    .line 62
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljde;

    .line 76
    .line 77
    iget-object v4, p2, Lcp6;->b:Lqp6;

    .line 78
    .line 79
    invoke-static {v4, p1}, Ltp6;->c(Lqp6;Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v5, p2, Lcp6;->b:Lqp6;

    .line 84
    .line 85
    invoke-static {v5, p1}, Ltp6;->a(Lqp6;Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {p2, p1, p3, v4, v5}, Ldvg;->O(Lcp6;Landroid/content/Context;III)Lwde;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object p2, p1, Lwde;->o:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Lwde;->a()Lyde;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput v3, v0, Lzov;->l:I

    .line 102
    .line 103
    invoke-interface {v2, p1, v0}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    check-cast p3, Lzde;

    .line 111
    .line 112
    invoke-virtual {p3}, Lzde;->a()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p2, 0x0

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    move-object v1, p1

    .line 132
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-static {p1, p3, v0, p2}, Lihu;->I(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_5
    :goto_2
    return-object p2
.end method

.method public final b(Landroid/content/Context;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lapv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lapv;

    .line 7
    .line 8
    iget v1, v0, Lapv;->o:I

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
    iput v1, v0, Lapv;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lapv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lapv;-><init>(Lfpv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lapv;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lapv;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lapv;->l:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v0, v0, Lapv;->k:Lxov;

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v3, p1

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v0, Lapv;->k:Lxov;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p1, v0, Lapv;->j:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lapv;->j:Landroid/content/Context;

    .line 75
    .line 76
    iput v5, v0, Lapv;->o:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lfpv;->f(Ldh6;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_2
    check-cast p2, Lxov;

    .line 86
    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    return-object v6

    .line 90
    :cond_6
    iput-object v6, v0, Lapv;->j:Landroid/content/Context;

    .line 91
    .line 92
    iput-object p2, v0, Lapv;->k:Lxov;

    .line 93
    .line 94
    iput v4, v0, Lapv;->o:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, v0}, Lfpv;->a(Landroid/content/Context;Lxov;Ldh6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    move-object v9, p2

    .line 104
    move-object p2, p1

    .line 105
    move-object p1, v9

    .line 106
    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 107
    .line 108
    iput-object v6, v0, Lapv;->j:Landroid/content/Context;

    .line 109
    .line 110
    iput-object p1, v0, Lapv;->k:Lxov;

    .line 111
    .line 112
    iput-object p2, v0, Lapv;->l:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    iput v3, v0, Lapv;->o:I

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lfpv;->c(Lxov;Ldh6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v1, :cond_8

    .line 121
    .line 122
    :goto_4
    return-object v1

    .line 123
    :cond_8
    move-object v3, p2

    .line 124
    move-object p2, v0

    .line 125
    move-object v0, p1

    .line 126
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of p2, v0, Lfle;

    .line 136
    .line 137
    if-eqz p2, :cond_9

    .line 138
    .line 139
    check-cast v0, Lfle;

    .line 140
    .line 141
    new-instance v2, Lnov;

    .line 142
    .line 143
    iget-object v5, v0, Lfle;->a:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static {v0, p1}, Lwfg;->D(Lxov;Z)Lgov;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/4 v4, 0x0

    .line 151
    const-string v6, ""

    .line 152
    .line 153
    invoke-direct/range {v2 .. v8}, Lnov;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;Lgov;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :cond_9
    instance-of p2, v0, Lk3t;

    .line 158
    .line 159
    if-eqz p2, :cond_a

    .line 160
    .line 161
    check-cast v0, Lk3t;

    .line 162
    .line 163
    iget-object p2, v0, Lk3t;->a:Lits;

    .line 164
    .line 165
    new-instance v2, Lnov;

    .line 166
    .line 167
    invoke-virtual {p2}, Lits;->f()Ly95;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v4, v1, Ly95;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2}, Lits;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {p2}, Lqbg;->O(Lits;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {p2}, Lits;->i()Lp0c;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v0, p1}, Lwfg;->D(Lxov;Z)Lgov;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-direct/range {v2 .. v8}, Lnov;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;Lgov;)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :cond_a
    instance-of p2, v0, Lyau;

    .line 198
    .line 199
    if-eqz p2, :cond_b

    .line 200
    .line 201
    check-cast v0, Lyau;

    .line 202
    .line 203
    iget-object p2, v0, Lyau;->a:Lu4u;

    .line 204
    .line 205
    new-instance v2, Lnov;

    .line 206
    .line 207
    iget-object v5, p2, Lu4u;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p2}, Lutg;->w(Lu4u;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-object v7, p2, Lu4u;->n:Lp0c;

    .line 218
    .line 219
    invoke-static {v0, p1}, Lwfg;->D(Lxov;Z)Lgov;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-direct/range {v2 .. v8}, Lnov;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;Lgov;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1
.end method

.method public final c(Lxov;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbpv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbpv;

    .line 7
    .line 8
    iget v1, v0, Lbpv;->l:I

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
    iput v1, v0, Lbpv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbpv;-><init>(Lfpv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbpv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbpv;->l:I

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
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    instance-of p2, p1, Lk3t;

    .line 58
    .line 59
    iget-object v2, p0, Lfpv;->c:Lc1s;

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lf4g;

    .line 68
    .line 69
    check-cast p1, Lk3t;

    .line 70
    .line 71
    iget-object p1, p1, Lk3t;->a:Lits;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lf4g;->w(Lits;)Lrkc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v4, v0, Lbpv;->l:I

    .line 78
    .line 79
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    check-cast p2, La2g;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    instance-of p2, p1, Lyau;

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lf4g;

    .line 98
    .line 99
    check-cast p1, Lyau;

    .line 100
    .line 101
    iget-object p1, p1, Lyau;->a:Lu4u;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lf4g;->x(Lu4u;)Lrkc;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput v3, v0, Lbpv;->l:I

    .line 108
    .line 109
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_6

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :cond_6
    :goto_4
    check-cast p2, La2g;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    instance-of p1, p1, Lfle;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    sget-object p2, La2g;->b:La2g;

    .line 124
    .line 125
    :goto_5
    sget-object p1, La2g;->a:La2g;

    .line 126
    .line 127
    if-ne p2, p1, :cond_8

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const/4 v4, 0x0

    .line 131
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 137
    .line 138
    .line 139
    goto :goto_1
.end method

.method public final d(Lcom/yandex/media/ynison/service/f;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcpv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcpv;

    .line 7
    .line 8
    iget v1, v0, Lcpv;->l:I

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
    iput v1, v0, Lcpv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcpv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcpv;-><init>(Lfpv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcpv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcpv;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lfpv;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lwov;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/f;->t()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcpv;->l:I

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lwov;->a(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lits;

    .line 75
    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :cond_4
    new-instance p1, Lk3t;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lk3t;-><init>(Lits;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final e(Lcom/yandex/media/ynison/service/f;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldpv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldpv;

    .line 7
    .line 8
    iget v1, v0, Ldpv;->l:I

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
    iput v1, v0, Ldpv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldpv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldpv;-><init>(Lfpv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldpv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldpv;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lfpv;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lwov;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/f;->t()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput v3, v0, Ldpv;->l:I

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lwov;->b(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lu4u;

    .line 75
    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :cond_4
    new-instance p1, Lyau;

    .line 81
    .line 82
    invoke-direct {p1, p2}, Lyau;-><init>(Lu4u;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lepv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lepv;

    .line 7
    .line 8
    iget v1, v0, Lepv;->l:I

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
    iput v1, v0, Lepv;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lepv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lepv;-><init>(Lfpv;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lepv;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lepv;->l:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lfpv;->a:Lc1s;

    .line 67
    .line 68
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lhog;

    .line 73
    .line 74
    iput v5, v0, Lepv;->l:I

    .line 75
    .line 76
    iget-object p1, p1, Lhog;->a:Lyen;

    .line 77
    .line 78
    sget-object v2, Len6;->b:Lqo7;

    .line 79
    .line 80
    new-instance v7, Lpen;

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-direct {v7, p1, v6, v8}, Lpen;-><init>(Lyen;Lkotlin/coroutines/Continuation;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v7, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_5
    :goto_2
    check-cast p1, Lcom/yandex/media/ynison/service/e0;

    .line 95
    .line 96
    if-eqz p1, :cond_c

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_c

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_6
    invoke-static {p1}, Lueg;->H(Lcom/yandex/media/ynison/service/x;)Lcom/yandex/media/ynison/service/f;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_7
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/f;->u()Lezk;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lyov;->a:[I

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    aget v7, v8, v7

    .line 129
    .line 130
    packed-switch v7, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_1
    iput v3, v0, Lepv;->l:I

    .line 138
    .line 139
    invoke-virtual {p0, v2, v0}, Lfpv;->e(Lcom/yandex/media/ynison/service/f;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    :goto_3
    check-cast p1, Lxov;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_2
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/x;->C()Lcom/yandex/media/ynison/service/w;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/w;->l()Lbkl;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Lbkl;->b:Lbkl;

    .line 158
    .line 159
    if-ne p1, v0, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    const/4 v5, 0x0

    .line 163
    :goto_4
    new-instance p1, Lcp6;

    .line 164
    .line 165
    new-instance v0, Ldfv;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/f;->q()Lwnr;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lwnr;->g()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->DEFAULT_LIBRARY:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 176
    .line 177
    invoke-direct {v0, v1, v3}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 178
    .line 179
    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    sget-object v1, Lqp6;->i:Lqp6;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    sget-object v1, Lqp6;->h:Lqp6;

    .line 186
    .line 187
    :goto_5
    invoke-direct {p1, v0, v1, v6}, Lcp6;-><init>(Lru/yandex/music/data/stores/CoverPath;Lqp6;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lfle;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/yandex/media/ynison/service/f;->w()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v1, p1, v5}, Lfle;-><init>(Ljava/lang/String;Lcp6;Z)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_3
    iput v4, v0, Lepv;->l:I

    .line 204
    .line 205
    invoke-virtual {p0, v2, v0}, Lfpv;->d(Lcom/yandex/media/ynison/service/f;Ldh6;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v1, :cond_b

    .line 210
    .line 211
    :goto_6
    return-object v1

    .line 212
    :cond_b
    :goto_7
    check-cast p1, Lxov;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_c
    :goto_8
    :pswitch_4
    return-object v6

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
