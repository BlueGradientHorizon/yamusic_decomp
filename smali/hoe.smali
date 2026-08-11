.class public final Lhoe;
.super Lwaj;
.source "SourceFile"


# static fields
.field public static final Z:Lgh0;


# instance fields
.field public final X:La7s;

.field public Y:Lgoe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lj76;->l()Lgh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Le95;->o:I

    .line 6
    .line 7
    sget-wide v1, Le95;->g:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lgh0;->e(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgh0;->k(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lgh0;->l(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lhoe;->Z:Lgh0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lxqf;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lwaj;-><init>(Lxqf;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, La7s;

    .line 5
    .line 6
    invoke-direct {v0}, Lmfi;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lmfi;->d:I

    .line 11
    .line 12
    iput-object v0, p0, Lhoe;->X:La7s;

    .line 13
    .line 14
    iput-object p0, v0, Lmfi;->h:Lwaj;

    .line 15
    .line 16
    iget-object p1, p1, Lxqf;->h:Lxqf;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lgoe;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lvyg;-><init>(Lwaj;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lhoe;->Y:Lgoe;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final C0(Lc4e;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lhoe;->Y:Lgoe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgoe;->C0(Lc4e;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 11
    .line 12
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 13
    .line 14
    iget-object v0, v0, Lbrf;->p:Luhh;

    .line 15
    .line 16
    iget-object v1, v0, Luhh;->y:Lyqf;

    .line 17
    .line 18
    iget-boolean v2, v0, Luhh;->m:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Luhh;->f:Lbrf;

    .line 24
    .line 25
    iget-object v2, v2, Lbrf;->d:Ltqf;

    .line 26
    .line 27
    sget-object v4, Ltqf;->a:Ltqf;

    .line 28
    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    .line 31
    iput-boolean v3, v1, Lyqf;->f:Z

    .line 32
    .line 33
    iget-boolean v2, v1, Lyqf;->b:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-boolean v3, v0, Luhh;->w:Z

    .line 38
    .line 39
    iput-boolean v3, v0, Luhh;->x:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v3, v1, Lyqf;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v0}, Luhh;->D()Lhoe;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-boolean v3, v2, Ltyg;->h:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Luhh;->r()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Luhh;->D()Lhoe;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    iput-boolean v2, v0, Ltyg;->h:Z

    .line 59
    .line 60
    iget-object v0, v1, Lyqf;->i:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_3
    const/high16 p1, -0x80000000

    .line 76
    .line 77
    return p1
.end method

.method public final G(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxqf;

    .line 14
    .line 15
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 16
    .line 17
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lwaj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxqf;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lvhh;->c(Lnye;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final J(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxqf;

    .line 14
    .line 15
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 16
    .line 17
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lwaj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxqf;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lvhh;->a(Lnye;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final M(J)Lgvk;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lgvk;->z0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxqf;->y()Lrsi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lrsi;->c:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Lxqf;

    .line 20
    .line 21
    iget-object v4, v4, Lxqf;->G:Lbrf;

    .line 22
    .line 23
    iget-object v4, v4, Lbrf;->p:Luhh;

    .line 24
    .line 25
    sget-object v5, Lvqf;->c:Lvqf;

    .line 26
    .line 27
    iput-object v5, v4, Luhh;->l:Lvqf;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lxqf;->w:Lvhh;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxqf;->n()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lvhh;->b(Lxhh;Ljava/util/List;J)Lwhh;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lwaj;->t1(Lwhh;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lwaj;->n1()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final V0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhoe;->Y:Lgoe;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgoe;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lvyg;-><init>(Lwaj;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhoe;->Y:Lgoe;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Z0()Lvyg;
    .locals 1

    .line 1
    iget-object v0, p0, Lhoe;->Y:Lgoe;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxqf;

    .line 14
    .line 15
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 16
    .line 17
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lwaj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxqf;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lvhh;->d(Lnye;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final b1()Lmfi;
    .locals 1

    .line 1
    iget-object v0, p0, Lhoe;->X:La7s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1(Lsaj;JLn0e;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    iget-object v1, v0, Lwaj;->l:Lxqf;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lsaj;->E(Lxqf;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lwaj;->z1(J)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    move v10, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v6, p5

    .line 32
    .line 33
    if-ne v6, v8, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lwaj;->a1()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-virtual {v0, v3, v4, v10, v11}, Lwaj;->S0(JJ)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const v10, 0x7fffffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v7, v10

    .line 51
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 52
    .line 53
    if-ge v7, v10, :cond_2

    .line 54
    .line 55
    move v10, v8

    .line 56
    move v7, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move/from16 v6, p5

    .line 59
    .line 60
    :cond_2
    move/from16 v7, p6

    .line 61
    .line 62
    move v10, v9

    .line 63
    :goto_0
    if-eqz v10, :cond_f

    .line 64
    .line 65
    iget v10, v5, Ln0e;->c:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lxqf;->x()Lrsi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v11, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v1, v1, Lrsi;->c:I

    .line 74
    .line 75
    sub-int/2addr v1, v8

    .line 76
    move v12, v1

    .line 77
    :goto_1
    if-ltz v12, :cond_e

    .line 78
    .line 79
    aget-object v1, v11, v12

    .line 80
    .line 81
    check-cast v1, Lxqf;

    .line 82
    .line 83
    invoke-virtual {v1}, Lxqf;->H()Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_d

    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    move-object/from16 v1, v16

    .line 93
    .line 94
    invoke-interface/range {v1 .. v7}, Lsaj;->x(Lxqf;JLn0e;IZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ln0e;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Lj76;->w(J)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v6, 0x0

    .line 106
    cmpg-float v1, v1, v6

    .line 107
    .line 108
    if-gez v1, :cond_d

    .line 109
    .line 110
    invoke-static {v3, v4}, Lj76;->B(J)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    invoke-static {v3, v4}, Lj76;->A(J)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_d

    .line 121
    .line 122
    iget-object v1, v2, Lxqf;->F:Lcr;

    .line 123
    .line 124
    iget-object v1, v1, Lcr;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lwaj;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    invoke-static {v2}, Lxaj;->g(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v1, v3}, Lwaj;->d1(Z)Lmfi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_3
    iget-boolean v3, v1, Lmfi;->n:Z

    .line 146
    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    iget-object v3, v1, Lmfi;->a:Lmfi;

    .line 150
    .line 151
    iget-boolean v3, v3, Lmfi;->n:Z

    .line 152
    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    const-string v3, "visitLocalDescendants called on an unattached node"

    .line 156
    .line 157
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, v1, Lmfi;->a:Lmfi;

    .line 161
    .line 162
    iget v3, v1, Lmfi;->d:I

    .line 163
    .line 164
    and-int/2addr v3, v2

    .line 165
    if-eqz v3, :cond_e

    .line 166
    .line 167
    :goto_2
    if-eqz v1, :cond_e

    .line 168
    .line 169
    iget v3, v1, Lmfi;->c:I

    .line 170
    .line 171
    and-int/2addr v3, v2

    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    move-object v4, v1

    .line 176
    move-object v6, v3

    .line 177
    :goto_3
    if-eqz v4, :cond_c

    .line 178
    .line 179
    instance-of v13, v4, Lgim;

    .line 180
    .line 181
    if-eqz v13, :cond_5

    .line 182
    .line 183
    check-cast v4, Lgim;

    .line 184
    .line 185
    invoke-interface {v4}, Lgim;->z0()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_b

    .line 190
    .line 191
    iget-object v1, v5, Ln0e;->a:Ltri;

    .line 192
    .line 193
    iget v1, v1, Ltri;->b:I

    .line 194
    .line 195
    sub-int/2addr v1, v8

    .line 196
    iput v1, v5, Ln0e;->c:I

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_5
    iget v13, v4, Lmfi;->c:I

    .line 200
    .line 201
    and-int/2addr v13, v2

    .line 202
    if-eqz v13, :cond_b

    .line 203
    .line 204
    instance-of v13, v4, Lex7;

    .line 205
    .line 206
    if-eqz v13, :cond_b

    .line 207
    .line 208
    move-object v13, v4

    .line 209
    check-cast v13, Lex7;

    .line 210
    .line 211
    iget-object v13, v13, Lex7;->p:Lmfi;

    .line 212
    .line 213
    move v14, v9

    .line 214
    :goto_4
    if-eqz v13, :cond_a

    .line 215
    .line 216
    iget v15, v13, Lmfi;->c:I

    .line 217
    .line 218
    and-int/2addr v15, v2

    .line 219
    if-eqz v15, :cond_9

    .line 220
    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    if-ne v14, v8, :cond_6

    .line 224
    .line 225
    move-object v4, v13

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    if-nez v6, :cond_7

    .line 228
    .line 229
    new-instance v6, Lrsi;

    .line 230
    .line 231
    new-array v15, v2, [Lmfi;

    .line 232
    .line 233
    invoke-direct {v6, v15}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    if-eqz v4, :cond_8

    .line 237
    .line 238
    invoke-virtual {v6, v4}, Lrsi;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v4, v3

    .line 242
    :cond_8
    invoke-virtual {v6, v13}, Lrsi;->d(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    :goto_5
    iget-object v13, v13, Lmfi;->f:Lmfi;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    if-ne v14, v8, :cond_b

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_b
    invoke-static {v6}, Lm9k;->D(Lrsi;)Lmfi;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_3

    .line 256
    :cond_c
    iget-object v1, v1, Lmfi;->f:Lmfi;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_d
    :goto_6
    add-int/lit8 v12, v12, -0x1

    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move-wide/from16 v3, p2

    .line 264
    .line 265
    move/from16 v6, p5

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_e
    :goto_7
    iput v10, v5, Ln0e;->c:I

    .line 270
    .line 271
    :cond_f
    return-void
.end method

.method public final p0(JFLdqd;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lwaj;->r1(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v0, Ltyg;->g:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, v0, Lwaj;->l:Lxqf;

    .line 15
    .line 16
    iget-object p1, p1, Lxqf;->G:Lbrf;

    .line 17
    .line 18
    iget-object p1, p1, Lbrf;->p:Luhh;

    .line 19
    .line 20
    invoke-virtual {p1}, Luhh;->J0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q1(Liv3;Ldqd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    invoke-static {v0}, Larf;->a(Lxqf;)Lp2k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lxqf;->x()Lrsi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lrsi;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lxqf;

    .line 21
    .line 22
    invoke-virtual {v4}, Lxqf;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lxqf;->j(Liv3;Ldqd;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v1}, Lp2k;->getShowLayoutBounds()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-wide v0, p0, Lgvk;->c:J

    .line 41
    .line 42
    const/16 p2, 0x20

    .line 43
    .line 44
    shr-long v2, v0, p2

    .line 45
    .line 46
    long-to-int p2, v2

    .line 47
    int-to-float p2, p2

    .line 48
    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    .line 50
    sub-float v6, p2, v2

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v0, v3

    .line 58
    long-to-int p2, v0

    .line 59
    int-to-float p2, p2

    .line 60
    sub-float v7, p2, v2

    .line 61
    .line 62
    const/high16 v4, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/high16 v5, 0x3f000000    # 0.5f

    .line 65
    .line 66
    sget-object v8, Lhoe;->Z:Lgh0;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    invoke-interface/range {v3 .. v8}, Liv3;->t(FFFFLgh0;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final r0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lwaj;->r1(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v0, Ltyg;->g:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, v0, Lwaj;->l:Lxqf;

    .line 15
    .line 16
    iget-object p1, p1, Lxqf;->G:Lbrf;

    .line 17
    .line 18
    iget-object p1, p1, Lbrf;->p:Luhh;

    .line 19
    .line 20
    invoke-virtual {p1}, Luhh;->J0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lwaj;->l:Lxqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxqf;->t()Lgrd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgrd;->i()Lvhh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lgrd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxqf;

    .line 14
    .line 15
    iget-object v2, v0, Lxqf;->F:Lcr;

    .line 16
    .line 17
    iget-object v2, v2, Lcr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lwaj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxqf;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0, p1}, Lvhh;->e(Lnye;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
