.class public final Lydh;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;
.implements Loqa;
.implements Lnpc;


# instance fields
.field public o:I

.field public p:F

.field public final q:F

.field public final r:Lfk0;

.field public final s:Lq9k;

.field public final t:Lq9k;

.field public final u:Lt9k;

.field public v:Lkdr;

.field public final w:Lt9k;

.field public final x:Lt9k;

.field public final y:Lbz7;


# direct methods
.method public constructor <init>(ILaeh;FFLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lydh;->o:I

    .line 5
    .line 6
    iput p3, p0, Lydh;->p:F

    .line 7
    .line 8
    iput p4, p0, Lydh;->q:F

    .line 9
    .line 10
    iput-object p5, p0, Lydh;->r:Lfk0;

    .line 11
    .line 12
    new-instance p1, Lq9k;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p1, p3}, Lq9k;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lydh;->s:Lq9k;

    .line 19
    .line 20
    new-instance p1, Lq9k;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lq9k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lydh;->t:Lq9k;

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lydh;->u:Lt9k;

    .line 34
    .line 35
    invoke-static {p2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lydh;->w:Lt9k;

    .line 40
    .line 41
    new-instance p1, Lqdh;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lydh;->x:Lt9k;

    .line 51
    .line 52
    new-instance p1, Li7g;

    .line 53
    .line 54
    const/4 p3, 0x5

    .line 55
    invoke-direct {p1, p3, p2, p0}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lydh;->y:Lbz7;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final E(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1}, Lqhh;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lydh;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lydh;->v:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lydh;->v:Lkdr;

    .line 10
    .line 11
    return-void
.end method

.method public final M(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final S0()F
    .locals 3

    .line 1
    iget v0, p0, Lydh;->p:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lxqf;->z:Liqf;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    int-to-float v1, v2

    .line 30
    mul-float/2addr v0, v1

    .line 31
    return v0
.end method

.method public final T0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lydh;->y:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final U0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lydh;->v:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v2, p0, Lmfi;->n:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lmkg;

    .line 18
    .line 19
    const/16 v4, 0xc

    .line 20
    .line 21
    invoke-direct {v3, v0, p0, v1, v4}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v2, v1, v1, v3, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lydh;->v:Lkdr;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xd

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-wide v0, p3

    .line 13
    invoke-static/range {v0 .. v6}, Lhb6;->b(JIIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    invoke-interface {p2, p3, p4}, Lqhh;->M(J)Lgvk;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p3, p2, Lgvk;->a:I

    .line 22
    .line 23
    invoke-static {p3, v0, v1}, Ljb6;->g(IJ)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p0, Lydh;->t:Lq9k;

    .line 28
    .line 29
    invoke-virtual {p4, p3}, Lq9k;->i(I)V

    .line 30
    .line 31
    .line 32
    iget p3, p2, Lgvk;->a:I

    .line 33
    .line 34
    iget-object v0, p0, Lydh;->s:Lq9k;

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Lq9k;->i(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Lq9k;->h()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget p4, p2, Lgvk;->b:I

    .line 44
    .line 45
    new-instance v0, Llbe;

    .line 46
    .line 47
    const/16 v1, 0x14

    .line 48
    .line 49
    invoke-direct {v0, v1, p2, p0}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3, p4, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final e(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3}, Lqhh;->J(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final p0(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1}, Lqhh;->z(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final t(Lcqc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcqc;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lydh;->u:Lt9k;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t0(Lzqf;)V
    .locals 13

    .line 1
    iget-object v1, p1, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    iget-object v0, p0, Lydh;->r:Lfk0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lydh;->S0()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-float v5, v3, v2

    .line 20
    .line 21
    invoke-virtual {p0}, Lydh;->S0()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, v2, v3

    .line 28
    .line 29
    iget-object v4, p0, Lydh;->t:Lq9k;

    .line 30
    .line 31
    iget-object v6, p0, Lydh;->s:Lq9k;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v6}, Lq9k;->h()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    int-to-float v9, v9

    .line 52
    cmpg-float v2, v2, v9

    .line 53
    .line 54
    if-gez v2, :cond_0

    .line 55
    .line 56
    :goto_0
    move v2, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v2, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v4}, Lq9k;->h()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    int-to-float v9, v9

    .line 75
    cmpg-float v2, v2, v9

    .line 76
    .line 77
    if-gez v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-virtual {p0}, Lydh;->S0()F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    cmpg-float v9, v9, v3

    .line 85
    .line 86
    if-nez v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v6}, Lq9k;->h()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {p0}, Lydh;->T0()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    add-int/2addr v10, v9

    .line 107
    invoke-virtual {v4}, Lq9k;->h()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    sub-int/2addr v10, v9

    .line 112
    int-to-float v9, v10

    .line 113
    cmpl-float v0, v0, v9

    .line 114
    .line 115
    if-lez v0, :cond_2

    .line 116
    .line 117
    :goto_2
    move v0, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move v0, v7

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0}, Lydh;->T0()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    int-to-float v9, v9

    .line 136
    cmpl-float v0, v0, v9

    .line 137
    .line 138
    if-lez v0, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-virtual {p0}, Lydh;->S0()F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    cmpg-float v3, v7, v3

    .line 146
    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v6}, Lq9k;->h()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p0}, Lydh;->T0()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    add-int/2addr v6, v3

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual {v6}, Lq9k;->h()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    neg-int v3, v3

    .line 164
    invoke-virtual {p0}, Lydh;->T0()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    sub-int v6, v3, v6

    .line 169
    .line 170
    :goto_4
    int-to-float v3, v6

    .line 171
    invoke-virtual {v4}, Lq9k;->h()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-float v4, v4

    .line 176
    add-float v7, v5, v4

    .line 177
    .line 178
    invoke-interface {v1}, Lqqa;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    invoke-static {v8, v9}, Lyoq;->b(J)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget-object v10, v1, Lkv3;->b:Lbvh;

    .line 187
    .line 188
    invoke-virtual {v10}, Lbvh;->A()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-virtual {v10}, Lbvh;->s()Liv3;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Liv3;->r()V

    .line 197
    .line 198
    .line 199
    :try_start_0
    iget-object v4, v10, Lbvh;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lm2j;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v9, 0x1

    .line 205
    invoke-virtual/range {v4 .. v9}, Lm2j;->U(FFFFI)V

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-virtual {p1}, Lzqf;->a()V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move-object p1, v0

    .line 216
    goto :goto_7

    .line 217
    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iget-object v0, v1, Lkv3;->b:Lbvh;

    .line 220
    .line 221
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lm2j;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-virtual {v0, v3, v2}, Lm2j;->j0(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    const/high16 v2, -0x80000000

    .line 230
    .line 231
    :try_start_1
    invoke-virtual {p1}, Lzqf;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    :try_start_2
    iget-object p1, v1, Lkv3;->b:Lbvh;

    .line 235
    .line 236
    iget-object p1, p1, Lbvh;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lm2j;

    .line 239
    .line 240
    neg-float v0, v3

    .line 241
    invoke-virtual {p1, v0, v2}, Lm2j;->j0(FF)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-object p1, v0

    .line 247
    iget-object v0, v1, Lkv3;->b:Lbvh;

    .line 248
    .line 249
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lm2j;

    .line 252
    .line 253
    neg-float v1, v3

    .line 254
    invoke-virtual {v0, v1, v2}, Lm2j;->j0(FF)V

    .line 255
    .line 256
    .line 257
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    :cond_6
    :goto_6
    invoke-static {v10, v11, v12}, Lzz1;->A(Lbvh;J)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :goto_7
    invoke-static {v10, v11, v12}, Lzz1;->A(Lbvh;J)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method
