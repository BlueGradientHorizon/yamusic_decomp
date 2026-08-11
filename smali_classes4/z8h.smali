.class public abstract Lz8h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lz8h;->a:Lxet;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lnwb;Llr5;I)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lsr5;

    .line 3
    .line 4
    const p1, -0x3a3e1f27

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    if-ne v1, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v6}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    move-object v0, p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    new-instance v0, Lsp5;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-direct {v0, p0, v1}, Lsp5;-><init>(Lnwb;I)V

    .line 47
    .line 48
    .line 49
    const v1, 0x2c2efcca

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lwqw;->e:Lap5;

    .line 57
    .line 58
    sget-object v3, Lwqw;->f:Lap5;

    .line 59
    .line 60
    sget-object v4, Lwqw;->g:Lap5;

    .line 61
    .line 62
    and-int/lit8 p1, p1, 0xe

    .line 63
    .line 64
    or-int/lit16 v7, p1, 0x6db0

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v0, p0

    .line 70
    invoke-static/range {v0 .. v8}, Lz8h;->b(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;II)V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    new-instance p1, Ly8h;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p1, v0, p2, v1}, Ly8h;-><init>(Lnwb;II)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public static final b(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    check-cast v15, Lsr5;

    .line 8
    .line 9
    const v1, -0xe64c014

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v8

    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v15, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 50
    .line 51
    move-object/from16 v11, p2

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v15, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 68
    .line 69
    move-object/from16 v12, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v15, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 86
    .line 87
    move-object/from16 v13, p4

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v15, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_9
    and-int/lit8 v2, p8, 0x20

    .line 104
    .line 105
    const/high16 v3, 0x30000

    .line 106
    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    or-int/2addr v1, v3

    .line 110
    :cond_a
    move-object/from16 v3, p5

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_b
    and-int/2addr v3, v8

    .line 114
    if-nez v3, :cond_a

    .line 115
    .line 116
    move-object/from16 v3, p5

    .line 117
    .line 118
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_c

    .line 123
    .line 124
    const/high16 v4, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    const/high16 v4, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v1, v4

    .line 130
    :goto_7
    const v4, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v4, v1

    .line 134
    const v5, 0x12492

    .line 135
    .line 136
    .line 137
    if-ne v4, v5, :cond_e

    .line 138
    .line 139
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_d

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    invoke-virtual {v15}, Lsr5;->S()V

    .line 147
    .line 148
    .line 149
    move-object v6, v3

    .line 150
    goto :goto_b

    .line 151
    :cond_e
    :goto_8
    if-eqz v2, :cond_f

    .line 152
    .line 153
    sget-object v2, Lkfi;->a:Lkfi;

    .line 154
    .line 155
    move-object v14, v2

    .line 156
    goto :goto_9

    .line 157
    :cond_f
    move-object v14, v3

    .line 158
    :goto_9
    instance-of v2, v0, Llwb;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const v4, 0x7fffe

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_10

    .line 165
    .line 166
    const v2, 0x19962e9

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 170
    .line 171
    .line 172
    move-object v9, v0

    .line 173
    check-cast v9, Llwb;

    .line 174
    .line 175
    and-int v16, v1, v4

    .line 176
    .line 177
    invoke-static/range {v9 .. v16}, Lz8h;->c(Llwb;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_10
    const v2, 0x19d8c4b

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 188
    .line 189
    .line 190
    and-int v7, v1, v4

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    move-object/from16 v4, p4

    .line 197
    .line 198
    move v9, v3

    .line 199
    move-object v5, v14

    .line 200
    move-object v6, v15

    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    invoke-static/range {v0 .. v7}, Lz8h;->d(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v9}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    :goto_a
    move-object v6, v14

    .line 210
    :goto_b
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_11

    .line 215
    .line 216
    new-instance v0, Lt8h;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    move-object/from16 v1, p0

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    move-object/from16 v5, p4

    .line 228
    .line 229
    move v7, v8

    .line 230
    move/from16 v8, p8

    .line 231
    .line 232
    invoke-direct/range {v0 .. v9}, Lt8h;-><init>(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;III)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_11
    return-void
.end method

.method public static final c(Llwb;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;I)V
    .locals 21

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    check-cast v0, Lsr5;

    .line 18
    .line 19
    const v8, -0x3ea4ed76

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v9

    .line 39
    :goto_0
    or-int/2addr v8, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v8, v7

    .line 42
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 43
    .line 44
    if-nez v10, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    const/16 v10, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v10, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v8, v10

    .line 58
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 59
    .line 60
    if-nez v10, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v8, v10

    .line 74
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v8, v10

    .line 90
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 91
    .line 92
    if-nez v10, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v8, v10

    .line 106
    :cond_9
    const/high16 v10, 0x30000

    .line 107
    .line 108
    and-int/2addr v10, v7

    .line 109
    if-nez v10, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 116
    .line 117
    const/high16 v10, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v10, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v8, v10

    .line 123
    :cond_b
    const v10, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v10, v8

    .line 127
    const v11, 0x12492

    .line 128
    .line 129
    .line 130
    if-ne v10, v11, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_c

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    invoke-virtual {v0}, Lsr5;->S()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_d
    :goto_7
    sget-object v10, Lh3c;->l:Lf03;

    .line 145
    .line 146
    sget-object v11, Lrx0;->a:Lj5i;

    .line 147
    .line 148
    iget-object v11, v1, Llwb;->e:Lfnv;

    .line 149
    .line 150
    iget-boolean v11, v11, Lfnv;->a:Z

    .line 151
    .line 152
    const/16 v12, 0x30

    .line 153
    .line 154
    if-eqz v11, :cond_e

    .line 155
    .line 156
    const/16 v11, 0x18

    .line 157
    .line 158
    int-to-float v11, v11

    .line 159
    goto :goto_8

    .line 160
    :cond_e
    int-to-float v11, v12

    .line 161
    :goto_8
    invoke-static {v11}, Lrx0;->g(F)Lox0;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iget-object v13, v1, Llwb;->e:Lfnv;

    .line 166
    .line 167
    invoke-virtual {v13}, Lfnv;->a()F

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-static {v6, v13, v14, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v11, v10, v0, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget v11, v0, Lsr5;->P:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v0, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v13, Lbr5;->T:Lar5;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v13, Lar5;->b:Llsb;

    .line 196
    .line 197
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v14, v0, Lsr5;->O:Z

    .line 201
    .line 202
    if-eqz v14, :cond_f

    .line 203
    .line 204
    invoke-virtual {v0, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_f
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 209
    .line 210
    .line 211
    :goto_9
    sget-object v14, Lar5;->f:Lmc5;

    .line 212
    .line 213
    invoke-static {v0, v10, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Lar5;->e:Lmc5;

    .line 217
    .line 218
    invoke-static {v0, v12, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Lar5;->g:Lmc5;

    .line 222
    .line 223
    iget-boolean v15, v0, Lsr5;->O:Z

    .line 224
    .line 225
    if-nez v15, :cond_10

    .line 226
    .line 227
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_11

    .line 240
    .line 241
    :cond_10
    invoke-static {v11, v0, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    sget-object v6, Lar5;->d:Lmc5;

    .line 245
    .line 246
    invoke-static {v0, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    .line 251
    move/from16 p6, v8

    .line 252
    .line 253
    float-to-double v7, v9

    .line 254
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    cmpl-double v7, v7, v15

    .line 257
    .line 258
    if-lez v7, :cond_12

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_12
    const-string v7, "invalid weight; must be greater than zero"

    .line 262
    .line 263
    invoke-static {v7}, Lxne;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_a
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    invoke-direct {v15, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 270
    .line 271
    .line 272
    sget v17, Livb;->b:F

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0xd

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v9, Lrx0;->c:Llx0;

    .line 287
    .line 288
    sget-object v11, Lh3c;->n:Le03;

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    invoke-static {v9, v11, v0, v15}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iget v11, v0, Lsr5;->P:I

    .line 296
    .line 297
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-static {v0, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 309
    .line 310
    if-eqz v7, :cond_13

    .line 311
    .line 312
    invoke-virtual {v0, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_13
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 317
    .line 318
    .line 319
    :goto_b
    invoke-static {v0, v9, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v15, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 326
    .line 327
    if-nez v7, :cond_14

    .line 328
    .line 329
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_15

    .line 342
    .line 343
    :cond_14
    invoke-static {v11, v0, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 344
    .line 345
    .line 346
    :cond_15
    invoke-static {v0, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v6, Ljwb;->a:Ljwb;

    .line 350
    .line 351
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    shr-int/lit8 v7, p6, 0x3

    .line 360
    .line 361
    and-int/lit8 v7, v7, 0x70

    .line 362
    .line 363
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v3, v6, v0, v7}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget v6, Lhvb;->b:F

    .line 371
    .line 372
    sget-object v7, Lkfi;->a:Lkfi;

    .line 373
    .line 374
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v0, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 379
    .line 380
    .line 381
    shr-int/lit8 v6, p6, 0x9

    .line 382
    .line 383
    and-int/lit8 v6, v6, 0xe

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v4, v0, v6}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    sget v6, Lhvb;->c:F

    .line 393
    .line 394
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v0, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 399
    .line 400
    .line 401
    shr-int/lit8 v6, p6, 0xc

    .line 402
    .line 403
    and-int/lit8 v6, v6, 0xe

    .line 404
    .line 405
    const/4 v7, 0x1

    .line 406
    invoke-static {v6, v5, v0, v7}, Llua;->l(ILap5;Lsr5;Z)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v6, p6, 0x7e

    .line 410
    .line 411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v2, v1, v0, v6}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v7}, Lsr5;->p(Z)V

    .line 419
    .line 420
    .line 421
    :goto_c
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-eqz v9, :cond_16

    .line 426
    .line 427
    new-instance v0, Lfn1;

    .line 428
    .line 429
    const/16 v8, 0x9

    .line 430
    .line 431
    move-object/from16 v6, p5

    .line 432
    .line 433
    move/from16 v7, p7

    .line 434
    .line 435
    invoke-direct/range {v0 .. v8}, Lfn1;-><init>(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;II)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    :cond_16
    return-void
.end method

.method public static final d(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;I)V
    .locals 19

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    check-cast v0, Lsr5;

    .line 18
    .line 19
    const v8, -0x308f91ea

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v7

    .line 41
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 42
    .line 43
    if-nez v10, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 74
    .line 75
    if-nez v10, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 90
    .line 91
    if-nez v10, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v10

    .line 105
    :cond_9
    const/high16 v10, 0x30000

    .line 106
    .line 107
    and-int/2addr v10, v7

    .line 108
    if-nez v10, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    const/high16 v10, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v10, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v8, v10

    .line 122
    :cond_b
    const v10, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v10, v8

    .line 126
    const v11, 0x12492

    .line 127
    .line 128
    .line 129
    if-ne v10, v11, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_c

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    invoke-virtual {v0}, Lsr5;->S()V

    .line 139
    .line 140
    .line 141
    move-object v6, v5

    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_d
    :goto_7
    instance-of v10, v1, Lmwb;

    .line 145
    .line 146
    sget-object v11, Ljwb;->a:Ljwb;

    .line 147
    .line 148
    if-eqz v10, :cond_e

    .line 149
    .line 150
    move-object v12, v1

    .line 151
    check-cast v12, Lmwb;

    .line 152
    .line 153
    invoke-interface {v12}, Lmwb;->c()F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    new-instance v13, Lina;

    .line 158
    .line 159
    invoke-direct {v13, v12}, Lina;-><init>(F)V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_e
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_1b

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    :goto_8
    sget-object v12, Lh3c;->o:Le03;

    .line 171
    .line 172
    sget-object v14, Lrx0;->c:Llx0;

    .line 173
    .line 174
    const/16 v15, 0x30

    .line 175
    .line 176
    invoke-static {v14, v12, v0, v15}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget v15, v0, Lsr5;->P:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v0, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v16, Lbr5;->T:Lar5;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v6, Lar5;->b:Llsb;

    .line 196
    .line 197
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 198
    .line 199
    .line 200
    move/from16 v16, v8

    .line 201
    .line 202
    iget-boolean v8, v0, Lsr5;->O:Z

    .line 203
    .line 204
    if-eqz v8, :cond_f

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_f
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 211
    .line 212
    .line 213
    :goto_9
    sget-object v8, Lar5;->f:Lmc5;

    .line 214
    .line 215
    invoke-static {v0, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v12, Lar5;->e:Lmc5;

    .line 219
    .line 220
    invoke-static {v0, v9, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Lar5;->g:Lmc5;

    .line 224
    .line 225
    move/from16 v17, v10

    .line 226
    .line 227
    iget-boolean v10, v0, Lsr5;->O:Z

    .line 228
    .line 229
    if-nez v10, :cond_10

    .line 230
    .line 231
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_11

    .line 244
    .line 245
    :cond_10
    invoke-static {v15, v0, v15, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 246
    .line 247
    .line 248
    :cond_11
    sget-object v5, Lar5;->d:Lmc5;

    .line 249
    .line 250
    invoke-static {v0, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    const/4 v10, 0x0

    .line 258
    if-eqz v7, :cond_12

    .line 259
    .line 260
    const v7, -0x8b83770

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v7}, Lsr5;->Z(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    if-eqz v17, :cond_1a

    .line 271
    .line 272
    const v7, -0x8b830f9

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lsr5;->Z(I)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v7, v16, 0x7e

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v2, v1, v0, v7}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Lsr5;->p(Z)V

    .line 288
    .line 289
    .line 290
    :goto_a
    sget v7, Lq3k;->a:F

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    sget-object v10, Lkfi;->a:Lkfi;

    .line 294
    .line 295
    const/4 v2, 0x2

    .line 296
    invoke-static {v10, v7, v15, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v13, :cond_13

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_13
    iget v7, v13, Lina;->a:F

    .line 304
    .line 305
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v2, v7}, Lnfi;->f(Lnfi;)Lnfi;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :goto_b
    sget-object v7, Lh3c;->n:Le03;

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-static {v14, v7, v0, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iget v13, v0, Lsr5;->P:I

    .line 321
    .line 322
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v15, v0, Lsr5;->O:Z

    .line 334
    .line 335
    if-eqz v15, :cond_14

    .line 336
    .line 337
    invoke-virtual {v0, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_14
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 342
    .line 343
    .line 344
    :goto_c
    invoke-static {v0, v7, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    iget-boolean v6, v0, Lsr5;->O:Z

    .line 351
    .line 352
    if-nez v6, :cond_15

    .line 353
    .line 354
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-nez v6, :cond_16

    .line 367
    .line 368
    :cond_15
    invoke-static {v13, v0, v13, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 369
    .line 370
    .line 371
    :cond_16
    invoke-static {v0, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget v2, Lhvb;->a:F

    .line 375
    .line 376
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v0, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/4 v5, 0x1

    .line 388
    if-eqz v2, :cond_17

    .line 389
    .line 390
    move/from16 v18, v5

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_17
    if-eqz v17, :cond_19

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    :goto_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    shr-int/lit8 v6, v16, 0x3

    .line 402
    .line 403
    and-int/lit8 v6, v6, 0x70

    .line 404
    .line 405
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v3, v2, v0, v6}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget v2, Lhvb;->b:F

    .line 413
    .line 414
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v0, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 419
    .line 420
    .line 421
    shr-int/lit8 v2, v16, 0x9

    .line 422
    .line 423
    and-int/lit8 v2, v2, 0xe

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v4, v0, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    sget v2, Lhvb;->c:F

    .line 433
    .line 434
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v0, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 439
    .line 440
    .line 441
    shr-int/lit8 v2, v16, 0xc

    .line 442
    .line 443
    and-int/lit8 v2, v2, 0xe

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move-object/from16 v6, p4

    .line 450
    .line 451
    invoke-virtual {v6, v0, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v5}, Lsr5;->p(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v5}, Lsr5;->p(Z)V

    .line 458
    .line 459
    .line 460
    :goto_e
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-eqz v9, :cond_18

    .line 465
    .line 466
    new-instance v0, Lfn1;

    .line 467
    .line 468
    const/16 v8, 0x8

    .line 469
    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    move/from16 v7, p7

    .line 473
    .line 474
    move-object v5, v6

    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    invoke-direct/range {v0 .. v8}, Lfn1;-><init>(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;II)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    :cond_18
    return-void

    .line 483
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_1a
    const v1, -0x8b84012

    .line 488
    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-static {v0, v1, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    throw v0

    .line 496
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 497
    .line 498
    .line 499
    return-void
.end method

.method public static final e(Lr6h;Llgr;Ln8h;Ljfu;Llgr;Lab0;Lnwb;Lnfi;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v11, p9

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    check-cast v9, Lsr5;

    .line 28
    .line 29
    const v0, -0x56534bd1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v11

    .line 47
    and-int/lit8 v2, v11, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object/from16 v2, p1

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v9, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v3

    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v3

    .line 94
    and-int/lit16 v3, v11, 0x6000

    .line 95
    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    const/16 v3, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/16 v3, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v3

    .line 112
    :cond_6
    move-object/from16 v3, p5

    .line 113
    .line 114
    invoke-virtual {v9, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    const/high16 v8, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/high16 v8, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v8

    .line 126
    invoke-virtual {v9, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    const/high16 v8, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_8
    const/high16 v8, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v8

    .line 138
    const/high16 v8, 0xc00000

    .line 139
    .line 140
    or-int/2addr v0, v8

    .line 141
    const v8, 0x492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v8, v0

    .line 145
    const v10, 0x492492

    .line 146
    .line 147
    .line 148
    if-ne v8, v10, :cond_a

    .line 149
    .line 150
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_9

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    invoke-virtual {v9}, Lsr5;->S()V

    .line 158
    .line 159
    .line 160
    move-object/from16 v8, p7

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_a
    :goto_8
    invoke-interface {v6}, Ln8h;->getState()Logr;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-static {v8, v9, v12}, Ldvg;->u(Logr;Llr5;I)Lnsi;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ld9h;

    .line 178
    .line 179
    sget-object v10, Lh3c;->b:Lg03;

    .line 180
    .line 181
    invoke-static {v10, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget v13, v9, Lsr5;->P:I

    .line 186
    .line 187
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v15, Lkfi;->a:Lkfi;

    .line 192
    .line 193
    invoke-static {v9, v15}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v16, Lbr5;->T:Lar5;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move/from16 p8, v0

    .line 203
    .line 204
    sget-object v0, Lar5;->b:Llsb;

    .line 205
    .line 206
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v1, v9, Lsr5;->O:Z

    .line 210
    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    invoke-virtual {v9, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_b
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 218
    .line 219
    .line 220
    :goto_9
    sget-object v0, Lar5;->f:Lmc5;

    .line 221
    .line 222
    invoke-static {v9, v10, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lar5;->e:Lmc5;

    .line 226
    .line 227
    invoke-static {v9, v14, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lar5;->g:Lmc5;

    .line 231
    .line 232
    iget-boolean v1, v9, Lsr5;->O:Z

    .line 233
    .line 234
    if-nez v1, :cond_c

    .line 235
    .line 236
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_d

    .line 249
    .line 250
    :cond_c
    invoke-static {v13, v9, v13, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    sget-object v0, Lar5;->d:Lmc5;

    .line 254
    .line 255
    invoke-static {v9, v12, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lb9h;->a:Lb9h;

    .line 259
    .line 260
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/16 v1, 0xe

    .line 265
    .line 266
    if-eqz v0, :cond_e

    .line 267
    .line 268
    const v0, -0x366e6a0c    # -1192638.5f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 272
    .line 273
    .line 274
    shr-int/lit8 v0, p8, 0x12

    .line 275
    .line 276
    and-int/2addr v0, v1

    .line 277
    invoke-static {v7, v9, v0}, Lz8h;->a(Lnwb;Llr5;I)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_e
    instance-of v0, v8, Lc9h;

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    const v0, -0x366b1095

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 293
    .line 294
    .line 295
    check-cast v8, Lc9h;

    .line 296
    .line 297
    iget-object v0, v8, Lc9h;->a:Ldll;

    .line 298
    .line 299
    invoke-static {v9}, Lcuv;->i(Llr5;)Ljqn;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    iget-object v8, v8, Lc9h;->b:Lk8h;

    .line 304
    .line 305
    invoke-virtual {v9, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    if-nez v12, :cond_f

    .line 314
    .line 315
    sget-object v12, Lkr5;->a:Luln;

    .line 316
    .line 317
    if-ne v13, v12, :cond_10

    .line 318
    .line 319
    :cond_f
    new-instance v13, Ls8h;

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    invoke-direct {v13, v6, v12}, Ls8h;-><init>(Ln8h;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    check-cast v13, Lpzc;

    .line 329
    .line 330
    invoke-static {v15, v10, v8, v13, v1}, Lcom/yandex/music/core/ui/compose/a;->c(Lnfi;Ljqn;Ljava/lang/Object;Lpzc;I)Lnfi;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    and-int/lit8 v1, p8, 0x70

    .line 335
    .line 336
    shl-int/lit8 v10, p8, 0x6

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0x380

    .line 339
    .line 340
    or-int/2addr v1, v10

    .line 341
    shr-int/lit8 v10, p8, 0x6

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0x1c00

    .line 344
    .line 345
    or-int/2addr v1, v10

    .line 346
    const v10, 0xe000

    .line 347
    .line 348
    .line 349
    and-int v10, p8, v10

    .line 350
    .line 351
    or-int/2addr v1, v10

    .line 352
    shr-int/lit8 v10, p8, 0x3

    .line 353
    .line 354
    const/high16 v12, 0x70000

    .line 355
    .line 356
    and-int/2addr v10, v12

    .line 357
    or-int/2addr v1, v10

    .line 358
    shl-int/lit8 v10, p8, 0xc

    .line 359
    .line 360
    const/high16 v12, 0x380000

    .line 361
    .line 362
    and-int/2addr v12, v10

    .line 363
    or-int/2addr v1, v12

    .line 364
    const/high16 v12, 0x1c00000

    .line 365
    .line 366
    and-int/2addr v10, v12

    .line 367
    or-int/2addr v10, v1

    .line 368
    move-object v1, v7

    .line 369
    move-object v7, v4

    .line 370
    move-object v4, v5

    .line 371
    move-object v5, v1

    .line 372
    move-object v1, v2

    .line 373
    move-object/from16 v2, p0

    .line 374
    .line 375
    invoke-static/range {v0 .. v10}, Lz8h;->f(Ldll;Llgr;Lr6h;Lab0;Llgr;Lnwb;Ln8h;Ljfu;Lnfi;Llr5;I)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 380
    .line 381
    .line 382
    :goto_a
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 384
    .line 385
    .line 386
    move-object v8, v15

    .line 387
    :goto_b
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-eqz v12, :cond_11

    .line 392
    .line 393
    new-instance v0, Lu8h;

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move-object/from16 v5, p4

    .line 405
    .line 406
    move-object/from16 v6, p5

    .line 407
    .line 408
    move-object/from16 v7, p6

    .line 409
    .line 410
    move v9, v11

    .line 411
    invoke-direct/range {v0 .. v10}, Lu8h;-><init>(Lr6h;Llgr;Ln8h;Ljfu;Llgr;Lab0;Lnwb;Lnfi;II)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_11
    return-void

    .line 417
    :cond_12
    const v0, 0x2fcae013

    .line 418
    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-static {v9, v0, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    throw v0
.end method

.method public static final f(Ldll;Llgr;Lr6h;Lab0;Llgr;Lnwb;Ln8h;Ljfu;Lnfi;Llr5;I)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move/from16 v11, p10

    .line 12
    .line 13
    move-object/from16 v0, p9

    .line 14
    .line 15
    check-cast v0, Lsr5;

    .line 16
    .line 17
    const v1, -0x1d020593

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v11, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v11, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v11

    .line 48
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v11, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-object/from16 v4, p2

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v5, v11, 0xc00

    .line 86
    .line 87
    move-object/from16 v8, p3

    .line 88
    .line 89
    if-nez v5, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v1, v5

    .line 103
    :cond_8
    and-int/lit16 v5, v11, 0x6000

    .line 104
    .line 105
    if-nez v5, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    const/16 v5, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v5

    .line 119
    :cond_a
    const/high16 v5, 0x30000

    .line 120
    .line 121
    and-int/2addr v5, v11

    .line 122
    if-nez v5, :cond_c

    .line 123
    .line 124
    move-object/from16 v5, p5

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    const/high16 v9, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/high16 v9, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v1, v9

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v5, p5

    .line 140
    .line 141
    :goto_9
    const/high16 v9, 0x180000

    .line 142
    .line 143
    and-int/2addr v9, v11

    .line 144
    if-nez v9, :cond_e

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_d

    .line 151
    .line 152
    const/high16 v9, 0x100000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_d
    const/high16 v9, 0x80000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v1, v9

    .line 158
    :cond_e
    const/high16 v9, 0xc00000

    .line 159
    .line 160
    and-int/2addr v9, v11

    .line 161
    if-nez v9, :cond_11

    .line 162
    .line 163
    const/high16 v9, 0x1000000

    .line 164
    .line 165
    and-int/2addr v9, v11

    .line 166
    if-nez v9, :cond_f

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto :goto_b

    .line 173
    :cond_f
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    :goto_b
    if-eqz v9, :cond_10

    .line 178
    .line 179
    const/high16 v9, 0x800000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/high16 v9, 0x400000

    .line 183
    .line 184
    :goto_c
    or-int/2addr v1, v9

    .line 185
    :cond_11
    const/high16 v9, 0x6000000

    .line 186
    .line 187
    and-int/2addr v9, v11

    .line 188
    if-nez v9, :cond_13

    .line 189
    .line 190
    move-object/from16 v9, p8

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_12

    .line 197
    .line 198
    const/high16 v12, 0x4000000

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_12
    const/high16 v12, 0x2000000

    .line 202
    .line 203
    :goto_d
    or-int/2addr v1, v12

    .line 204
    :goto_e
    move/from16 v19, v1

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_13
    move-object/from16 v9, p8

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :goto_f
    const v1, 0x2492493

    .line 211
    .line 212
    .line 213
    and-int v1, v19, v1

    .line 214
    .line 215
    const v12, 0x2492492

    .line 216
    .line 217
    .line 218
    if-ne v1, v12, :cond_15

    .line 219
    .line 220
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_14

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_14
    invoke-virtual {v0}, Lsr5;->S()V

    .line 228
    .line 229
    .line 230
    move-object v6, v0

    .line 231
    goto/16 :goto_12

    .line 232
    .line 233
    :cond_15
    :goto_10
    iget-object v1, v6, Ldll;->a:Lcpl;

    .line 234
    .line 235
    iget-object v1, v1, Lcpl;->b:Luol;

    .line 236
    .line 237
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lpal;

    .line 242
    .line 243
    iget-boolean v12, v12, Lpal;->a:Z

    .line 244
    .line 245
    if-eqz v12, :cond_16

    .line 246
    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_16
    const v12, 0x3f63d70a    # 0.89f

    .line 251
    .line 252
    .line 253
    :goto_11
    const/16 v17, 0xc00

    .line 254
    .line 255
    const/16 v18, 0x16

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const-string v14, "lyrics cover scale"

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    move-object/from16 v16, v0

    .line 262
    .line 263
    invoke-static/range {v12 .. v18}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v5, v0

    .line 268
    move-object/from16 v12, v16

    .line 269
    .line 270
    new-instance v0, Lh1d;

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    move-object v13, v1

    .line 274
    move-object v1, v4

    .line 275
    move-object/from16 v4, p5

    .line 276
    .line 277
    invoke-direct/range {v0 .. v9}, Lh1d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    const v1, 0x4e3f501e    # 8.024247E8f

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v0, Lv8h;

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-direct {v0, v13, v10, v3, v1}, Lv8h;-><init>(Luol;Llgr;Ln8h;I)V

    .line 291
    .line 292
    .line 293
    const v1, -0x16be0f1e

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    new-instance v0, Lw8h;

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-direct {v0, v13, v2, v3, v1}, Lw8h;-><init>(Luol;Llgr;Ln8h;I)V

    .line 304
    .line 305
    .line 306
    const v1, 0x75acf495

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    new-instance v0, Lbw5;

    .line 314
    .line 315
    const/16 v5, 0x10

    .line 316
    .line 317
    move-object v1, v2

    .line 318
    move-object/from16 v2, p0

    .line 319
    .line 320
    invoke-direct/range {v0 .. v5}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    const v1, -0x48eb4d6a

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    shr-int/lit8 v0, v19, 0xf

    .line 331
    .line 332
    and-int/lit8 v0, v0, 0xe

    .line 333
    .line 334
    or-int/lit16 v0, v0, 0x6db0

    .line 335
    .line 336
    shr-int/lit8 v1, v19, 0x9

    .line 337
    .line 338
    const/high16 v2, 0x70000

    .line 339
    .line 340
    and-int/2addr v1, v2

    .line 341
    or-int/2addr v0, v1

    .line 342
    move-object v3, v8

    .line 343
    const/4 v8, 0x0

    .line 344
    move-object/from16 v5, p8

    .line 345
    .line 346
    move-object v1, v6

    .line 347
    move-object v2, v7

    .line 348
    move-object v6, v12

    .line 349
    move v7, v0

    .line 350
    move-object/from16 v0, p5

    .line 351
    .line 352
    invoke-static/range {v0 .. v8}, Lz8h;->b(Lnwb;Lap5;Lap5;Lap5;Lap5;Lnfi;Llr5;II)V

    .line 353
    .line 354
    .line 355
    :goto_12
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-eqz v12, :cond_17

    .line 360
    .line 361
    new-instance v0, Lx8h;

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    move-object/from16 v6, p5

    .line 373
    .line 374
    move-object/from16 v7, p6

    .line 375
    .line 376
    move-object/from16 v8, p7

    .line 377
    .line 378
    move-object/from16 v9, p8

    .line 379
    .line 380
    move-object v5, v10

    .line 381
    move/from16 v10, p10

    .line 382
    .line 383
    invoke-direct/range {v0 .. v11}, Lx8h;-><init>(Ldll;Llgr;Lr6h;Lab0;Llgr;Lnwb;Ln8h;Ljfu;Lnfi;II)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_17
    return-void
.end method
