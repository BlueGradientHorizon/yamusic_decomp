.class public abstract Lbp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x75

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lbp1;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(IILlr5;Lnfi;Z)V
    .locals 10

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsr5;

    .line 3
    .line 4
    const p2, -0x367abdf0    # -1091650.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p2, p0, 0x6

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 p2, p0, 0x36

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v3, p4}, Lsr5;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr p2, v2

    .line 32
    :goto_1
    and-int/lit8 v2, p2, 0x13

    .line 33
    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    if-ne v2, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_3
    :goto_2
    const/4 p3, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move v0, p3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v0, p4

    .line 56
    :goto_3
    sget-object p4, Lh3c;->o:Le03;

    .line 57
    .line 58
    sget-object v2, Lrx0;->c:Llx0;

    .line 59
    .line 60
    const/16 v4, 0x30

    .line 61
    .line 62
    invoke-static {v2, p4, v3, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    iget v2, v3, Lsr5;->P:I

    .line 67
    .line 68
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lkfi;->a:Lkfi;

    .line 73
    .line 74
    invoke-static {v3, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v8, Lbr5;->T:Lar5;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v8, Lar5;->b:Llsb;

    .line 84
    .line 85
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v9, v3, Lsr5;->O:Z

    .line 89
    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 97
    .line 98
    .line 99
    :goto_4
    sget-object v8, Lar5;->f:Lmc5;

    .line 100
    .line 101
    invoke-static {v3, p4, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object p4, Lar5;->e:Lmc5;

    .line 105
    .line 106
    invoke-static {v3, v5, p4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object p4, Lar5;->g:Lmc5;

    .line 110
    .line 111
    iget-boolean v5, v3, Lsr5;->O:Z

    .line 112
    .line 113
    if-nez v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_7

    .line 128
    .line 129
    :cond_6
    invoke-static {v2, v3, v2, p4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    sget-object p4, Lar5;->d:Lmc5;

    .line 133
    .line 134
    invoke-static {v3, v7, p4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    const/high16 p4, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v6, p4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, p4}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    sget-object v2, Lmjo;->a:Lljo;

    .line 148
    .line 149
    invoke-static {p4, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    shr-int/lit8 p2, p2, 0x3

    .line 154
    .line 155
    and-int/lit8 p2, p2, 0xe

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static {p2, v2, v3, p4, v0}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 159
    .line 160
    .line 161
    const/16 p4, 0x8

    .line 162
    .line 163
    int-to-float p4, p4

    .line 164
    invoke-static {v6, p4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-static {v3, p4}, Lptg;->l(Llr5;Lnfi;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lnu0;->l()Lchs;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    int-to-float p4, v1

    .line 176
    invoke-static {v6, p4}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    or-int/2addr v4, p2

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v0 .. v5}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lnu0;->l()Lchs;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 p2, 0x5c

    .line 190
    .line 191
    int-to-float p2, p2

    .line 192
    invoke-static {v6, p2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static/range {v0 .. v5}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lnu0;->k()Lchs;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 p2, 0x48

    .line 204
    .line 205
    int-to-float p2, p2

    .line 206
    invoke-static {v6, p2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static/range {v0 .. v5}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p3}, Lsr5;->p(Z)V

    .line 214
    .line 215
    .line 216
    move p4, v0

    .line 217
    move-object p3, v6

    .line 218
    :goto_5
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_8

    .line 223
    .line 224
    new-instance v0, Lyt;

    .line 225
    .line 226
    invoke-direct {v0, p3, p4, p0, p1}, Lyt;-><init>(Lnfi;ZII)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_8
    return-void
.end method

.method public static final b(Ldp1;Lnfi;Llr5;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lsr5;

    .line 6
    .line 7
    const p2, 0x78358229

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v8, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p2, v1

    .line 36
    and-int/lit8 v1, p2, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v8}, Lsr5;->S()V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_2
    iget-object v1, p0, Ldp1;->c:Lpmn;

    .line 55
    .line 56
    invoke-static {v1, v8}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v0, v3

    .line 77
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lkr5;->a:Luln;

    .line 84
    .line 85
    if-ne v3, v0, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v3, Llc;

    .line 88
    .line 89
    const/16 v0, 0x17

    .line 90
    .line 91
    invoke-direct {v3, v0, v1, p0}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    move-object v7, v3

    .line 98
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    shr-int/lit8 p2, p2, 0x3

    .line 101
    .line 102
    and-int/lit8 p2, p2, 0xe

    .line 103
    .line 104
    or-int/lit16 v9, p2, 0x180

    .line 105
    .line 106
    const/16 v10, 0xfa

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v0, p1

    .line 114
    invoke-static/range {v0 .. v10}, Ljh3;->s(Lnfi;Lowf;Lj3k;Lnx0;Lf03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    new-instance p2, La3;

    .line 124
    .line 125
    const/16 v1, 0x1d

    .line 126
    .line 127
    invoke-direct {p2, p0, v0, p3, v1}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public static final c(Lnfi;Llr5;I)V
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lsr5;

    .line 3
    .line 4
    const p1, -0x73c08773

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v8}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget p0, Lbp1;->a:F

    .line 29
    .line 30
    sget-object p1, Lkfi;->a:Lkfi;

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p0, v1, v2, v0}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lkr5;->a:Luln;

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    new-instance v0, Lbi1;

    .line 57
    .line 58
    const/16 v1, 0x18

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lbi1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v0

    .line 67
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    const v9, 0x6000180

    .line 70
    .line 71
    .line 72
    const/16 v10, 0xfa

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v0, p0

    .line 80
    invoke-static/range {v0 .. v10}, Ljh3;->s(Lnfi;Lowf;Lj3k;Lnx0;Lf03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :goto_1
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    new-instance v0, Lv71;

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    invoke-direct {v0, p0, p2, v1}, Lv71;-><init>(Lnfi;II)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static final d(Luo1;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p4

    .line 16
    .line 17
    check-cast v0, Lsr5;

    .line 18
    .line 19
    const v4, -0x3ef25344

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v5, 0x6

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v7

    .line 39
    :goto_0
    or-int/2addr v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v8

    .line 58
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v8

    .line 74
    :cond_5
    and-int/lit8 v8, p6, 0x8

    .line 75
    .line 76
    if-eqz v8, :cond_7

    .line 77
    .line 78
    or-int/lit16 v4, v4, 0xc00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v9, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v9, v5, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    move-object/from16 v9, p3

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    const/16 v10, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v10, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v10

    .line 101
    :goto_5
    and-int/lit16 v10, v4, 0x493

    .line 102
    .line 103
    const/16 v11, 0x492

    .line 104
    .line 105
    if-ne v10, v11, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_9

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    invoke-virtual {v0}, Lsr5;->S()V

    .line 115
    .line 116
    .line 117
    move-object v6, v0

    .line 118
    move-object v4, v9

    .line 119
    goto/16 :goto_17

    .line 120
    .line 121
    :cond_a
    :goto_6
    const/4 v10, 0x0

    .line 122
    if-eqz v8, :cond_b

    .line 123
    .line 124
    move-object v8, v10

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move-object v8, v9

    .line 127
    :goto_7
    const v9, -0x4baa7a78

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lsr5;->Z(I)V

    .line 131
    .line 132
    .line 133
    iget-wide v11, v1, Luo1;->d:J

    .line 134
    .line 135
    iget-object v9, v1, Luo1;->a:Lu51;

    .line 136
    .line 137
    invoke-static {v11, v12}, Luta;->f(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    const-wide/32 v13, 0xea60

    .line 142
    .line 143
    .line 144
    div-long/2addr v11, v13

    .line 145
    const-wide/16 v13, 0x2d

    .line 146
    .line 147
    cmp-long v13, v11, v13

    .line 148
    .line 149
    if-gtz v13, :cond_c

    .line 150
    .line 151
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    long-to-int v11, v11

    .line 156
    const v12, 0x7f11003c

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lz8g;->H(Llr5;)Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14, v12, v11}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    filled-new-array {v13, v11}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const-string v12, "%d %s"

    .line 176
    .line 177
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    :goto_8
    move-object/from16 v29, v11

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_c
    long-to-double v11, v11

    .line 185
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 186
    .line 187
    div-double/2addr v11, v13

    .line 188
    invoke-static {v11, v12}, Lpgh;->c(D)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    long-to-double v11, v11

    .line 193
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 194
    .line 195
    mul-double/2addr v11, v13

    .line 196
    new-instance v15, Ljava/text/DecimalFormat;

    .line 197
    .line 198
    const-string v6, "#.#"

    .line 199
    .line 200
    invoke-direct {v15, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    add-double/2addr v11, v13

    .line 208
    double-to-int v11, v11

    .line 209
    const v12, 0x7f110039

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lz8g;->H(Llr5;)Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v13, v12, v11}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    filled-new-array {v6, v11}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v11, "%s %s"

    .line 229
    .line 230
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    goto :goto_8

    .line 235
    :goto_9
    const/4 v6, 0x0

    .line 236
    invoke-virtual {v0, v6}, Lsr5;->p(Z)V

    .line 237
    .line 238
    .line 239
    shr-int/lit8 v4, v4, 0x9

    .line 240
    .line 241
    and-int/lit8 v4, v4, 0xe

    .line 242
    .line 243
    invoke-static {v8, v0, v4}, Lot0;->T(Lkotlin/jvm/functions/Function0;Llr5;I)Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/16 v11, 0x2f

    .line 248
    .line 249
    invoke-static {v3, v10, v4, v2, v11}, Landroidx/compose/foundation/a;->i(Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v10, Lh3c;->o:Le03;

    .line 254
    .line 255
    sget-object v11, Lrx0;->c:Llx0;

    .line 256
    .line 257
    const/16 v12, 0x30

    .line 258
    .line 259
    invoke-static {v11, v10, v0, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    iget v11, v0, Lsr5;->P:I

    .line 264
    .line 265
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v0, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v14, Lbr5;->T:Lar5;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v14, Lar5;->b:Llsb;

    .line 279
    .line 280
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v15, v0, Lsr5;->O:Z

    .line 284
    .line 285
    if-eqz v15, :cond_d

    .line 286
    .line 287
    invoke-virtual {v0, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_d
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 292
    .line 293
    .line 294
    :goto_a
    sget-object v15, Lar5;->f:Lmc5;

    .line 295
    .line 296
    invoke-static {v0, v10, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v10, Lar5;->e:Lmc5;

    .line 300
    .line 301
    invoke-static {v0, v13, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v13, Lar5;->g:Lmc5;

    .line 305
    .line 306
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 307
    .line 308
    if-nez v7, :cond_e

    .line 309
    .line 310
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_f

    .line 323
    .line 324
    :cond_e
    invoke-static {v11, v0, v11, v13}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    sget-object v7, Lar5;->d:Lmc5;

    .line 328
    .line 329
    invoke-static {v0, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v4, Lrpe;->a:Ltir;

    .line 333
    .line 334
    invoke-virtual {v0, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    sget-object v11, Lkfi;->a:Lkfi;

    .line 345
    .line 346
    const/high16 v12, 0x3f800000    # 1.0f

    .line 347
    .line 348
    if-eqz v4, :cond_10

    .line 349
    .line 350
    const v4, 0x1c1d9460

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget-object v12, Lmjo;->a:Lljo;

    .line 365
    .line 366
    invoke-static {v4, v12}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    sget-object v12, Leq0;->a:Ltir;

    .line 371
    .line 372
    invoke-virtual {v0, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Ldq0;

    .line 377
    .line 378
    iget-object v12, v12, Ldq0;->a:Lbq0;

    .line 379
    .line 380
    move-object/from16 v19, v7

    .line 381
    .line 382
    iget-wide v6, v12, Lbq0;->a:J

    .line 383
    .line 384
    sget-object v12, Ltye;->i:Ld2l;

    .line 385
    .line 386
    invoke-static {v4, v6, v7, v12}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const/4 v6, 0x0

    .line 391
    invoke-static {v4, v0, v6}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v6}, Lsr5;->p(Z)V

    .line 395
    .line 396
    .line 397
    move v4, v6

    .line 398
    move-object/from16 p3, v8

    .line 399
    .line 400
    move-object/from16 p4, v9

    .line 401
    .line 402
    move-object v3, v10

    .line 403
    move-object v1, v11

    .line 404
    move-object v5, v13

    .line 405
    move-object v2, v15

    .line 406
    move-object/from16 v31, v19

    .line 407
    .line 408
    move-object v6, v0

    .line 409
    move-object v0, v14

    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :cond_10
    move-object/from16 v19, v7

    .line 413
    .line 414
    const v4, 0x1c218f23

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v9, Lu51;->c:Labb;

    .line 421
    .line 422
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 423
    .line 424
    invoke-static {v4, v7}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {}, Lege;->w()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-virtual {v4, v7}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    const/high16 v7, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    sget-object v6, Lmjo;->a:Lljo;

    .line 447
    .line 448
    invoke-static {v12, v6}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const-string v12, "artist_top_cover"

    .line 453
    .line 454
    invoke-static {v6, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const/16 v17, 0x30

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    const/16 v18, 0x3f8

    .line 462
    .line 463
    move/from16 v20, v7

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    move-object/from16 v21, v9

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    move-object/from16 v22, v10

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    move-object/from16 v23, v11

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    move/from16 v24, v12

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    move-object/from16 v25, v13

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    move-object/from16 v26, v14

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    move-object/from16 v27, v15

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    move-object/from16 v16, v0

    .line 488
    .line 489
    move-object/from16 p3, v8

    .line 490
    .line 491
    move-object/from16 v31, v19

    .line 492
    .line 493
    move-object/from16 p4, v21

    .line 494
    .line 495
    move-object/from16 v3, v22

    .line 496
    .line 497
    move-object/from16 v1, v23

    .line 498
    .line 499
    move-object/from16 v5, v25

    .line 500
    .line 501
    move-object/from16 v0, v26

    .line 502
    .line 503
    move-object/from16 v2, v27

    .line 504
    .line 505
    move-object v8, v6

    .line 506
    move-object v6, v4

    .line 507
    move/from16 v4, v24

    .line 508
    .line 509
    invoke-static/range {v6 .. v18}, Lusg;->a(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILlr5;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v6, v16

    .line 513
    .line 514
    invoke-virtual {v6, v4}, Lsr5;->p(Z)V

    .line 515
    .line 516
    .line 517
    :goto_b
    const/16 v7, 0x8

    .line 518
    .line 519
    int-to-float v7, v7

    .line 520
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-static {v6, v7}, Lptg;->l(Llr5;Lnfi;)V

    .line 525
    .line 526
    .line 527
    const/16 v7, 0x14

    .line 528
    .line 529
    int-to-float v7, v7

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x2

    .line 532
    invoke-static {v1, v7, v8, v9}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    sget-object v8, Lh3c;->l:Lf03;

    .line 537
    .line 538
    sget-object v9, Lrx0;->a:Lj5i;

    .line 539
    .line 540
    const/16 v10, 0x30

    .line 541
    .line 542
    invoke-static {v9, v8, v6, v10}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    iget v10, v6, Lsr5;->P:I

    .line 547
    .line 548
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-static {v6, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 557
    .line 558
    .line 559
    iget-boolean v13, v6, Lsr5;->O:Z

    .line 560
    .line 561
    if-eqz v13, :cond_11

    .line 562
    .line 563
    invoke-virtual {v6, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_11
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 568
    .line 569
    .line 570
    :goto_c
    invoke-static {v6, v11, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v6, v12, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    iget-boolean v11, v6, Lsr5;->O:Z

    .line 577
    .line 578
    if-nez v11, :cond_13

    .line 579
    .line 580
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    if-nez v11, :cond_12

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_12
    :goto_d
    move-object/from16 v10, v31

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_13
    :goto_e
    invoke-static {v10, v6, v10, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 599
    .line 600
    .line 601
    goto :goto_d

    .line 602
    :goto_f
    invoke-static {v6, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, p0

    .line 606
    .line 607
    iget v11, v7, Luo1;->c:I

    .line 608
    .line 609
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-static {}, Lnu0;->l()Lchs;

    .line 614
    .line 615
    .line 616
    move-result-object v24

    .line 617
    sget-object v12, Leq0;->a:Ltir;

    .line 618
    .line 619
    invoke-virtual {v6, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    check-cast v13, Ldq0;

    .line 624
    .line 625
    iget-object v13, v13, Ldq0;->b:Lcq0;

    .line 626
    .line 627
    iget-wide v13, v13, Lcq0;->a:J

    .line 628
    .line 629
    const-string v15, "artist_top_position"

    .line 630
    .line 631
    invoke-static {v1, v15}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const v28, 0xfff8

    .line 638
    .line 639
    .line 640
    move-object/from16 v25, v6

    .line 641
    .line 642
    move-object/from16 v31, v10

    .line 643
    .line 644
    move-object v6, v11

    .line 645
    const-wide/16 v10, 0x0

    .line 646
    .line 647
    move-object/from16 v16, v12

    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    move-object/from16 v17, v8

    .line 651
    .line 652
    move-object/from16 v18, v9

    .line 653
    .line 654
    move-wide v8, v13

    .line 655
    const-wide/16 v13, 0x0

    .line 656
    .line 657
    move-object v7, v15

    .line 658
    const/4 v15, 0x0

    .line 659
    move-object/from16 v19, v16

    .line 660
    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    move-object/from16 v20, v17

    .line 664
    .line 665
    move-object/from16 v21, v18

    .line 666
    .line 667
    const-wide/16 v17, 0x0

    .line 668
    .line 669
    move-object/from16 v22, v19

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    move-object/from16 v23, v20

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    move-object/from16 v26, v21

    .line 678
    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    move-object/from16 v33, v22

    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    move-object/from16 v34, v23

    .line 686
    .line 687
    const/16 v23, 0x0

    .line 688
    .line 689
    move-object/from16 v35, v26

    .line 690
    .line 691
    const/16 v26, 0x30

    .line 692
    .line 693
    move-object/from16 v4, p0

    .line 694
    .line 695
    move-object/from16 v36, v31

    .line 696
    .line 697
    move-object/from16 v31, v5

    .line 698
    .line 699
    move-object/from16 v5, v34

    .line 700
    .line 701
    move-object/from16 v34, v2

    .line 702
    .line 703
    move-object/from16 v2, v33

    .line 704
    .line 705
    move-object/from16 v33, v3

    .line 706
    .line 707
    move-object/from16 v3, v35

    .line 708
    .line 709
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v6, v25

    .line 713
    .line 714
    iget-object v7, v4, Luo1;->b:Llg4;

    .line 715
    .line 716
    if-nez v7, :cond_14

    .line 717
    .line 718
    const v7, -0x36bec56c    # -791465.25f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v7}, Lsr5;->Z(I)V

    .line 722
    .line 723
    .line 724
    const/4 v12, 0x0

    .line 725
    :goto_10
    invoke-virtual {v6, v12}, Lsr5;->p(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_14
    const/4 v12, 0x0

    .line 730
    const v8, -0x36bec56b

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6, v8}, Lsr5;->Z(I)V

    .line 734
    .line 735
    .line 736
    const-string v8, "artist_top_progress"

    .line 737
    .line 738
    invoke-static {v1, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    const-string v9, "artist_top_progress_state"

    .line 743
    .line 744
    invoke-static {v8, v9, v7}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v7, v8, v6, v12}, Lpqj;->d(Llg4;Lnfi;Llr5;I)V

    .line 749
    .line 750
    .line 751
    goto :goto_10

    .line 752
    :goto_11
    const/4 v7, 0x1

    .line 753
    invoke-virtual {v6, v7}, Lsr5;->p(Z)V

    .line 754
    .line 755
    .line 756
    const/4 v9, 0x2

    .line 757
    int-to-float v8, v9

    .line 758
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-static {v6, v9}, Lptg;->l(Llr5;Lnfi;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v9, p4

    .line 766
    .line 767
    iget-object v9, v9, Lu51;->b:Ljava/lang/String;

    .line 768
    .line 769
    const/high16 v10, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    const-string v11, "artist_top_name"

    .line 776
    .line 777
    invoke-static {v10, v11}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    invoke-static {}, Lnu0;->l()Lchs;

    .line 782
    .line 783
    .line 784
    move-result-object v24

    .line 785
    invoke-virtual {v6, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    check-cast v11, Ldq0;

    .line 790
    .line 791
    iget-object v11, v11, Ldq0;->b:Lcq0;

    .line 792
    .line 793
    iget-wide v11, v11, Lcq0;->a:J

    .line 794
    .line 795
    new-instance v13, Ljcs;

    .line 796
    .line 797
    const/4 v14, 0x3

    .line 798
    invoke-direct {v13, v14}, Ljcs;-><init>(I)V

    .line 799
    .line 800
    .line 801
    const/16 v27, 0xc30

    .line 802
    .line 803
    const v28, 0xd5f8

    .line 804
    .line 805
    .line 806
    move-object/from16 v25, v6

    .line 807
    .line 808
    move v14, v7

    .line 809
    move-object v6, v9

    .line 810
    move-object v7, v10

    .line 811
    move-wide/from16 v37, v11

    .line 812
    .line 813
    move v12, v8

    .line 814
    move-wide/from16 v8, v37

    .line 815
    .line 816
    const-wide/16 v10, 0x0

    .line 817
    .line 818
    move v15, v12

    .line 819
    const/4 v12, 0x0

    .line 820
    move-object/from16 v16, v13

    .line 821
    .line 822
    move/from16 v17, v14

    .line 823
    .line 824
    const-wide/16 v13, 0x0

    .line 825
    .line 826
    move/from16 v18, v15

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    move/from16 v20, v17

    .line 830
    .line 831
    move/from16 v19, v18

    .line 832
    .line 833
    const-wide/16 v17, 0x0

    .line 834
    .line 835
    move/from16 v21, v19

    .line 836
    .line 837
    const/16 v19, 0x2

    .line 838
    .line 839
    move/from16 v22, v20

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    move/from16 v23, v21

    .line 844
    .line 845
    const/16 v21, 0x1

    .line 846
    .line 847
    move/from16 v26, v22

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    move/from16 v30, v23

    .line 852
    .line 853
    const/16 v23, 0x0

    .line 854
    .line 855
    move/from16 v32, v26

    .line 856
    .line 857
    const/16 v26, 0x30

    .line 858
    .line 859
    move/from16 v4, v30

    .line 860
    .line 861
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v6, v25

    .line 865
    .line 866
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-static {v6, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 871
    .line 872
    .line 873
    const/16 v10, 0x30

    .line 874
    .line 875
    invoke-static {v3, v5, v6, v10}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    iget v4, v6, Lsr5;->P:I

    .line 880
    .line 881
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-static {v6, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 890
    .line 891
    .line 892
    iget-boolean v8, v6, Lsr5;->O:Z

    .line 893
    .line 894
    if-eqz v8, :cond_15

    .line 895
    .line 896
    invoke-virtual {v6, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 897
    .line 898
    .line 899
    :goto_12
    move-object/from16 v0, v34

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_15
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 903
    .line 904
    .line 905
    goto :goto_12

    .line 906
    :goto_13
    invoke-static {v6, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v3, v33

    .line 910
    .line 911
    invoke-static {v6, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    iget-boolean v0, v6, Lsr5;->O:Z

    .line 915
    .line 916
    if-nez v0, :cond_16

    .line 917
    .line 918
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_17

    .line 931
    .line 932
    :cond_16
    move-object/from16 v5, v31

    .line 933
    .line 934
    goto :goto_15

    .line 935
    :cond_17
    :goto_14
    move-object/from16 v10, v36

    .line 936
    .line 937
    goto :goto_16

    .line 938
    :goto_15
    invoke-static {v4, v6, v4, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 939
    .line 940
    .line 941
    goto :goto_14

    .line 942
    :goto_16
    invoke-static {v6, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    const v0, 0x7f130fa1

    .line 946
    .line 947
    .line 948
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-static {v0, v3, v6}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {}, Lnu0;->k()Lchs;

    .line 957
    .line 958
    .line 959
    move-result-object v24

    .line 960
    invoke-virtual {v6, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Ldq0;

    .line 965
    .line 966
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 967
    .line 968
    iget-wide v8, v2, Lcq0;->b:J

    .line 969
    .line 970
    invoke-virtual {v6, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    if-nez v2, :cond_18

    .line 979
    .line 980
    sget-object v2, Lkr5;->a:Luln;

    .line 981
    .line 982
    if-ne v3, v2, :cond_19

    .line 983
    .line 984
    :cond_18
    new-instance v3, Lxq;

    .line 985
    .line 986
    const/4 v2, 0x4

    .line 987
    invoke-direct {v3, v0, v2}, Lxq;-><init>(Ljava/lang/String;I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 994
    .line 995
    invoke-static {v1, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    const/16 v27, 0xc30

    .line 1000
    .line 1001
    const v28, 0xd7f8

    .line 1002
    .line 1003
    .line 1004
    const-wide/16 v10, 0x0

    .line 1005
    .line 1006
    const/4 v12, 0x0

    .line 1007
    const-wide/16 v13, 0x0

    .line 1008
    .line 1009
    const/4 v15, 0x0

    .line 1010
    const/16 v16, 0x0

    .line 1011
    .line 1012
    const-wide/16 v17, 0x0

    .line 1013
    .line 1014
    const/16 v19, 0x2

    .line 1015
    .line 1016
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x1

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x0

    .line 1023
    .line 1024
    const/16 v26, 0x0

    .line 1025
    .line 1026
    move-object/from16 v25, v6

    .line 1027
    .line 1028
    move-object/from16 v6, v29

    .line 1029
    .line 1030
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v6, v25

    .line 1034
    .line 1035
    const/4 v14, 0x1

    .line 1036
    invoke-virtual {v6, v14}, Lsr5;->p(Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6, v14}, Lsr5;->p(Z)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v4, p3

    .line 1043
    .line 1044
    :goto_17
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    if-eqz v8, :cond_1a

    .line 1049
    .line 1050
    new-instance v0, Liq;

    .line 1051
    .line 1052
    const/4 v7, 0x4

    .line 1053
    move-object/from16 v1, p0

    .line 1054
    .line 1055
    move-object/from16 v2, p1

    .line 1056
    .line 1057
    move-object/from16 v3, p2

    .line 1058
    .line 1059
    move/from16 v5, p5

    .line 1060
    .line 1061
    move/from16 v6, p6

    .line 1062
    .line 1063
    invoke-direct/range {v0 .. v7}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1067
    .line 1068
    :cond_1a
    return-void
.end method
