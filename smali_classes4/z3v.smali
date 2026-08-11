.class public final Lz3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8v;


# instance fields
.field public final a:Li8v;

.field public final b:I

.field public final c:J

.field public final d:Lt9k;

.field public final e:Lt9k;

.field public final f:Lp9k;

.field public final g:Lp9k;

.field public final h:Lt9k;


# direct methods
.method public constructor <init>(ILi8v;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lz3v;->a:Li8v;

    .line 8
    .line 9
    iput p3, p0, Lz3v;->b:I

    .line 10
    .line 11
    invoke-static {p1}, Luyw;->e(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lz3v;->c:J

    .line 16
    .line 17
    invoke-static {p1, p2}, Lzz1;->j(J)Lt9k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lz3v;->d:Lt9k;

    .line 22
    .line 23
    sget-object p1, Ly3v;->c:Ly3v;

    .line 24
    .line 25
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lz3v;->e:Lt9k;

    .line 30
    .line 31
    new-instance p1, Lp9k;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lz3v;->f:Lp9k;

    .line 38
    .line 39
    new-instance p1, Lp9k;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lz3v;->g:Lp9k;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lz3v;->h:Lt9k;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz3v;->g:Lp9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz3v;->f:Lp9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(ILlr5;)V
    .locals 10

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p2, 0x1c9746

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move p2, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    or-int/2addr p2, p1

    .line 22
    and-int/lit8 v1, p2, 0x3

    .line 23
    .line 24
    if-ne v1, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v4}, Lsr5;->S()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    :goto_1
    iget-object v0, p0, Lz3v;->d:Lt9k;

    .line 39
    .line 40
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Le95;

    .line 45
    .line 46
    iget-wide v0, v0, Le95;->a:J

    .line 47
    .line 48
    iget v2, p0, Lz3v;->b:I

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x6

    .line 53
    invoke-static {v2, v8, v3, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v5, 0x180

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const-string v3, "bgColorAnimation"

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lloq;->b(JLxet;Ljava/lang/String;Llr5;II)Llgr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lkfi;->a:Lkfi;

    .line 68
    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    and-int/lit8 p2, p2, 0xe

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    if-eq p2, v7, :cond_3

    .line 79
    .line 80
    move p2, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move p2, v9

    .line 83
    :goto_2
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    or-int/2addr p2, v2

    .line 88
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    sget-object p2, Lkr5;->a:Luln;

    .line 95
    .line 96
    if-ne v2, p2, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v2, Lshs;

    .line 99
    .line 100
    const/16 p2, 0x1a

    .line 101
    .line 102
    invoke-direct {v2, p2, p0, v0}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v0, Lh3c;->b:Lg03;

    .line 115
    .line 116
    invoke-static {v0, v8}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v1, v4, Lsr5;->P:I

    .line 121
    .line 122
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v4, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v3, Lbr5;->T:Lar5;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v3, Lar5;->b:Llsb;

    .line 136
    .line 137
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v5, v4, Lsr5;->O:Z

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v3, Lar5;->f:Lmc5;

    .line 152
    .line 153
    invoke-static {v4, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lar5;->e:Lmc5;

    .line 157
    .line 158
    invoke-static {v4, v2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lar5;->g:Lmc5;

    .line 162
    .line 163
    iget-boolean v2, v4, Lsr5;->O:Z

    .line 164
    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    :cond_7
    invoke-static {v1, v4, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    sget-object v0, Lar5;->d:Lmc5;

    .line 185
    .line 186
    invoke-static {v4, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lz3v;->e:Lt9k;

    .line 190
    .line 191
    invoke-virtual {p2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance p2, Lmou;

    .line 196
    .line 197
    const/4 v1, 0x4

    .line 198
    invoke-direct {p2, v1, p0}, Lmou;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const v1, -0x5f6d818c

    .line 202
    .line 203
    .line 204
    invoke-static {v1, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const/16 v6, 0x6000

    .line 209
    .line 210
    const/16 v7, 0xe

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v5, v4

    .line 216
    move-object v4, p2

    .line 217
    invoke-static/range {v0 .. v7}, Lihu;->e(Ljava/lang/Object;Lnfi;Lbfc;Ljava/lang/String;Lap5;Llr5;II)V

    .line 218
    .line 219
    .line 220
    move-object v4, v5

    .line 221
    invoke-virtual {v4, v9}, Lsr5;->p(Z)V

    .line 222
    .line 223
    .line 224
    :goto_4
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_9

    .line 229
    .line 230
    new-instance v0, Lhvu;

    .line 231
    .line 232
    invoke-direct {v0, p0, p1}, Lhvu;-><init>(Lz3v;I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setFpsInfoCallback(Lfks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setGradientHorizontal(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz3v;->h:Lt9k;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTrackMoodSpecs(Lb1t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setWaveScreenBackground(Lm6v;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk6v;->a:Lk6v;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-wide v1, p0, Lz3v;->c:J

    .line 11
    .line 12
    iget-object v3, p0, Lz3v;->e:Lt9k;

    .line 13
    .line 14
    iget-object v4, p0, Lz3v;->d:Lt9k;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Le95;

    .line 19
    .line 20
    invoke-direct {p1, v1, v2}, Le95;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ly3v;->b:Ly3v;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lj6v;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Le95;

    .line 37
    .line 38
    invoke-direct {p1, v1, v2}, Le95;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ly3v;->a:Ly3v;

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    instance-of v0, p1, Ll6v;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast p1, Ll6v;

    .line 55
    .line 56
    iget-object p1, p1, Ll6v;->a:Li6v;

    .line 57
    .line 58
    iget p1, p1, Li6v;->b:I

    .line 59
    .line 60
    invoke-static {p1}, Luyw;->e(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    new-instance p1, Le95;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Le95;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ly3v;->a:Ly3v;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
