.class public abstract Lqg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljkm;

.field public static final b:Leg6;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljkm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Ljkm;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqg6;->a:Ljkm;

    .line 10
    .line 11
    new-instance v3, Leg6;

    .line 12
    .line 13
    sget-wide v4, Le95;->f:J

    .line 14
    .line 15
    sget-wide v6, Le95;->b:J

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0xe

    .line 19
    .line 20
    const v8, 0x3ec28f5c    # 0.38f

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    move-wide v8, v6

    .line 34
    move-wide v10, v0

    .line 35
    invoke-direct/range {v3 .. v13}, Leg6;-><init>(JJJJJ)V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lqg6;->b:Leg6;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Leg6;Lap5;Llr5;I)V
    .locals 7

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x36e94d1d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    sget-object v1, Lkfi;->a:Lkfi;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit16 v2, v0, 0x93

    .line 34
    .line 35
    const/16 v3, 0x92

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v4

    .line 44
    :goto_2
    and-int/2addr v0, v5

    .line 45
    invoke-virtual {p2, v0, v2}, Lsr5;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    sget v0, Lkg6;->d:F

    .line 52
    .line 53
    sget v2, Lkg6;->e:F

    .line 54
    .line 55
    invoke-static {v2}, Lmjo;->a(F)Lljo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0x1c

    .line 60
    .line 61
    invoke-static {v1, v0, v2, v4, v3}, Ljug;->K(Lnfi;FLswp;ZI)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v1, p0, Leg6;->a:J

    .line 66
    .line 67
    sget-object v3, Ltye;->i:Ld2l;

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lpye;->b:Lpye;

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->r(Lnfi;Lpye;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    sget v2, Lkg6;->i:F

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2}, Lfag;->I(Llr5;)Llzo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0xe

    .line 91
    .line 92
    invoke-static {v0, v1, v4, v2}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lrx0;->c:Llx0;

    .line 97
    .line 98
    sget-object v2, Lh3c;->n:Le03;

    .line 99
    .line 100
    invoke-static {v1, v2, p2, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v2, p2, Lsr5;->P:I

    .line 105
    .line 106
    invoke-virtual {p2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {p2, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v4, Lbr5;->T:Lar5;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v4, Lar5;->b:Llsb;

    .line 120
    .line 121
    invoke-virtual {p2}, Lsr5;->d0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v6, p2, Lsr5;->O:Z

    .line 125
    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {p2}, Lsr5;->n0()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object v4, Lar5;->f:Lmc5;

    .line 136
    .line 137
    invoke-static {p2, v1, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lar5;->e:Lmc5;

    .line 141
    .line 142
    invoke-static {p2, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lar5;->g:Lmc5;

    .line 146
    .line 147
    iget-boolean v3, p2, Lsr5;->O:Z

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    :cond_4
    invoke-static {v2, p2, v2, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object v1, Lar5;->d:Lmc5;

    .line 169
    .line 170
    invoke-static {p2, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x36

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Lyb5;->a:Lyb5;

    .line 180
    .line 181
    invoke-virtual {p1, v1, p2, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v5}, Lsr5;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    invoke-virtual {p2}, Lsr5;->S()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_7

    .line 196
    .line 197
    new-instance v0, Ls30;

    .line 198
    .line 199
    const/16 v1, 0x10

    .line 200
    .line 201
    invoke-direct {v0, p0, p1, p3, v1}, Ls30;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Leg6;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    check-cast v9, Lsr5;

    .line 12
    .line 13
    const v1, 0x2f25fb7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v1}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v14, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    or-int/2addr v1, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v14

    .line 36
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 37
    .line 38
    move v3, v1

    .line 39
    const/4 v1, 0x1

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v1}, Lsr5;->g(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v3

    .line 57
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v14, 0xc00

    .line 74
    .line 75
    sget-object v0, Lkfi;->a:Lkfi;

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v9, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v2, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v14, 0x6000

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v9, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    const/16 v3, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v3, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v3

    .line 108
    :cond_9
    const/high16 v3, 0x30000

    .line 109
    .line 110
    and-int/2addr v3, v14

    .line 111
    const/high16 v5, 0x20000

    .line 112
    .line 113
    if-nez v3, :cond_b

    .line 114
    .line 115
    invoke-virtual {v9, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v3, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v3

    .line 126
    :cond_b
    move v7, v2

    .line 127
    const v2, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v2, v7

    .line 131
    const v3, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    if-eq v2, v3, :cond_c

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move v2, v8

    .line 140
    :goto_8
    and-int/lit8 v3, v7, 0x1

    .line 141
    .line 142
    invoke-virtual {v9, v3, v2}, Lsr5;->P(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_15

    .line 147
    .line 148
    sget-object v10, Lkg6;->f:Lf03;

    .line 149
    .line 150
    sget-object v2, Lrx0;->a:Lj5i;

    .line 151
    .line 152
    sget v11, Lkg6;->h:F

    .line 153
    .line 154
    invoke-static {v11}, Lrx0;->g(F)Lox0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    and-int/lit8 v3, v7, 0x70

    .line 159
    .line 160
    if-ne v3, v4, :cond_d

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    move v3, v8

    .line 165
    :goto_9
    const/high16 v4, 0x70000

    .line 166
    .line 167
    and-int/2addr v4, v7

    .line 168
    if-ne v4, v5, :cond_e

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    goto :goto_a

    .line 172
    :cond_e
    move v4, v8

    .line 173
    :goto_a
    or-int/2addr v3, v4

    .line 174
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v3, :cond_f

    .line 179
    .line 180
    sget-object v3, Lkr5;->a:Luln;

    .line 181
    .line 182
    if-ne v4, v3, :cond_10

    .line 183
    .line 184
    :cond_f
    new-instance v4, Lpg6;

    .line 185
    .line 186
    invoke-direct {v4, v8, v13}, Lpg6;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    const/4 v5, 0x4

    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v15, v2

    .line 197
    move-object/from16 v2, p0

    .line 198
    .line 199
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/high16 v1, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget v2, Lkg6;->a:F

    .line 210
    .line 211
    sget v3, Lkg6;->b:F

    .line 212
    .line 213
    sget v4, Lkg6;->c:F

    .line 214
    .line 215
    invoke-static {v0, v2, v4, v3, v4}, Landroidx/compose/foundation/layout/d;->p(Lnfi;FFFF)Lnfi;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-static {v0, v11, v2, v6}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v2, 0x36

    .line 225
    .line 226
    invoke-static {v15, v10, v9, v2}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, v9, Lsr5;->P:I

    .line 231
    .line 232
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v9, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v5, Lbr5;->T:Lar5;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v5, Lar5;->b:Llsb;

    .line 246
    .line 247
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v6, v9, Lsr5;->O:Z

    .line 251
    .line 252
    if-eqz v6, :cond_11

    .line 253
    .line 254
    invoke-virtual {v9, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_11
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 259
    .line 260
    .line 261
    :goto_b
    sget-object v5, Lar5;->f:Lmc5;

    .line 262
    .line 263
    invoke-static {v9, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lar5;->e:Lmc5;

    .line 267
    .line 268
    invoke-static {v9, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lar5;->g:Lmc5;

    .line 272
    .line 273
    iget-boolean v4, v9, Lsr5;->O:Z

    .line 274
    .line 275
    if-nez v4, :cond_12

    .line 276
    .line 277
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_13

    .line 290
    .line 291
    :cond_12
    invoke-static {v3, v9, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 292
    .line 293
    .line 294
    :cond_13
    sget-object v2, Lar5;->d:Lmc5;

    .line 295
    .line 296
    invoke-static {v9, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x2111652d

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v8}, Lsr5;->p(Z)V

    .line 306
    .line 307
    .line 308
    iget-wide v2, v12, Leg6;->b:J

    .line 309
    .line 310
    sget v28, Lkg6;->g:I

    .line 311
    .line 312
    sget-wide v18, Lkg6;->j:J

    .line 313
    .line 314
    sget-object v20, Lkg6;->k:Lurc;

    .line 315
    .line 316
    sget-wide v29, Lkg6;->l:J

    .line 317
    .line 318
    sget-wide v25, Lkg6;->m:J

    .line 319
    .line 320
    new-instance v15, Lchs;

    .line 321
    .line 322
    const/16 v33, 0x0

    .line 323
    .line 324
    const v34, 0xfd7f78

    .line 325
    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    move-wide/from16 v16, v2

    .line 342
    .line 343
    invoke-direct/range {v15 .. v34}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 344
    .line 345
    .line 346
    float-to-double v2, v1

    .line 347
    const-wide/16 v4, 0x0

    .line 348
    .line 349
    cmpl-double v0, v2, v4

    .line 350
    .line 351
    if-lez v0, :cond_14

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_14
    const-string v0, "invalid weight; must be greater than zero"

    .line 355
    .line 356
    invoke-static {v0}, Lxne;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_c
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 363
    .line 364
    .line 365
    and-int/lit8 v1, v7, 0xe

    .line 366
    .line 367
    const/high16 v2, 0x180000

    .line 368
    .line 369
    or-int v10, v1, v2

    .line 370
    .line 371
    const/16 v11, 0x3b8

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x1

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object v1, v0

    .line 380
    move-object v2, v15

    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    invoke-static/range {v0 .. v11}, Lot0;->f(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IZIILba5;Llr5;II)V

    .line 384
    .line 385
    .line 386
    const/4 v2, 0x1

    .line 387
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_15
    move-object/from16 v0, p0

    .line 392
    .line 393
    invoke-virtual {v9}, Lsr5;->S()V

    .line 394
    .line 395
    .line 396
    :goto_d
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_16

    .line 401
    .line 402
    new-instance v2, Lig0;

    .line 403
    .line 404
    invoke-direct {v2, v0, v12, v13, v14}, Lig0;-><init>(Ljava/lang/String;Leg6;Lkotlin/jvm/functions/Function0;I)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    :cond_16
    return-void
.end method

.method public static final c(Likm;Lkotlin/jvm/functions/Function0;Leg6;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 7

    .line 1
    move-object v4, p4

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p4, 0x56425b5b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p4}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, p5

    .line 26
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lsr5;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p4, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    sget-object v0, Lkfi;->a:Lkfi;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v0, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr p4, v0

    .line 60
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 61
    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {v4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v0, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr p4, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p5, 0x6000

    .line 77
    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {v4, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const/16 v0, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v0, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr p4, v0

    .line 92
    :cond_9
    and-int/lit16 v0, p4, 0x2493

    .line 93
    .line 94
    const/16 v1, 0x2492

    .line 95
    .line 96
    if-eq v0, v1, :cond_a

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_a
    const/4 v0, 0x0

    .line 101
    :goto_6
    and-int/lit8 v1, p4, 0x1

    .line 102
    .line 103
    invoke-virtual {v4, v1, v0}, Lsr5;->P(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    new-instance v0, Ls30;

    .line 110
    .line 111
    invoke-direct {v0, p2, p3}, Ls30;-><init>(Leg6;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x2f709e7d

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    and-int/lit8 v0, p4, 0xe

    .line 122
    .line 123
    or-int/lit16 v0, v0, 0xd80

    .line 124
    .line 125
    and-int/lit8 p4, p4, 0x70

    .line 126
    .line 127
    or-int v5, v0, p4

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    sget-object v2, Lqg6;->a:Ljkm;

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object v1, p1

    .line 134
    invoke-static/range {v0 .. v6}, Lbi0;->a(Likm;Lkotlin/jvm/functions/Function0;Ljkm;Lap5;Llr5;II)V

    .line 135
    .line 136
    .line 137
    move-object p1, v0

    .line 138
    goto :goto_7

    .line 139
    :cond_b
    move-object v1, p1

    .line 140
    move-object p1, p0

    .line 141
    invoke-virtual {v4}, Lsr5;->S()V

    .line 142
    .line 143
    .line 144
    :goto_7
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    new-instance p0, Lyo5;

    .line 151
    .line 152
    move-object p4, p3

    .line 153
    move-object p3, p2

    .line 154
    move-object p2, v1

    .line 155
    invoke-direct/range {p0 .. p5}, Lyo5;-><init>(Likm;Lkotlin/jvm/functions/Function0;Leg6;Lkotlin/jvm/functions/Function1;I)V

    .line 156
    .line 157
    .line 158
    iput-object p0, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_c
    return-void
.end method

.method public static final d(Likm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lsr5;

    .line 12
    .line 13
    const v2, 0x2a7121cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v6, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v6

    .line 35
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    sget-object v5, Lkfi;->a:Lkfi;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v2, 0x493

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    if-eq v5, v7, :cond_8

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v5, v8

    .line 95
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 96
    .line 97
    invoke-virtual {v4, v7, v5}, Lsr5;->P(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_12

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/content/Context;

    .line 110
    .line 111
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroid/content/res/Configuration;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v4, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    or-int/2addr v7, v9

    .line 128
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v7, :cond_9

    .line 133
    .line 134
    sget-object v7, Lkr5;->a:Luln;

    .line 135
    .line 136
    if-ne v9, v7, :cond_11

    .line 137
    .line 138
    :cond_9
    sget-object v7, Lqg6;->b:Leg6;

    .line 139
    .line 140
    iget-wide v9, v7, Leg6;->a:J

    .line 141
    .line 142
    const v11, 0x1010031

    .line 143
    .line 144
    .line 145
    filled-new-array {v11}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const v12, 0x1030086

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v9, v10}, Luyw;->T(J)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-virtual {v11, v8, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 165
    .line 166
    .line 167
    if-ne v13, v12, :cond_a

    .line 168
    .line 169
    :goto_6
    move-wide v12, v9

    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-static {v13}, Luyw;->e(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    goto :goto_6

    .line 176
    :goto_7
    const v9, 0x1010036

    .line 177
    .line 178
    .line 179
    filled-new-array {v9}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const v10, 0x1030080

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v10, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 195
    .line 196
    .line 197
    iget-wide v9, v7, Leg6;->b:J

    .line 198
    .line 199
    invoke-static {v9, v10}, Luyw;->T(J)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/4 v11, 0x0

    .line 204
    if-eqz v8, :cond_b

    .line 205
    .line 206
    const v14, 0x101009e

    .line 207
    .line 208
    .line 209
    filled-new-array {v14}, [I

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v8, v14, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move-object v14, v11

    .line 223
    :goto_8
    if-eqz v14, :cond_d

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-ne v15, v5, :cond_c

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5}, Luyw;->e(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    :cond_d
    :goto_9
    move-wide v14, v9

    .line 241
    iget-wide v9, v7, Leg6;->d:J

    .line 242
    .line 243
    invoke-static {v9, v10}, Luyw;->T(J)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v8, :cond_e

    .line 248
    .line 249
    const v7, -0x101009e

    .line 250
    .line 251
    .line 252
    filled-new-array {v7}, [I

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v8, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    :cond_e
    if-eqz v11, :cond_10

    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-ne v7, v5, :cond_f

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-static {v5}, Luyw;->e(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    :cond_10
    :goto_a
    move-wide/from16 v18, v9

    .line 282
    .line 283
    new-instance v11, Leg6;

    .line 284
    .line 285
    move-wide/from16 v16, v14

    .line 286
    .line 287
    move-wide/from16 v20, v18

    .line 288
    .line 289
    invoke-direct/range {v11 .. v21}, Leg6;-><init>(JJJJJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v9, v11

    .line 296
    :cond_11
    check-cast v9, Leg6;

    .line 297
    .line 298
    and-int/lit16 v5, v2, 0x3fe

    .line 299
    .line 300
    shl-int/lit8 v2, v2, 0x3

    .line 301
    .line 302
    const v7, 0xe000

    .line 303
    .line 304
    .line 305
    and-int/2addr v2, v7

    .line 306
    or-int/2addr v5, v2

    .line 307
    move-object v2, v9

    .line 308
    invoke-static/range {v0 .. v5}, Lqg6;->c(Likm;Lkotlin/jvm/functions/Function0;Leg6;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_12
    invoke-virtual {v4}, Lsr5;->S()V

    .line 313
    .line 314
    .line 315
    :goto_b
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_13

    .line 320
    .line 321
    new-instance v4, Lig0;

    .line 322
    .line 323
    invoke-direct {v4, v0, v1, v3, v6}, Lig0;-><init>(Likm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 324
    .line 325
    .line 326
    iput-object v4, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    :cond_13
    return-void
.end method
