.class public abstract Lp9a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp9a;->a:F

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Lp9a;->b:F

    .line 10
    .line 11
    sput v0, Lp9a;->c:F

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v0, v2

    .line 16
    add-float/2addr v0, v1

    .line 17
    const/4 v2, 0x4

    .line 18
    int-to-float v2, v2

    .line 19
    mul-float/2addr v0, v2

    .line 20
    sub-float/2addr v0, v1

    .line 21
    sput v0, Lp9a;->d:F

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lnfi;Llr5;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsr5;

    .line 8
    .line 9
    const v2, -0xd3e970f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v11

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v2, v2, 0x3

    .line 28
    .line 29
    if-ne v2, v11, :cond_2

    .line 30
    .line 31
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v7}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v7, v3}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v12, 0xa

    .line 50
    .line 51
    int-to-float v3, v12

    .line 52
    const/high16 v13, 0x43b40000    # 360.0f

    .line 53
    .line 54
    div-float v14, v13, v3

    .line 55
    .line 56
    const v3, 0x480b0bc7

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 60
    .line 61
    .line 62
    new-instance v15, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :goto_2
    if-ge v4, v12, :cond_3

    .line 70
    .line 71
    int-to-float v5, v4

    .line 72
    mul-float/2addr v5, v14

    .line 73
    move v6, v4

    .line 74
    add-float v4, v5, v13

    .line 75
    .line 76
    const/16 v8, 0x1770

    .line 77
    .line 78
    sget-object v9, Lrza;->d:Ldna;

    .line 79
    .line 80
    invoke-static {v8, v3, v9, v11}, Ldvg;->Q(IILoza;I)Lxet;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v9, Ld1o;->a:Ld1o;

    .line 85
    .line 86
    move/from16 v16, v4

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-static {v8, v9, v3, v4, v10}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v8, 0x1008

    .line 95
    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    move v4, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move v10, v5

    .line 101
    move-object v5, v3

    .line 102
    move v3, v10

    .line 103
    move/from16 v10, v16

    .line 104
    .line 105
    move/from16 v16, v4

    .line 106
    .line 107
    move v4, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v2 .. v9}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v4, v16, 0x1

    .line 117
    .line 118
    move v3, v10

    .line 119
    const/4 v10, 0x4

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v10, v3

    .line 122
    invoke-virtual {v7, v10}, Lsr5;->p(Z)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Leq0;->a:Ltir;

    .line 126
    .line 127
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ldq0;

    .line 132
    .line 133
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 134
    .line 135
    iget-wide v2, v2, Lbq0;->c:J

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0xe

    .line 140
    .line 141
    const v18, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    move-wide/from16 v16, v2

    .line 149
    .line 150
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    sget v4, Lp9a;->d:F

    .line 155
    .line 156
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v7, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v7, v2, v3}, Lsr5;->e(J)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    or-int/2addr v5, v6

    .line 169
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v5, :cond_4

    .line 174
    .line 175
    sget-object v5, Lkr5;->a:Luln;

    .line 176
    .line 177
    if-ne v6, v5, :cond_5

    .line 178
    .line 179
    :cond_4
    new-instance v6, Lol6;

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    invoke-direct {v6, v15, v2, v3, v5}, Lol6;-><init>(Ljava/util/ArrayList;JI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static {v10, v7, v4, v6}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    new-instance v3, Lv71;

    .line 200
    .line 201
    const/16 v4, 0x19

    .line 202
    .line 203
    invoke-direct {v3, v0, v1, v4}, Lv71;-><init>(Lnfi;II)V

    .line 204
    .line 205
    .line 206
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_6
    return-void
.end method

.method public static final b(Lnfi;Llr5;I)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p1, 0x2d8f3e82

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 p1, p1, 0x3

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v5}, Lsr5;->S()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Leq0;->a:Ltir;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ldq0;

    .line 43
    .line 44
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 45
    .line 46
    iget-wide v8, p1, Lbq0;->c:J

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {p1, v5, v1}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x7d0

    .line 55
    .line 56
    sget-object v3, Lrza;->d:Ldna;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static {v2, v10, v3, v0}, Ldvg;->Q(IILoza;I)Lxet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-static {v0, p1, v2, v3, v4}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v6, 0x11b8

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    const/4 v1, 0x0

    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v0 .. v7}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget v0, Lp9a;->a:F

    .line 84
    .line 85
    sget v1, Lp9a;->c:F

    .line 86
    .line 87
    add-float/2addr v0, v1

    .line 88
    sget v1, Lp9a;->d:F

    .line 89
    .line 90
    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v5, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v5, v8, v9}, Lsr5;->e(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    or-int/2addr v1, v2

    .line 103
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    sget-object v1, Lkr5;->a:Luln;

    .line 110
    .line 111
    if-ne v2, v1, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v2, Lo9a;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {v2, v8, v9, p1, v1}, Lo9a;-><init>(JLjava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-static {v10, v5, v0, v2}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    new-instance v0, Lv71;

    .line 134
    .line 135
    const/16 v1, 0x1a

    .line 136
    .line 137
    invoke-direct {v0, p0, p2, v1}, Lv71;-><init>(Lnfi;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    :cond_5
    return-void
.end method
