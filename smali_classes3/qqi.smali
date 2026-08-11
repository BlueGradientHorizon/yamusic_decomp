.class public abstract Lqqi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lqqi;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lsr5;

    .line 6
    .line 7
    const p2, -0x4487b452

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v0, p4, 0x2

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x30

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-virtual {v3, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v2, v1

    .line 48
    :goto_2
    or-int/2addr p2, v2

    .line 49
    :goto_3
    and-int/lit8 v2, p2, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v2, v4, :cond_4

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v2, v6

    .line 60
    :goto_4
    and-int/2addr p2, v5

    .line 61
    invoke-virtual {v3, p2, v2}, Lsr5;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object p1, Lkfi;->a:Lkfi;

    .line 70
    .line 71
    :cond_5
    invoke-static {v3}, Lejp;->H(Llr5;)Lj3k;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v0, Lltv;->w:Ljava/util/WeakHashMap;

    .line 76
    .line 77
    invoke-static {v3}, Lual;->i(Llr5;)Lltv;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lltv;->e:Lyj0;

    .line 82
    .line 83
    invoke-static {v0, v3}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Llpe;->a()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const v2, -0x416bc698

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lit5;->h:Ltir;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lly7;

    .line 104
    .line 105
    invoke-static {v3}, Lual;->i(Llr5;)Lltv;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v4, v4, Lltv;->c:Lyj0;

    .line 110
    .line 111
    invoke-virtual {v4}, Lyj0;->e()Lgpe;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget v4, v4, Lgpe;->d:I

    .line 116
    .line 117
    invoke-interface {v2, v4}, Lly7;->c0(I)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v3, v6}, Lsr5;->p(Z)V

    .line 122
    .line 123
    .line 124
    const/16 v4, 0x38

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    sub-float/2addr v2, v4

    .line 128
    sub-float/2addr v2, v0

    .line 129
    invoke-interface {p2}, Lj3k;->a()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {v3}, Lbu4;->g(Llr5;)Ll3k;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, Ll3k;->d:F

    .line 138
    .line 139
    add-float/2addr v0, p2

    .line 140
    int-to-float p2, v1

    .line 141
    new-instance v1, Lina;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lina;-><init>(F)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lina;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lina;-><init>(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lina;->compareTo(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ltz v0, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move-object v1, v2

    .line 159
    :goto_5
    iget v0, v1, Lina;->a:F

    .line 160
    .line 161
    add-float/2addr p2, v0

    .line 162
    new-array v0, v6, [Lc2n;

    .line 163
    .line 164
    new-instance v1, Lfi6;

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    invoke-direct {v1, p2, v2, p0, p1}, Lfi6;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const p2, 0x787d76d7

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v4, 0x1b0

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-static/range {v0 .. v5}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 182
    .line 183
    .line 184
    :goto_6
    move-object v6, p1

    .line 185
    goto :goto_7

    .line 186
    :cond_7
    invoke-virtual {v3}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    new-instance v4, Lwub;

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    move-object v5, p0

    .line 200
    move v7, p3

    .line 201
    move v8, p4

    .line 202
    invoke-direct/range {v4 .. v9}, Lwub;-><init>(Lkotlin/jvm/functions/Function0;Lnfi;III)V

    .line 203
    .line 204
    .line 205
    iput-object v4, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lnfi;Lrqi;Llr5;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v5, p3

    .line 5
    .line 6
    check-cast v5, Lsr5;

    .line 7
    .line 8
    const v0, 0xe5350f0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lsr5;->b0(I)Lsr5;

    .line 12
    .line 13
    .line 14
    or-int/lit8 v0, p4, 0x30

    .line 15
    .line 16
    and-int/lit16 v1, v0, 0x93

    .line 17
    .line 18
    const/16 v2, 0x92

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v8

    .line 27
    :goto_0
    and-int/2addr v0, v9

    .line 28
    invoke-virtual {v5, v0, v1}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    const v0, 0x7f131257

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    sget-object v0, Lmjo;->a:Lljo;

    .line 42
    .line 43
    sget-object v1, Lkfi;->a:Lkfi;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    sget-object v4, Lkr5;->a:Luln;

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    new-instance v2, Lyli;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lyli;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "music_recognition_button"

    .line 74
    .line 75
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    if-ne v6, v4, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v6, Ld4h;

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-direct {v6, v12, v2}, Ld4h;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static {v0, v9, v6}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    new-instance v13, Lgho;

    .line 107
    .line 108
    invoke-direct {v13, v8}, Lgho;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/4 v15, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    move-object/from16 v14, p0

    .line 114
    .line 115
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lh3c;->l:Lf03;

    .line 120
    .line 121
    sget-object v6, Lrx0;->a:Lj5i;

    .line 122
    .line 123
    const/16 v7, 0x30

    .line 124
    .line 125
    invoke-static {v6, v2, v5, v7}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v6, v5, Lsr5;->P:I

    .line 130
    .line 131
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v5, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v10, Lbr5;->T:Lar5;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v10, Lar5;->b:Llsb;

    .line 145
    .line 146
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v11, v5, Lsr5;->O:Z

    .line 150
    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    invoke-virtual {v5, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 161
    .line 162
    invoke-static {v5, v2, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lar5;->e:Lmc5;

    .line 166
    .line 167
    invoke-static {v5, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lar5;->g:Lmc5;

    .line 171
    .line 172
    iget-boolean v7, v5, Lsr5;->O:Z

    .line 173
    .line 174
    if-nez v7, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_6

    .line 189
    .line 190
    :cond_5
    invoke-static {v6, v5, v6, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object v2, Lar5;->d:Lmc5;

    .line 194
    .line 195
    invoke-static {v5, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    const v0, 0x7f080485

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v8, v5}, Lnwg;->J(IILlr5;)Ls7k;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/16 v2, 0x10

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move v6, v3

    .line 213
    move-object v7, v4

    .line 214
    sget-wide v3, Le95;->f:J

    .line 215
    .line 216
    move v10, v6

    .line 217
    const/16 v6, 0xdb0

    .line 218
    .line 219
    move-object v11, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v13, v1

    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-static/range {v0 .. v7}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v14, p2

    .line 227
    .line 228
    iget-object v0, v14, Lrqi;->a:Lpsi;

    .line 229
    .line 230
    sget-object v1, Lh3c;->n:Le03;

    .line 231
    .line 232
    const/16 v2, 0xd

    .line 233
    .line 234
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->b(Le03;I)Lkab;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v3, 0xc8

    .line 239
    .line 240
    sget-object v4, Lrza;->c:Lqw6;

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    invoke-static {v3, v8, v4, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v10}, Landroidx/compose/animation/c;->g(Lxet;I)Larb;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v4, -0x8

    .line 252
    int-to-float v4, v4

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static {v13, v4, v7, v6}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-ne v6, v11, :cond_7

    .line 263
    .line 264
    new-instance v6, Lyli;

    .line 265
    .line 266
    invoke-direct {v6, v2}, Lyli;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v4, Lkg3;

    .line 279
    .line 280
    const/4 v6, 0x4

    .line 281
    invoke-direct {v4, v12, v6}, Lkg3;-><init>(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    const v6, 0x68a3bd2c

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v4, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const v7, 0x180c06

    .line 292
    .line 293
    .line 294
    move-object v6, v5

    .line 295
    move-object v5, v4

    .line 296
    const/4 v4, 0x0

    .line 297
    move-object/from16 v19, v2

    .line 298
    .line 299
    move-object v2, v1

    .line 300
    move-object/from16 v1, v19

    .line 301
    .line 302
    invoke-static/range {v0 .. v7}, Ltsf;->h(Lpsi;Lnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;I)V

    .line 303
    .line 304
    .line 305
    move-object v5, v6

    .line 306
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 307
    .line 308
    .line 309
    move-object v15, v13

    .line 310
    goto :goto_2

    .line 311
    :cond_8
    move-object/from16 v14, p2

    .line 312
    .line 313
    invoke-virtual {v5}, Lsr5;->S()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v15, p1

    .line 317
    .line 318
    :goto_2
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    new-instance v13, La9h;

    .line 325
    .line 326
    const/16 v18, 0x5

    .line 327
    .line 328
    move/from16 v17, p4

    .line 329
    .line 330
    move-object/from16 v16, v14

    .line 331
    .line 332
    move-object/from16 v14, p0

    .line 333
    .line 334
    invoke-direct/range {v13 .. v18}, La9h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 335
    .line 336
    .line 337
    iput-object v13, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_9
    return-void
.end method
