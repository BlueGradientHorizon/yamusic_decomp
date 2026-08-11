.class public final Lfvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8v;


# instance fields
.field public final a:I

.field public final b:Landroid/opengl/GLSurfaceView;

.field public c:Ljvu;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZJ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lfvu;->a:I

    .line 8
    .line 9
    new-instance v0, Landroid/opengl/GLSurfaceView;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfvu;->b:Landroid/opengl/GLSurfaceView;

    .line 15
    .line 16
    new-instance p1, Li7r;

    .line 17
    .line 18
    invoke-direct {p1, v0, p3, p4, p5}, Li7r;-><init>(Landroid/opengl/GLSurfaceView;ZJ)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Ljvu;

    .line 22
    .line 23
    invoke-direct {p3, v0, p1, p2}, Ljvu;-><init>(Landroid/opengl/GLSurfaceView;Li7r;I)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lfvu;->c:Ljvu;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const-string p2, "init"

    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    const-string p4, "WaveGlShaderSwappableViewWrapper"

    .line 33
    .line 34
    invoke-static {p3, p4, p2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onPause"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "WaveGlShaderSwappableViewWrapper"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljvu;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljvu;->d(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b(Lcz1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljvu;->b(Lcz1;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljvu;->c(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lfvu;->d:Z

    .line 2
    .line 3
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljvu;->d(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const-string v0, "destroy"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "WaveGlShaderSwappableViewWrapper"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljvu;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v3, p0, Lfvu;->c:Ljvu;

    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljvu;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "showLikeReaction"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "WaveGlShaderSwappableViewWrapper"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljvu;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljvu;->g(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljvu;->h(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljvu;->i(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(ILlr5;)V
    .locals 9

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lsr5;

    .line 3
    .line 4
    const p2, 0x6dd7dd66

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 p2, p2, 0x3

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Lsr5;->S()V

    .line 33
    .line 34
    .line 35
    move-object v5, v2

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    :goto_1
    invoke-virtual {v2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v8, Lkr5;->a:Luln;

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    if-ne v0, v8, :cond_4

    .line 51
    .line 52
    :cond_3
    new-instance v0, Lq9s;

    .line 53
    .line 54
    const/16 p2, 0x1d

    .line 55
    .line 56
    invoke-direct {v0, p2, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    move-object v3, v0

    .line 63
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0x2f

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    move-object v5, v2

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v0 .. v7}, Lstg;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lh3c;->b:Lg03;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {p2, v0}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget v0, v5, Lsr5;->P:I

    .line 84
    .line 85
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lkfi;->a:Lkfi;

    .line 90
    .line 91
    invoke-static {v5, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lbr5;->T:Lar5;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v4, Lar5;->b:Llsb;

    .line 101
    .line 102
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v5, Lsr5;->O:Z

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v4, Lar5;->f:Lmc5;

    .line 117
    .line 118
    invoke-static {v5, p2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lar5;->e:Lmc5;

    .line 122
    .line 123
    invoke-static {v5, v1, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lar5;->g:Lmc5;

    .line 127
    .line 128
    iget-boolean v1, v5, Lsr5;->O:Z

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    :cond_6
    invoke-static {v0, v5, v0, p2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    sget-object p2, Lar5;->d:Lmc5;

    .line 150
    .line 151
    invoke-static {v5, v3, p2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez p2, :cond_8

    .line 163
    .line 164
    if-ne v0, v8, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v0, Lb0s;

    .line 167
    .line 168
    const/16 p2, 0x1c

    .line 169
    .line 170
    invoke-direct {v0, p2, p0}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object v4, v0

    .line 177
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    const/high16 p2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v2, p2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v0, 0x30

    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    move-object v2, v5

    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    move-object v5, v2

    .line 194
    const/4 p2, 0x1

    .line 195
    invoke-virtual {v5, p2}, Lsr5;->p(Z)V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_a

    .line 203
    .line 204
    new-instance v0, Levu;

    .line 205
    .line 206
    invoke-direct {v0, p0, p1}, Levu;-><init>(Lfvu;I)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    :cond_a
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "onResume"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "WaveGlShaderSwappableViewWrapper"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljvu;->onResume()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lfvu;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljvu;->d(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final setFpsInfoCallback(Lfks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljvu;->c:Lg8v;

    .line 6
    .line 7
    iput-object p1, v0, Lg8v;->c:Lfks;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setGradientHorizontal(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljvu;->setGradientHorizontal(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPlaying(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljvu;->setPlaying(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTrackMoodSpecs(Lb1t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljvu;->setTrackMoodSpecs(Lb1t;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setWaveScreenBackground(Lm6v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfvu;->c:Ljvu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljvu;->setWaveScreenBackground(Lm6v;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
