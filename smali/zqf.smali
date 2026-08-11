.class public final Lzqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqqa;


# instance fields
.field public final a:Lkv3;

.field public b:Loqa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lkv3;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzqf;->a:Lkv3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->B0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final F0(Lyi3;JJFLrqa;Ln95;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move/from16 v6, p6

    .line 7
    .line 8
    move-object/from16 v7, p7

    .line 9
    .line 10
    move-object/from16 v8, p8

    .line 11
    .line 12
    move/from16 v9, p9

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v9}, Lkv3;->F0(Lyi3;JJFLrqa;Ln95;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H(JJJJLrqa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-wide/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v9, p9

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v9}, Lkv3;->H(JJJJLrqa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(Lawp;FJFLrqa;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lkv3;->I(Lawp;FJFLrqa;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->L(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final N(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->N(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final V(JFFZJJFLrqa;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v8, p8

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    move-object/from16 v11, p11

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v11}, Lkv3;->V(JFFZJJFLrqa;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    iget-object v1, v0, Lkv3;->b:Lbvh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbvh;->s()Liv3;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lzqf;->b:Loqa;

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lmfi;

    .line 15
    .line 16
    iget-object v4, v2, Lmfi;->a:Lmfi;

    .line 17
    .line 18
    iget-object v4, v4, Lmfi;->f:Lmfi;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v5, v4, Lmfi;->d:I

    .line 26
    .line 27
    and-int/2addr v5, v10

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget v5, v4, Lmfi;->c:I

    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x2

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    and-int/lit8 v5, v5, 0x4

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-object v4, v4, Lmfi;->f:Lmfi;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    :goto_1
    move-object v4, v9

    .line 49
    :goto_2
    if-eqz v4, :cond_d

    .line 50
    .line 51
    move-object v1, v9

    .line 52
    :goto_3
    if-eqz v4, :cond_c

    .line 53
    .line 54
    instance-of v2, v4, Loqa;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    move-object v7, v4

    .line 59
    check-cast v7, Loqa;

    .line 60
    .line 61
    iget-object v2, v0, Lkv3;->b:Lbvh;

    .line 62
    .line 63
    iget-object v2, v2, Lbvh;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Ldqd;

    .line 67
    .line 68
    invoke-static {v7, v10}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v4, v6, Lgvk;->c:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljxj;->F0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v2, v6, Lwaj;->l:Lxqf;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Lp2k;->getSharedDrawScope()Lzqf;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual/range {v2 .. v8}, Lzqf;->b(Liv3;JLwaj;Loqa;Ldqd;)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    iget v2, v4, Lmfi;->c:I

    .line 96
    .line 97
    and-int/2addr v2, v10

    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    instance-of v2, v4, Lex7;

    .line 101
    .line 102
    if-eqz v2, :cond_b

    .line 103
    .line 104
    move-object v2, v4

    .line 105
    check-cast v2, Lex7;

    .line 106
    .line 107
    iget-object v2, v2, Lex7;->p:Lmfi;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_4
    const/4 v6, 0x1

    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    iget v7, v2, Lmfi;->c:I

    .line 114
    .line 115
    and-int/2addr v7, v10

    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    if-ne v5, v6, :cond_6

    .line 121
    .line 122
    move-object v4, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    if-nez v1, :cond_7

    .line 125
    .line 126
    new-instance v1, Lrsi;

    .line 127
    .line 128
    const/16 v6, 0x10

    .line 129
    .line 130
    new-array v6, v6, [Lmfi;

    .line 131
    .line 132
    invoke-direct {v1, v6}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v9

    .line 141
    :cond_8
    invoke-virtual {v1, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_5
    iget-object v2, v2, Lmfi;->f:Lmfi;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    if-ne v5, v6, :cond_b

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_b
    :goto_6
    invoke-static {v1}, Lm9k;->D(Lrsi;)Lmfi;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_3

    .line 155
    :cond_c
    return-void

    .line 156
    :cond_d
    invoke-static {v1, v10}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lwaj;->b1()Lmfi;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v2, v2, Lmfi;->a:Lmfi;

    .line 165
    .line 166
    if-ne v4, v2, :cond_e

    .line 167
    .line 168
    iget-object v1, v1, Lwaj;->m:Lwaj;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :cond_e
    iget-object v0, v0, Lkv3;->b:Lbvh;

    .line 174
    .line 175
    iget-object v0, v0, Lbvh;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ldqd;

    .line 178
    .line 179
    invoke-virtual {v1, v3, v0}, Lwaj;->q1(Liv3;Ldqd;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_f
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 184
    .line 185
    invoke-static {v0}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0
.end method

.method public final b(Liv3;JLwaj;Loqa;Ldqd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzqf;->b:Loqa;

    .line 2
    .line 3
    iput-object p5, p0, Lzqf;->b:Loqa;

    .line 4
    .line 5
    iget-object v1, p4, Lwaj;->l:Lxqf;

    .line 6
    .line 7
    iget-object v1, v1, Lxqf;->z:Liqf;

    .line 8
    .line 9
    iget-object v2, p0, Lzqf;->a:Lkv3;

    .line 10
    .line 11
    iget-object v3, v2, Lkv3;->b:Lbvh;

    .line 12
    .line 13
    invoke-virtual {v3}, Lbvh;->x()Lly7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v2, v2, Lkv3;->b:Lbvh;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbvh;->z()Liqf;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2}, Lbvh;->A()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-object v8, v2, Lbvh;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Ldqd;

    .line 34
    .line 35
    invoke-virtual {v2, p4}, Lbvh;->O(Lly7;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lbvh;->P(Liqf;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lbvh;->M(Liv3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2, p3}, Lbvh;->R(J)V

    .line 45
    .line 46
    .line 47
    iput-object p6, v2, Lbvh;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1}, Liv3;->r()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-interface {p5, p0}, Loqa;->t0(Lzqf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Liv3;->k()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lbvh;->O(Lly7;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lbvh;->P(Liqf;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lbvh;->M(Liv3;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6, v7}, Lbvh;->R(J)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v2, Lbvh;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v0, p0, Lzqf;->b:Loqa;

    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    invoke-interface {p1}, Liv3;->k()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lbvh;->O(Lly7;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lbvh;->P(Liqf;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lbvh;->M(Liv3;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6, v7}, Lbvh;->R(J)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v2, Lbvh;->c:Ljava/lang/Object;

    .line 92
    .line 93
    throw p2
.end method

.method public final c(JLdqd;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzqf;->b:Loqa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzqf;->getLayoutDirection()Liqf;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v6, Lrna;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v6, v1, p0, v0, p4}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-wide v4, p1

    .line 16
    move-object v1, p3

    .line 17
    invoke-virtual/range {v1 .. v6}, Ldqd;->g(Lly7;Liqf;JLkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->c0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0}, Lqqa;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkv3;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final e0(Ladk;Lyi3;FLrqa;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lkv3;->e0(Ladk;Lyi3;FLrqa;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ladk;JFLrqa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lkv3;->f(Ladk;JFLrqa;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g0(JFJFLrqa;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    move v6, p6

    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lkv3;->g0(JFJFLrqa;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkv3;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    iget-object v0, v0, Lkv3;->a:Ljv3;

    .line 4
    .line 5
    iget-object v0, v0, Ljv3;->b:Liqf;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h0(Lyg0;JJJJFLn95;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move-wide/from16 v6, p6

    .line 8
    .line 9
    move-wide/from16 v8, p8

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    move-object/from16 v11, p11

    .line 14
    .line 15
    move/from16 v12, p12

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v12}, Lkv3;->h0(Lyg0;JJJJFLn95;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkv3;->i0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k0(Ly6g;JJLrqa;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lkv3;->k0(Ly6g;JJLrqa;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->l(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l0(Lyi3;JJJFLrqa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide/from16 v6, p6

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    move-object/from16 v9, p9

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v9}, Lkv3;->l0(Lyi3;JJJFLrqa;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->m(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final n0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkv3;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final p(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->p(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q0()Lbvh;
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    iget-object v0, v0, Lkv3;->b:Lbvh;

    .line 4
    .line 5
    return-object v0
.end method

.method public final s(JJJFI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move/from16 v7, p7

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v8}, Lkv3;->s(JJJFI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lly7;->s0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final u0(Ljava/util/ArrayList;JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lkv3;->u0(Ljava/util/ArrayList;JF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(JJJFLrqa;Ln95;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide/from16 v5, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v9, p9

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lkv3;->v0(JJJFLrqa;Ln95;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lly7;->w(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final y0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzqf;->a:Lkv3;

    .line 2
    .line 3
    invoke-interface {v0}, Lqqa;->y0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
