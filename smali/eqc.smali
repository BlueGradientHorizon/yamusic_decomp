.class public final Leqc;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lct5;
.implements Lumj;
.implements Lqfi;
.implements Lvw7;


# instance fields
.field public final o:Lkotlin/jvm/functions/Function2;

.field public p:Z

.field public q:Z

.field public final r:I


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Leqc;->o:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput p1, p0, Leqc;->r:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic X0(Leqc;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Leqc;->W0(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leqc;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Leqc;->U0()Lcqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lp2k;->getFocusOwner()Lupc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lvpc;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v2, v1, v3}, Lvpc;->b(IZZ)Z

    .line 32
    .line 33
    .line 34
    iget-object v6, v0, Lvpc;->g:Lspc;

    .line 35
    .line 36
    iget-boolean v0, v6, Lspc;->f:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v6, Lspc;->a:Ln5;

    .line 41
    .line 42
    new-instance v4, Lhfb;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0x1a

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-class v7, Lspc;

    .line 49
    .line 50
    const-string v8, "invalidateNodes"

    .line 51
    .line 52
    const-string v9, "invalidateNodes()V"

    .line 53
    .line 54
    invoke-direct/range {v4 .. v11}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ln5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iput-boolean v1, v6, Lspc;->f:Z

    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final S0(Lcqc;Lcqc;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp2k;->getFocusOwner()Lupc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvpc;

    .line 10
    .line 11
    iget-object v1, v0, Lvpc;->l:Leqc;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Leqc;->o:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lmfi;->a:Lmfi;

    .line 27
    .line 28
    iget-boolean v2, p1, Lmfi;->n:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "visitAncestors called on an unattached node"

    .line 33
    .line 34
    invoke-static {v2}, Lzne;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lmfi;->a:Lmfi;

    .line 38
    .line 39
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    if-eqz v3, :cond_e

    .line 44
    .line 45
    iget-object v4, v3, Lxqf;->F:Lcr;

    .line 46
    .line 47
    iget-object v4, v4, Lcr;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lmfi;

    .line 50
    .line 51
    iget v4, v4, Lmfi;->d:I

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0x1400

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_c

    .line 57
    .line 58
    :goto_1
    if-eqz v2, :cond_c

    .line 59
    .line 60
    iget v4, v2, Lmfi;->c:I

    .line 61
    .line 62
    and-int/lit16 v6, v4, 0x1400

    .line 63
    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    if-eq v2, p1, :cond_2

    .line 67
    .line 68
    and-int/lit16 v6, v4, 0x400

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    and-int/lit16 v4, v4, 0x1000

    .line 75
    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    move-object v6, v5

    .line 80
    :goto_2
    if-eqz v4, :cond_b

    .line 81
    .line 82
    instance-of v7, v4, Lnpc;

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    check-cast v4, Lnpc;

    .line 87
    .line 88
    iget-object v7, v0, Lvpc;->l:Leqc;

    .line 89
    .line 90
    if-eq v1, v7, :cond_3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    invoke-interface {v4, p2}, Lnpc;->t(Lcqc;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    iget v7, v4, Lmfi;->c:I

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x1000

    .line 100
    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    instance-of v7, v4, Lex7;

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    move-object v7, v4

    .line 108
    check-cast v7, Lex7;

    .line 109
    .line 110
    iget-object v7, v7, Lex7;->p:Lmfi;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    :goto_3
    const/4 v9, 0x1

    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    iget v10, v7, Lmfi;->c:I

    .line 117
    .line 118
    and-int/lit16 v10, v10, 0x1000

    .line 119
    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    if-ne v8, v9, :cond_5

    .line 125
    .line 126
    move-object v4, v7

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    if-nez v6, :cond_6

    .line 129
    .line 130
    new-instance v6, Lrsi;

    .line 131
    .line 132
    const/16 v9, 0x10

    .line 133
    .line 134
    new-array v9, v9, [Lmfi;

    .line 135
    .line 136
    invoke-direct {v6, v9}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v5

    .line 145
    :cond_7
    invoke-virtual {v6, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-object v7, v7, Lmfi;->f:Lmfi;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    if-ne v8, v9, :cond_a

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    :goto_5
    invoke-static {v6}, Lm9k;->D(Lrsi;)Lmfi;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object v2, v2, Lmfi;->e:Lmfi;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    invoke-virtual {v3}, Lxqf;->u()Lxqf;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_d

    .line 167
    .line 168
    iget-object v2, v3, Lxqf;->F:Lcr;

    .line 169
    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    iget-object v2, v2, Lcr;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, La7s;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    move-object v2, v5

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_e
    :goto_6
    return-void
.end method

.method public final T0()Lxpc;
    .locals 12

    .line 1
    new-instance v0, Lxpc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lxpc;->a:Z

    .line 8
    .line 9
    sget-object v2, Lzpc;->b:Lzpc;

    .line 10
    .line 11
    iput-object v2, v0, Lxpc;->b:Lzpc;

    .line 12
    .line 13
    iput-object v2, v0, Lxpc;->c:Lzpc;

    .line 14
    .line 15
    iput-object v2, v0, Lxpc;->d:Lzpc;

    .line 16
    .line 17
    iput-object v2, v0, Lxpc;->e:Lzpc;

    .line 18
    .line 19
    iput-object v2, v0, Lxpc;->f:Lzpc;

    .line 20
    .line 21
    iput-object v2, v0, Lxpc;->g:Lzpc;

    .line 22
    .line 23
    iput-object v2, v0, Lxpc;->h:Lzpc;

    .line 24
    .line 25
    iput-object v2, v0, Lxpc;->i:Lzpc;

    .line 26
    .line 27
    sget-object v2, Lqib;->C:Lqib;

    .line 28
    .line 29
    iput-object v2, v0, Lxpc;->j:Lfkf;

    .line 30
    .line 31
    sget-object v2, Lqib;->D:Lqib;

    .line 32
    .line 33
    iput-object v2, v0, Lxpc;->k:Lfkf;

    .line 34
    .line 35
    iget v2, p0, Leqc;->r:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lit5;->m:Ltir;

    .line 45
    .line 46
    invoke-static {p0, v2}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lape;

    .line 51
    .line 52
    check-cast v2, Lbpe;

    .line 53
    .line 54
    iget-object v2, v2, Lbpe;->a:Lt9k;

    .line 55
    .line 56
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lzoe;

    .line 61
    .line 62
    iget v2, v2, Lzoe;->a:I

    .line 63
    .line 64
    if-ne v2, v1, :cond_1

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_0
    xor-int/2addr v2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x2

    .line 72
    if-ne v2, v4, :cond_10

    .line 73
    .line 74
    move v2, v3

    .line 75
    :goto_1
    iput-boolean v2, v0, Lxpc;->a:Z

    .line 76
    .line 77
    iget-object v2, p0, Lmfi;->a:Lmfi;

    .line 78
    .line 79
    iget-boolean v4, v2, Lmfi;->n:Z

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    const-string v4, "visitAncestors called on an unattached node"

    .line 84
    .line 85
    invoke-static {v4}, Lzne;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v4, p0, Lmfi;->a:Lmfi;

    .line 89
    .line 90
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_2
    if-eqz v5, :cond_f

    .line 95
    .line 96
    iget-object v6, v5, Lxqf;->F:Lcr;

    .line 97
    .line 98
    iget-object v6, v6, Lcr;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lmfi;

    .line 101
    .line 102
    iget v6, v6, Lmfi;->d:I

    .line 103
    .line 104
    and-int/lit16 v6, v6, 0xc00

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-eqz v6, :cond_d

    .line 108
    .line 109
    :goto_3
    if-eqz v4, :cond_d

    .line 110
    .line 111
    iget v6, v4, Lmfi;->c:I

    .line 112
    .line 113
    and-int/lit16 v8, v6, 0xc00

    .line 114
    .line 115
    if-eqz v8, :cond_c

    .line 116
    .line 117
    if-eq v4, v2, :cond_4

    .line 118
    .line 119
    and-int/lit16 v8, v6, 0x400

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 126
    .line 127
    if-eqz v6, :cond_c

    .line 128
    .line 129
    move-object v6, v4

    .line 130
    move-object v8, v7

    .line 131
    :goto_4
    if-eqz v6, :cond_c

    .line 132
    .line 133
    instance-of v9, v6, Lypc;

    .line 134
    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    check-cast v6, Lypc;

    .line 138
    .line 139
    invoke-interface {v6, v0}, Lypc;->r(Lwpc;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_5
    iget v9, v6, Lmfi;->c:I

    .line 144
    .line 145
    and-int/lit16 v9, v9, 0x800

    .line 146
    .line 147
    if-eqz v9, :cond_b

    .line 148
    .line 149
    instance-of v9, v6, Lex7;

    .line 150
    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    move-object v9, v6

    .line 154
    check-cast v9, Lex7;

    .line 155
    .line 156
    iget-object v9, v9, Lex7;->p:Lmfi;

    .line 157
    .line 158
    move v10, v3

    .line 159
    :goto_5
    if-eqz v9, :cond_a

    .line 160
    .line 161
    iget v11, v9, Lmfi;->c:I

    .line 162
    .line 163
    and-int/lit16 v11, v11, 0x800

    .line 164
    .line 165
    if-eqz v11, :cond_9

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    if-ne v10, v1, :cond_6

    .line 170
    .line 171
    move-object v6, v9

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    if-nez v8, :cond_7

    .line 174
    .line 175
    new-instance v8, Lrsi;

    .line 176
    .line 177
    const/16 v11, 0x10

    .line 178
    .line 179
    new-array v11, v11, [Lmfi;

    .line 180
    .line 181
    invoke-direct {v8, v11}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    if-eqz v6, :cond_8

    .line 185
    .line 186
    invoke-virtual {v8, v6}, Lrsi;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v6, v7

    .line 190
    :cond_8
    invoke-virtual {v8, v9}, Lrsi;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_6
    iget-object v9, v9, Lmfi;->f:Lmfi;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    if-ne v10, v1, :cond_b

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_b
    :goto_7
    invoke-static {v8}, Lm9k;->D(Lrsi;)Lmfi;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_4

    .line 204
    :cond_c
    iget-object v4, v4, Lmfi;->e:Lmfi;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_d
    invoke-virtual {v5}, Lxqf;->u()Lxqf;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_e

    .line 212
    .line 213
    iget-object v4, v5, Lxqf;->F:Lcr;

    .line 214
    .line 215
    if-eqz v4, :cond_e

    .line 216
    .line 217
    iget-object v4, v4, Lcr;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, La7s;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_e
    move-object v4, v7

    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_f
    :goto_8
    return-object v0

    .line 226
    :cond_10
    const-string v0, "Unknown Focusability"

    .line 227
    .line 228
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    return-object v0
.end method

.method public final U0()Lcqc;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcqc;->d:Lcqc;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lp2k;->getFocusOwner()Lupc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvpc;

    .line 17
    .line 18
    iget-object v1, v0, Lvpc;->l:Leqc;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcqc;->d:Lcqc;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcqc;->a:Lcqc;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-boolean v0, v1, Lmfi;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    iget-object v0, v1, Lmfi;->a:Lmfi;

    .line 38
    .line 39
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v0, "visitAncestors called on an unattached node"

    .line 44
    .line 45
    invoke-static {v0}, Lzne;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, v1, Lmfi;->a:Lmfi;

    .line 49
    .line 50
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 51
    .line 52
    invoke-static {v1}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    if-eqz v1, :cond_e

    .line 57
    .line 58
    iget-object v2, v1, Lxqf;->F:Lcr;

    .line 59
    .line 60
    iget-object v2, v2, Lcr;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lmfi;

    .line 63
    .line 64
    iget v2, v2, Lmfi;->d:I

    .line 65
    .line 66
    and-int/lit16 v2, v2, 0x400

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_c

    .line 70
    .line 71
    :goto_1
    if-eqz v0, :cond_c

    .line 72
    .line 73
    iget v2, v0, Lmfi;->c:I

    .line 74
    .line 75
    and-int/lit16 v2, v2, 0x400

    .line 76
    .line 77
    if-eqz v2, :cond_b

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    move-object v4, v3

    .line 81
    :goto_2
    if-eqz v2, :cond_b

    .line 82
    .line 83
    instance-of v5, v2, Leqc;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    check-cast v2, Leqc;

    .line 88
    .line 89
    if-ne p0, v2, :cond_a

    .line 90
    .line 91
    sget-object v0, Lcqc;->b:Lcqc;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    iget v5, v2, Lmfi;->c:I

    .line 95
    .line 96
    and-int/lit16 v5, v5, 0x400

    .line 97
    .line 98
    if-eqz v5, :cond_a

    .line 99
    .line 100
    instance-of v5, v2, Lex7;

    .line 101
    .line 102
    if-eqz v5, :cond_a

    .line 103
    .line 104
    move-object v5, v2

    .line 105
    check-cast v5, Lex7;

    .line 106
    .line 107
    iget-object v5, v5, Lex7;->p:Lmfi;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    :goto_3
    const/4 v7, 0x1

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    iget v8, v5, Lmfi;->c:I

    .line 114
    .line 115
    and-int/lit16 v8, v8, 0x400

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    if-ne v6, v7, :cond_5

    .line 122
    .line 123
    move-object v2, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    if-nez v4, :cond_6

    .line 126
    .line 127
    new-instance v4, Lrsi;

    .line 128
    .line 129
    const/16 v7, 0x10

    .line 130
    .line 131
    new-array v7, v7, [Lmfi;

    .line 132
    .line 133
    invoke-direct {v4, v7}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v3

    .line 142
    :cond_7
    invoke-virtual {v4, v5}, Lrsi;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_4
    iget-object v5, v5, Lmfi;->f:Lmfi;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    if-ne v6, v7, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    invoke-static {v4}, Lm9k;->D(Lrsi;)Lmfi;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    :cond_b
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_c
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    iget-object v0, v1, Lxqf;->F:Lcr;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, La7s;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_d
    move-object v0, v3

    .line 175
    goto :goto_0

    .line 176
    :cond_e
    sget-object v0, Lcqc;->d:Lcqc;

    .line 177
    .line 178
    return-object v0
.end method

.method public final V0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leqc;->U0()Lcqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljtn;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lytb;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, p0, v2}, Lytb;-><init>(Ljtn;Lmfi;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lpeg;->C(Lmfi;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast v0, Lwpc;

    .line 34
    .line 35
    invoke-interface {v0}, Lwpc;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lp2k;->getFocusOwner()Lupc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lvpc;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1, v1}, Lvpc;->b(IZZ)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    :cond_2
    const-string v0, "focusProperties"

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    throw v0
.end method

.method public final W0(I)Z
    .locals 3

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Leqc;->T0()Lxpc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lxpc;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Ly5x;->U(Leqc;I)Lzx6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Loaj;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p0}, Ly5x;->V(Leqc;)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
