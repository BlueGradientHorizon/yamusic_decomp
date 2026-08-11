.class public abstract Lpm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lzb0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrt5;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lpm0;->a:Lrt5;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lsr5;

    .line 6
    .line 7
    const p2, -0x56698c51

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p4, 0x1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x2

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    and-int/lit8 v1, p2, 0x13

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lsr5;->U()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, p3, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5}, Lsr5;->y()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v1, p4, 0x1

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :goto_2
    and-int/lit8 p2, p2, -0xf

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    sget-object p0, Llm0;->b:Llm0;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_4
    invoke-virtual {v5}, Lsr5;->q()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 p2, p2, 0xe

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p0, v5, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Le95;

    .line 91
    .line 92
    iget-wide v8, p2, Le95;->a:J

    .line 93
    .line 94
    const-string p2, "shimmerInfinite"

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p2, v5, v1}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/16 v2, 0x320

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-static {v2, v1, v3, v4}, Ldvg;->Q(IILoza;I)Lxet;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Ld1o;->b:Ld1o;

    .line 110
    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    invoke-static {v1, v2, v3, v4, v0}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v6, 0x71b8

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const v1, 0x3d4ccccd    # 0.05f

    .line 121
    .line 122
    .line 123
    const v2, 0x3dcccccd    # 0.1f

    .line 124
    .line 125
    .line 126
    const-string v4, "shimmerAlpha"

    .line 127
    .line 128
    move-object v0, p2

    .line 129
    invoke-static/range {v0 .. v7}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v5, v8, v9}, Lsr5;->e(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    or-int/2addr v0, v1

    .line 142
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    sget-object v0, Lkr5;->a:Luln;

    .line 149
    .line 150
    if-ne v1, v0, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v1, Lmm0;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {v1, v8, v9, p2, v0}, Lmm0;-><init>(JLjava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    sget-object p2, Lpm0;->a:Lrt5;

    .line 164
    .line 165
    invoke-virtual {p2, v1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance v0, Lim0;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {v0, p1, v1}, Lim0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 173
    .line 174
    .line 175
    const v1, 0x433e486f

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v0, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v1, 0x38

    .line 183
    .line 184
    invoke-static {p2, v0, v5, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_8

    .line 192
    .line 193
    new-instance v0, Lz2;

    .line 194
    .line 195
    invoke-direct {v0, p0, p1, p3, p4}, Lz2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public static final b(ILlr5;)V
    .locals 4

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x592bb3be

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lais;->a:Ltir;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-wide v0, Le95;->b:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-wide v0, Le95;->f:J

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1, v0, v1}, Lsr5;->e(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    sget-object v2, Lkr5;->a:Luln;

    .line 55
    .line 56
    if-ne v3, v2, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v3, Lnm0;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v3, v0, v1, v2}, Lnm0;-><init>(JI)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    sget-object v0, Lpm0;->a:Lrt5;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lk3;

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lk3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const v2, 0x7392d87e

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v2, 0x38

    .line 90
    .line 91
    invoke-static {v0, v1, p1, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance v0, Lk3;

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lk3;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public static final c(Lnfi;Llr5;I)V
    .locals 7

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0x38134f21

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    sget-object v0, Lpm0;->a:Lrt5;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    sget-object v1, Leq0;->a:Ltir;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ldq0;

    .line 56
    .line 57
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 58
    .line 59
    iget-wide v1, v1, Lzp0;->c:J

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lkr5;->a:Luln;

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    if-ne v4, v5, :cond_5

    .line 74
    .line 75
    :cond_4
    new-instance v4, Lom0;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, v0, v3, v6}, Lom0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-static {p1, v0, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1, v1, v2}, Lsr5;->e(J)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    or-int/2addr v3, v4

    .line 99
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    if-ne v4, v5, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance v4, Lmm0;

    .line 108
    .line 109
    invoke-direct {v4, v0, v1, v2}, Lmm0;-><init>(Lkotlin/jvm/functions/Function0;J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-static {p0, v4}, Ljug;->q(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {v0, p1, v1}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    new-instance v0, Ljm0;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, p0, p2, v1}, Ljm0;-><init>(Lnfi;II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static final d(Lnfi;Lchs;Llr5;I)V
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p2, 0x2dad9c2e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    invoke-virtual {v5, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_2
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v5}, Lsr5;->S()V

    .line 52
    .line 53
    .line 54
    move-object v6, p0

    .line 55
    goto :goto_5

    .line 56
    :cond_4
    :goto_3
    invoke-virtual {v5}, Lsr5;->U()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v0, p3, 0x1

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v5}, Lsr5;->y()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {v5}, Lsr5;->S()V

    .line 71
    .line 72
    .line 73
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lsr5;->q()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lchs;->a:Lv6r;

    .line 77
    .line 78
    iget-wide v1, v0, Lv6r;->b:J

    .line 79
    .line 80
    iget-object v0, p1, Lchs;->b:Lt8k;

    .line 81
    .line 82
    iget-wide v3, v0, Lt8k;->c:J

    .line 83
    .line 84
    shl-int/lit8 p2, p2, 0x3

    .line 85
    .line 86
    and-int/lit8 v0, p2, 0x70

    .line 87
    .line 88
    move-object v6, p0

    .line 89
    invoke-static/range {v0 .. v6}, Lpm0;->e(IJJLlr5;Lnfi;)V

    .line 90
    .line 91
    .line 92
    :goto_5
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    new-instance p2, Lz2;

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-direct {p2, p3, v0, v6, p1}, Lz2;-><init>(IILnfi;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    :cond_7
    return-void
.end method

.method public static final e(IJJLlr5;Lnfi;)V
    .locals 7

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p5, -0x419a84b6

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p5}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p0, 0x6

    .line 11
    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p1, p2}, Lsr5;->e(J)Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p3, p4}, Lsr5;->e(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p5, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p5, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    if-ne v0, v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    invoke-virtual {v5}, Lsr5;->S()V

    .line 72
    .line 73
    .line 74
    move-wide p4, p3

    .line 75
    move-object p3, p6

    .line 76
    goto :goto_6

    .line 77
    :cond_7
    :goto_4
    invoke-virtual {v5}, Lsr5;->U()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, p0, 0x1

    .line 81
    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    invoke-virtual {v5}, Lsr5;->y()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    invoke-virtual {v5}, Lsr5;->S()V

    .line 92
    .line 93
    .line 94
    :cond_9
    :goto_5
    invoke-virtual {v5}, Lsr5;->q()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v0, p5, 0xe

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0xc00

    .line 100
    .line 101
    shr-int/lit8 v1, p5, 0x3

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x70

    .line 104
    .line 105
    or-int/2addr v0, v1

    .line 106
    shl-int/lit8 p5, p5, 0x3

    .line 107
    .line 108
    and-int/lit16 p5, p5, 0x380

    .line 109
    .line 110
    or-int/2addr v0, p5

    .line 111
    move-wide v1, p1

    .line 112
    move-wide v3, p3

    .line 113
    move-object v6, p6

    .line 114
    invoke-static/range {v0 .. v6}, Lrcx;->n(IJJLlr5;Lnfi;)V

    .line 115
    .line 116
    .line 117
    move-wide p4, v3

    .line 118
    move-object p3, v6

    .line 119
    :goto_6
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    move p6, p0

    .line 126
    new-instance p0, Lkm0;

    .line 127
    .line 128
    invoke-direct/range {p0 .. p6}, Lkm0;-><init>(JLnfi;JI)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public static final f(Llr5;)Ldle;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p0, v0}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v0, 0x320

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v0, v4, v1, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ld1o;->b:Ld1o;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v0, v1, v3, v4, v5}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v8, 0x11b8

    .line 25
    .line 26
    const/16 v9, 0x8

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/high16 v4, 0x3f000000    # 0.5f

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v7, p0

    .line 34
    invoke-static/range {v2 .. v9}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
