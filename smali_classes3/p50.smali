.class public abstract Lp50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp50;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/util/List;La60;Lnfi;Llr5;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v8, p3

    .line 10
    .line 11
    check-cast v8, Lsr5;

    .line 12
    .line 13
    const v0, 0x2cc5360d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v3

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, v6}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 70
    .line 71
    const/16 v10, 0x92

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v5, v10, :cond_6

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v12

    .line 79
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v8, v10, v5}, Lsr5;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_e

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    invoke-static {v12, v12, v8, v12, v5}, Lqwf;->a(IILlr5;II)Lowf;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v13, Lkr5;->a:Luln;

    .line 97
    .line 98
    if-ne v10, v13, :cond_7

    .line 99
    .line 100
    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 101
    .line 102
    invoke-static {v10, v8}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v10, Lnn6;

    .line 110
    .line 111
    const/high16 v14, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget v15, Lp50;->a:F

    .line 118
    .line 119
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    move-object v15, v10

    .line 124
    invoke-static {v8}, Lxwd;->a(Llr5;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    sget-object v11, Ltye;->i:Ld2l;

    .line 129
    .line 130
    invoke-static {v14, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    and-int/lit8 v0, v0, 0xe

    .line 135
    .line 136
    if-ne v0, v4, :cond_8

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move v10, v12

    .line 141
    :goto_5
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v10, :cond_9

    .line 146
    .line 147
    if-ne v11, v13, :cond_a

    .line 148
    .line 149
    :cond_9
    new-instance v11, Lh50;

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-direct {v11, v1, v10}, Lh50;-><init>(Ljava/util/List;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-static {v9, v12, v11}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const/16 v10, 0x10

    .line 165
    .line 166
    int-to-float v10, v10

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static {v10, v11, v3}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const/16 v3, 0x8

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    invoke-static {v3}, Lrx0;->g(F)Lox0;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v14, Lh3c;->l:Lf03;

    .line 180
    .line 181
    if-ne v0, v4, :cond_b

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    :cond_b
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    or-int/2addr v0, v12

    .line 189
    invoke-virtual {v8, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    or-int/2addr v0, v3

    .line 194
    invoke-virtual {v8, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    or-int/2addr v0, v3

    .line 199
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    if-ne v3, v13, :cond_c

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    move-object v4, v5

    .line 209
    goto :goto_7

    .line 210
    :cond_d
    :goto_6
    new-instance v0, Li50;

    .line 211
    .line 212
    move-object v4, v5

    .line 213
    const/4 v5, 0x0

    .line 214
    move-object v3, v15

    .line 215
    invoke-direct/range {v0 .. v5}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v3, v0

    .line 222
    :goto_7
    move-object/from16 v17, v3

    .line 223
    .line 224
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    const v19, 0x36180

    .line 227
    .line 228
    .line 229
    const/16 v20, 0x1c8

    .line 230
    .line 231
    move-object v12, v11

    .line 232
    const/4 v11, 0x0

    .line 233
    move-object v13, v14

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    move-object v8, v9

    .line 241
    move-object v9, v4

    .line 242
    invoke-static/range {v8 .. v20}, Ljh3;->t(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    move-object/from16 v18, v8

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 249
    .line 250
    .line 251
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lsr5;->r()Ljpn;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-eqz v8, :cond_f

    .line 256
    .line 257
    new-instance v0, Lb3;

    .line 258
    .line 259
    const/4 v5, 0x3

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    move-object v3, v6

    .line 265
    move v4, v7

    .line 266
    invoke-direct/range {v0 .. v5}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_f
    return-void
.end method

.method public static final b(La60;Llr5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p1

    .line 7
    .line 8
    check-cast v15, Lsr5;

    .line 9
    .line 10
    const v0, -0x36ccbaa3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v7

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    and-int/lit8 v2, v0, 0x3

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-eq v2, v7, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v15, v3, v2}, Lsr5;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_11

    .line 43
    .line 44
    iget-object v2, v1, La60;->i:Lqgr;

    .line 45
    .line 46
    invoke-static {v2, v15}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lk60;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {v9, v9, v15, v9, v3}, Lqwf;->a(IILlr5;II)Lowf;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v15}, Lxj2;->y(Le0p;Llr5;)Lgk;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10, v9, v15, v7}, Lyq1;->Y(Lgk;ZLlr5;I)Ll0j;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v11, Lkfi;->a:Lkfi;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static {v11, v5, v12}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lnfi;Ll0j;Lr0j;)Lnfi;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v15, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    or-int v14, v14, v16

    .line 87
    .line 88
    move/from16 p1, v3

    .line 89
    .line 90
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v7, Lkr5;->a:Luln;

    .line 95
    .line 96
    if-nez v14, :cond_2

    .line 97
    .line 98
    if-ne v3, v7, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v3, Lm5;

    .line 101
    .line 102
    const/16 v14, 0xe

    .line 103
    .line 104
    invoke-direct {v3, v1, v4, v12, v14}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-static {v15, v13, v3}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lh3c;->b:Lg03;

    .line 116
    .line 117
    invoke-static {v3, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    iget v13, v15, Lsr5;->P:I

    .line 122
    .line 123
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v15, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v17, Lbr5;->T:Lar5;

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v8, Lar5;->b:Llsb;

    .line 137
    .line 138
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v15, Lsr5;->O:Z

    .line 142
    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    invoke-virtual {v15, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v9, Lar5;->f:Lmc5;

    .line 153
    .line 154
    invoke-static {v15, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Lar5;->e:Lmc5;

    .line 158
    .line 159
    invoke-static {v15, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v14, Lar5;->g:Lmc5;

    .line 163
    .line 164
    move/from16 v18, v0

    .line 165
    .line 166
    iget-boolean v0, v15, Lsr5;->O:Z

    .line 167
    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    :cond_5
    invoke-static {v13, v15, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    sget-object v0, Lar5;->d:Lmc5;

    .line 188
    .line 189
    invoke-static {v15, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lltv;->w:Ljava/util/WeakHashMap;

    .line 193
    .line 194
    invoke-static {v15}, Lual;->i(Llr5;)Lltv;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Lltv;->f:Lyj0;

    .line 199
    .line 200
    invoke-static {v1, v15}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v15}, Lbu4;->g(Llr5;)Ll3k;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v1, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v15}, Lejp;->H(Llr5;)Lj3k;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v1, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-boolean v5, v10, Lgk;->a:Z

    .line 221
    .line 222
    if-eqz v5, :cond_7

    .line 223
    .line 224
    sget v5, Lift;->a:F

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    iget-object v5, v10, Lgk;->b:Lkft;

    .line 228
    .line 229
    iget-object v5, v5, Lkft;->d:Lt9k;

    .line 230
    .line 231
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lina;

    .line 236
    .line 237
    iget v5, v5, Lina;->a:F

    .line 238
    .line 239
    :goto_3
    const/16 v13, 0xd

    .line 240
    .line 241
    move-object/from16 v19, v4

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-static {v4, v5, v4, v4, v13}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v1, v5}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sget-object v1, Li60;->b:Li60;

    .line 253
    .line 254
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    const v0, 0x46b232db

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x1

    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move-object/from16 v23, v10

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_8
    instance-of v1, v2, Lj60;

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    const v1, -0x706abac8

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 285
    .line 286
    .line 287
    check-cast v2, Lj60;

    .line 288
    .line 289
    iget-object v1, v2, Lj60;->a:Ljava/util/List;

    .line 290
    .line 291
    move-object v5, v1

    .line 292
    check-cast v5, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v20

    .line 298
    const/16 v5, 0x10

    .line 299
    .line 300
    if-nez v20, :cond_9

    .line 301
    .line 302
    sget v21, Lp50;->a:F

    .line 303
    .line 304
    int-to-float v4, v5

    .line 305
    add-float v21, v21, v4

    .line 306
    .line 307
    move/from16 v4, v21

    .line 308
    .line 309
    :goto_4
    const/4 v5, 0x0

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    const/16 v4, 0x18

    .line 312
    .line 313
    int-to-float v4, v4

    .line 314
    goto :goto_4

    .line 315
    :goto_5
    invoke-static {v3, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget v5, v15, Lsr5;->P:I

    .line 320
    .line 321
    move-object/from16 v22, v1

    .line 322
    .line 323
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v23, v10

    .line 328
    .line 329
    invoke-static {v15, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v6, v15, Lsr5;->O:Z

    .line 337
    .line 338
    if-eqz v6, :cond_a

    .line 339
    .line 340
    invoke-virtual {v15, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_a
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-static {v15, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v15, v1, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v1, v15, Lsr5;->O:Z

    .line 354
    .line 355
    if-nez v1, :cond_b

    .line 356
    .line 357
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_c

    .line 370
    .line 371
    :cond_b
    invoke-static {v5, v15, v5, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    invoke-static {v15, v10, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v2, Lj60;->b:Ljava/util/ArrayList;

    .line 378
    .line 379
    const/16 v1, 0x10

    .line 380
    .line 381
    int-to-float v1, v1

    .line 382
    const/4 v2, 0x5

    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static {v3, v4, v3, v1, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v13, v1}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    shl-int/lit8 v1, v18, 0x3

    .line 393
    .line 394
    and-int/lit8 v5, v1, 0x70

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move-object v4, v15

    .line 399
    move-object/from16 v2, v19

    .line 400
    .line 401
    move-object/from16 v6, v22

    .line 402
    .line 403
    invoke-static/range {v0 .. v5}, Levw;->b(Ljava/util/ArrayList;La60;Lowf;Lxm;Llr5;I)V

    .line 404
    .line 405
    .line 406
    if-nez v20, :cond_d

    .line 407
    .line 408
    const v0, -0x17620364

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v6, v1, v0, v15, v5}, Lp50;->a(Ljava/util/List;La60;Lnfi;Llr5;I)V

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    :goto_7
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 423
    .line 424
    .line 425
    const/4 v3, 0x1

    .line 426
    goto :goto_8

    .line 427
    :cond_d
    const/4 v0, 0x0

    .line 428
    const v2, -0x17a4abae

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :goto_8
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_e
    const/4 v3, 0x1

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move-object/from16 v23, v10

    .line 446
    .line 447
    sget-object v0, Li60;->a:Li60;

    .line 448
    .line 449
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_10

    .line 454
    .line 455
    const v0, -0x705d79fa

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 459
    .line 460
    .line 461
    const v0, 0x7f1305f4

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/high16 v4, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-static {v5, v15, v2, v0}, Liyb;->f(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 483
    .line 484
    .line 485
    :goto_9
    const v0, 0x7f1305f3

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v15}, Lmp0;->a(Llr5;)Lz5g;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-static {v15}, Lxwd;->a(Llr5;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    sget-object v0, Ltye;->i:Ld2l;

    .line 501
    .line 502
    invoke-static {v11, v4, v5, v0}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v2, "collection_downloaded_toolbar"

    .line 507
    .line 508
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-ne v2, v7, :cond_f

    .line 517
    .line 518
    new-instance v2, Lu10;

    .line 519
    .line 520
    const/4 v4, 0x2

    .line 521
    invoke-direct {v2, v4}, Lu10;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    const/4 v5, 0x0

    .line 530
    invoke-static {v0, v5, v2}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    new-instance v0, Lu2;

    .line 535
    .line 536
    const/16 v2, 0x8

    .line 537
    .line 538
    invoke-direct {v0, v2, v1}, Lu2;-><init>(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const v2, 0x636ea72a

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    new-instance v0, Lg50;

    .line 549
    .line 550
    invoke-direct {v0, v1}, Lg50;-><init>(La60;)V

    .line 551
    .line 552
    .line 553
    const v2, 0x27c0c231

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    const v16, 0x36000

    .line 561
    .line 562
    .line 563
    const/16 v17, 0x40

    .line 564
    .line 565
    const-wide/16 v13, 0x0

    .line 566
    .line 567
    move-object/from16 v7, v23

    .line 568
    .line 569
    invoke-static/range {v7 .. v17}, Lxj2;->b(Lgk;Ljava/lang/String;Lz5g;Lnfi;Lpzc;Lkotlin/jvm/functions/Function2;JLlr5;II)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15, v3}, Lsr5;->p(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_10
    const v0, 0x46b2308d

    .line 577
    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-static {v15, v0, v5}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_11
    invoke-virtual {v15}, Lsr5;->S()V

    .line 586
    .line 587
    .line 588
    :goto_a
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_12

    .line 593
    .line 594
    new-instance v2, Lg50;

    .line 595
    .line 596
    move/from16 v6, p2

    .line 597
    .line 598
    invoke-direct {v2, v1, v6}, Lg50;-><init>(La60;I)V

    .line 599
    .line 600
    .line 601
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    :cond_12
    return-void
.end method
