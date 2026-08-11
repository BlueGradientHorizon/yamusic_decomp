.class public abstract Ln3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ln3v;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ld5v;ZLlr5;I)V
    .locals 7

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x7404212f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p1}, Lsr5;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v0, v0, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_3
    :goto_2
    sget-object v0, Lh3c;->f:Lg03;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v2, p2, Lsr5;->P:I

    .line 57
    .line 58
    invoke-virtual {p2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lkfi;->a:Lkfi;

    .line 63
    .line 64
    invoke-static {p2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lbr5;->T:Lar5;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v5, Lar5;->b:Llsb;

    .line 74
    .line 75
    invoke-virtual {p2}, Lsr5;->d0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v6, p2, Lsr5;->O:Z

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p2}, Lsr5;->n0()V

    .line 87
    .line 88
    .line 89
    :goto_3
    sget-object v5, Lar5;->f:Lmc5;

    .line 90
    .line 91
    invoke-static {p2, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lar5;->e:Lmc5;

    .line 95
    .line 96
    invoke-static {p2, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lar5;->g:Lmc5;

    .line 100
    .line 101
    iget-boolean v3, p2, Lsr5;->O:Z

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    :cond_5
    invoke-static {v2, p2, v2, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    sget-object v0, Lar5;->d:Lmc5;

    .line 123
    .line 124
    invoke-static {p2, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ld5v;->a:Lu5v;

    .line 128
    .line 129
    instance-of v2, v0, Ls5v;

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    const v2, -0x460151fc

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Lsr5;->Z(I)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Ls5v;

    .line 140
    .line 141
    iget-object v0, v0, Ls5v;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, p2, v1}, La3h;->b(Ljava/lang/String;Llr5;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    instance-of v2, v0, Lt5v;

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    const v2, -0x45fe989b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v2}, Lsr5;->Z(I)V

    .line 158
    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    const v2, -0x45fe1e6c

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Lsr5;->Z(I)V

    .line 166
    .line 167
    .line 168
    check-cast v0, Lt5v;

    .line 169
    .line 170
    iget-object v0, v0, Lt5v;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, p2, v1}, La3h;->b(Ljava/lang/String;Llr5;I)V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const v0, -0x46cef667

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :goto_5
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 187
    .line 188
    .line 189
    :goto_6
    const/4 v0, 0x1

    .line 190
    invoke-virtual {p2, v0}, Lsr5;->p(Z)V

    .line 191
    .line 192
    .line 193
    :goto_7
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    new-instance v0, Lum3;

    .line 200
    .line 201
    const/16 v1, 0xb

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, p3, v1}, Lum3;-><init>(Ljava/lang/Object;ZII)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_9
    return-void

    .line 209
    :cond_a
    const p0, 0x50527b58

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p0, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    throw p0
.end method

.method public static final b(Ld5v;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;ZLlr5;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    check-cast v12, Lsr5;

    .line 12
    .line 13
    const v0, 0x2e7839d7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    invoke-virtual {v12, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    invoke-virtual {v12, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    invoke-virtual {v12, v6}, Lsr5;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    const v7, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v7, v0

    .line 98
    const v8, 0x12492

    .line 99
    .line 100
    .line 101
    if-ne v7, v8, :cond_7

    .line 102
    .line 103
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {v12}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :cond_7
    :goto_6
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/4 v8, 0x0

    .line 126
    if-nez v7, :cond_8

    .line 127
    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    move v7, v8

    .line 133
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string v9, "ForegroundPauseSwap"

    .line 138
    .line 139
    const/16 v10, 0x30

    .line 140
    .line 141
    invoke-static {v7, v9, v12, v10, v8}, Lebt;->e(Ljava/lang/Object;Ljava/lang/String;Llr5;II)Lzat;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v9, v7, Lzat;->d:Lt9k;

    .line 146
    .line 147
    sget-object v11, Lx1u;->a:Lmft;

    .line 148
    .line 149
    invoke-virtual {v7}, Lzat;->c()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const v13, 0x6558288f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v13}, Lsr5;->Z(I)V

    .line 163
    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    if-eqz v10, :cond_9

    .line 168
    .line 169
    const/high16 v10, 0x3f800000    # 1.0f

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    move/from16 v10, v18

    .line 173
    .line 174
    :goto_8
    invoke-virtual {v12, v8}, Lsr5;->p(Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v9}, Lt9k;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    check-cast v16, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    invoke-virtual {v12, v13}, Lsr5;->Z(I)V

    .line 192
    .line 193
    .line 194
    if-eqz v16, :cond_a

    .line 195
    .line 196
    const/high16 v13, 0x3f800000    # 1.0f

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_a
    move/from16 v13, v18

    .line 200
    .line 201
    :goto_9
    invoke-virtual {v12, v8}, Lsr5;->p(Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v7}, Lzat;->f()Ltat;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const v14, -0x9fb516

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v14}, Lsr5;->Z(I)V

    .line 221
    .line 222
    .line 223
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    move-object/from16 v19, v13

    .line 226
    .line 227
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-interface {v15, v14, v13}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    move-object/from16 v20, v13

    .line 234
    .line 235
    const/16 v13, 0x96

    .line 236
    .line 237
    if-eqz v15, :cond_b

    .line 238
    .line 239
    sget-object v15, Lpza;->a:Lqw6;

    .line 240
    .line 241
    new-instance v2, Lxet;

    .line 242
    .line 243
    invoke-direct {v2, v13, v8, v15}, Lxet;-><init>(IILoza;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_b
    sget-object v2, Lpza;->a:Lqw6;

    .line 248
    .line 249
    new-instance v15, Lxet;

    .line 250
    .line 251
    invoke-direct {v15, v13, v13, v2}, Lxet;-><init>(IILoza;)V

    .line 252
    .line 253
    .line 254
    move-object v2, v15

    .line 255
    :goto_a
    invoke-virtual {v12, v8}, Lsr5;->p(Z)V

    .line 256
    .line 257
    .line 258
    move v15, v13

    .line 259
    const/high16 v13, 0x30000

    .line 260
    .line 261
    move-object v15, v10

    .line 262
    move-object v10, v2

    .line 263
    move v2, v8

    .line 264
    move-object v8, v15

    .line 265
    move-object v15, v9

    .line 266
    move-object/from16 v9, v19

    .line 267
    .line 268
    move-object/from16 v21, v20

    .line 269
    .line 270
    invoke-static/range {v7 .. v13}, Lebt;->c(Lzat;Ljava/lang/Object;Ljava/lang/Object;Lbfc;Lmft;Llr5;I)Lvat;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v7}, Lzat;->c()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const v10, 0x540e7d73

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v10}, Lsr5;->Z(I)V

    .line 288
    .line 289
    .line 290
    if-eqz v9, :cond_c

    .line 291
    .line 292
    move/from16 v9, v17

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_c
    move/from16 v9, v18

    .line 296
    .line 297
    :goto_b
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v15}, Lt9k;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    check-cast v15, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    invoke-virtual {v12, v10}, Lsr5;->Z(I)V

    .line 315
    .line 316
    .line 317
    if-eqz v15, :cond_d

    .line 318
    .line 319
    move/from16 v10, v17

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_d
    move/from16 v10, v18

    .line 323
    .line 324
    :goto_c
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v7}, Lzat;->f()Ltat;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const v13, 0x312814ce

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v13}, Lsr5;->Z(I)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v13, v21

    .line 345
    .line 346
    invoke-interface {v15, v14, v13}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-eqz v13, :cond_e

    .line 351
    .line 352
    sget-object v13, Lpza;->a:Lqw6;

    .line 353
    .line 354
    new-instance v14, Lxet;

    .line 355
    .line 356
    const/16 v15, 0x96

    .line 357
    .line 358
    invoke-direct {v14, v15, v15, v13}, Lxet;-><init>(IILoza;)V

    .line 359
    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_e
    const/16 v15, 0x96

    .line 363
    .line 364
    sget-object v13, Lpza;->a:Lqw6;

    .line 365
    .line 366
    new-instance v14, Lxet;

    .line 367
    .line 368
    invoke-direct {v14, v15, v2, v13}, Lxet;-><init>(IILoza;)V

    .line 369
    .line 370
    .line 371
    :goto_d
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 372
    .line 373
    .line 374
    move-object v13, v14

    .line 375
    move-object v14, v8

    .line 376
    move-object v8, v9

    .line 377
    move-object v9, v10

    .line 378
    move-object v10, v13

    .line 379
    const/high16 v13, 0x30000

    .line 380
    .line 381
    invoke-static/range {v7 .. v13}, Lebt;->c(Lzat;Ljava/lang/Object;Ljava/lang/Object;Lbfc;Lmft;Llr5;I)Lvat;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    sget-object v7, Lh3c;->f:Lg03;

    .line 386
    .line 387
    invoke-static {v7, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget v8, v12, Lsr5;->P:I

    .line 392
    .line 393
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v12, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    sget-object v11, Lbr5;->T:Lar5;

    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v11, Lar5;->b:Llsb;

    .line 407
    .line 408
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v13, v12, Lsr5;->O:Z

    .line 412
    .line 413
    if-eqz v13, :cond_f

    .line 414
    .line 415
    invoke-virtual {v12, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_f
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 420
    .line 421
    .line 422
    :goto_e
    sget-object v11, Lar5;->f:Lmc5;

    .line 423
    .line 424
    invoke-static {v12, v7, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v7, Lar5;->e:Lmc5;

    .line 428
    .line 429
    invoke-static {v12, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object v7, Lar5;->g:Lmc5;

    .line 433
    .line 434
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 435
    .line 436
    if-nez v9, :cond_10

    .line 437
    .line 438
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-nez v9, :cond_11

    .line 451
    .line 452
    :cond_10
    invoke-static {v8, v12, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    sget-object v7, Lar5;->d:Lmc5;

    .line 456
    .line 457
    invoke-static {v12, v10, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    iget-object v7, v14, Lvat;->h:Lt9k;

    .line 461
    .line 462
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    cmpg-float v7, v7, v17

    .line 473
    .line 474
    sget-object v8, Lkfi;->a:Lkfi;

    .line 475
    .line 476
    const v9, 0x4421f171

    .line 477
    .line 478
    .line 479
    sget-object v10, Lkr5;->a:Luln;

    .line 480
    .line 481
    if-gez v7, :cond_1a

    .line 482
    .line 483
    const v7, 0x23a3748

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 487
    .line 488
    .line 489
    iget-object v7, v1, Ld5v;->b:La4v;

    .line 490
    .line 491
    if-nez v7, :cond_12

    .line 492
    .line 493
    const v7, 0x450cb1b9

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v2}, Lsr5;->p(Z)V

    .line 500
    .line 501
    .line 502
    move/from16 p6, v0

    .line 503
    .line 504
    move v9, v2

    .line 505
    move-object v1, v8

    .line 506
    move-object v3, v10

    .line 507
    move-object v2, v15

    .line 508
    move/from16 v0, v17

    .line 509
    .line 510
    goto/16 :goto_10

    .line 511
    .line 512
    :cond_12
    const v11, 0x450cb1ba

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v11}, Lsr5;->Z(I)V

    .line 516
    .line 517
    .line 518
    sget-object v11, Lewu;->a:Ltir;

    .line 519
    .line 520
    invoke-virtual {v12, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Ldwu;

    .line 525
    .line 526
    iget v11, v11, Ldwu;->d:F

    .line 527
    .line 528
    invoke-interface/range {p1 .. p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    check-cast v13, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-eqz v13, :cond_13

    .line 539
    .line 540
    move/from16 v11, v17

    .line 541
    .line 542
    :cond_13
    move-object v13, v12

    .line 543
    const/4 v12, 0x0

    .line 544
    move-object/from16 v19, v7

    .line 545
    .line 546
    move v7, v11

    .line 547
    move-object v11, v13

    .line 548
    const/16 v13, 0x1e

    .line 549
    .line 550
    move-object/from16 v20, v8

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    move/from16 v21, v9

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    move-object/from16 v22, v10

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    move-object/from16 v2, v19

    .line 560
    .line 561
    move-object/from16 v1, v20

    .line 562
    .line 563
    move-object/from16 v3, v22

    .line 564
    .line 565
    invoke-static/range {v7 .. v13}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    move-object v12, v11

    .line 570
    iget-object v8, v2, La4v;->a:Lqp6;

    .line 571
    .line 572
    const v9, 0x23a5b91

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v9}, Lsr5;->Z(I)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v2, La4v;->b:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-eqz v9, :cond_14

    .line 585
    .line 586
    sget-object v2, Ls6v;->a:Lrt5;

    .line 587
    .line 588
    invoke-virtual {v12, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lr6v;

    .line 593
    .line 594
    iget-object v2, v2, Lr6v;->b:Lcbn;

    .line 595
    .line 596
    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const-string v9, "https://avatars.mds.yandex.net/get-music-misc/29541/img.69a1a762f5e70a2c205f855f/%%"

    .line 602
    .line 603
    invoke-static {v9, v2}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v2}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    :cond_14
    const/4 v9, 0x0

    .line 612
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 613
    .line 614
    .line 615
    move/from16 v9, v17

    .line 616
    .line 617
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 618
    .line 619
    .line 620
    move-result-object v23

    .line 621
    and-int/lit16 v10, v0, 0x1c00

    .line 622
    .line 623
    const/16 v11, 0x800

    .line 624
    .line 625
    if-ne v10, v11, :cond_15

    .line 626
    .line 627
    const/4 v10, 0x1

    .line 628
    goto :goto_f

    .line 629
    :cond_15
    const/4 v10, 0x0

    .line 630
    :goto_f
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    if-nez v10, :cond_16

    .line 635
    .line 636
    if-ne v11, v3, :cond_17

    .line 637
    .line 638
    :cond_16
    new-instance v11, Left;

    .line 639
    .line 640
    const/16 v10, 0xd

    .line 641
    .line 642
    invoke-direct {v11, v10, v4}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_17
    move-object/from16 v27, v11

    .line 649
    .line 650
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const/16 v28, 0x7

    .line 653
    .line 654
    const/16 v24, 0x0

    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-virtual {v12, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    invoke-virtual {v12, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    or-int/2addr v11, v13

    .line 673
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    if-nez v11, :cond_18

    .line 678
    .line 679
    if-ne v13, v3, :cond_19

    .line 680
    .line 681
    :cond_18
    new-instance v13, Lshs;

    .line 682
    .line 683
    const/16 v11, 0x18

    .line 684
    .line 685
    invoke-direct {v13, v11, v7, v14}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 692
    .line 693
    invoke-static {v10, v13}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    const/4 v10, 0x1

    .line 698
    const/16 v16, 0x0

    .line 699
    .line 700
    const/16 v17, 0xf8

    .line 701
    .line 702
    move v11, v10

    .line 703
    const/4 v10, 0x0

    .line 704
    move v13, v11

    .line 705
    const/4 v11, 0x0

    .line 706
    move-object v14, v15

    .line 707
    move-object v15, v12

    .line 708
    const/4 v12, 0x0

    .line 709
    move/from16 v19, v13

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    move-object/from16 v20, v14

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    move/from16 p6, v0

    .line 716
    .line 717
    move v0, v9

    .line 718
    move-object v9, v7

    .line 719
    move-object v7, v8

    .line 720
    move-object v8, v2

    .line 721
    move-object/from16 v2, v20

    .line 722
    .line 723
    invoke-static/range {v7 .. v17}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 724
    .line 725
    .line 726
    move-object v12, v15

    .line 727
    const/4 v9, 0x0

    .line 728
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 729
    .line 730
    .line 731
    :goto_10
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_1a
    move/from16 p6, v0

    .line 736
    .line 737
    move-object v1, v8

    .line 738
    move v7, v9

    .line 739
    move-object v3, v10

    .line 740
    move/from16 v0, v17

    .line 741
    .line 742
    move v9, v2

    .line 743
    move-object v2, v15

    .line 744
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :goto_11
    iget-object v7, v2, Lvat;->h:Lt9k;

    .line 749
    .line 750
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    cmpl-float v7, v7, v18

    .line 761
    .line 762
    if-lez v7, :cond_1d

    .line 763
    .line 764
    const v7, 0x451bb13f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    if-nez v1, :cond_1b

    .line 783
    .line 784
    if-ne v7, v3, :cond_1c

    .line 785
    .line 786
    :cond_1b
    new-instance v7, Lx2v;

    .line 787
    .line 788
    const/4 v1, 0x1

    .line 789
    invoke-direct {v7, v1, v2}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v12, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    shr-int/lit8 v0, p6, 0x6

    .line 802
    .line 803
    and-int/lit8 v7, v0, 0xe

    .line 804
    .line 805
    const/16 v8, 0xc

    .line 806
    .line 807
    const/4 v11, 0x0

    .line 808
    const/4 v13, 0x0

    .line 809
    move-object v9, v12

    .line 810
    move-object/from16 v12, p2

    .line 811
    .line 812
    invoke-static/range {v7 .. v13}, Lifg;->r(IILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 813
    .line 814
    .line 815
    move-object v12, v9

    .line 816
    const/4 v9, 0x0

    .line 817
    :goto_12
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 818
    .line 819
    .line 820
    const/4 v10, 0x1

    .line 821
    goto :goto_13

    .line 822
    :cond_1d
    const v7, 0x4421f171

    .line 823
    .line 824
    .line 825
    const/4 v9, 0x0

    .line 826
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 827
    .line 828
    .line 829
    goto :goto_12

    .line 830
    :goto_13
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 831
    .line 832
    .line 833
    :goto_14
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    if-eqz v8, :cond_1e

    .line 838
    .line 839
    new-instance v0, Lvu0;

    .line 840
    .line 841
    move-object/from16 v1, p0

    .line 842
    .line 843
    move-object/from16 v2, p1

    .line 844
    .line 845
    move-object/from16 v3, p2

    .line 846
    .line 847
    move/from16 v7, p7

    .line 848
    .line 849
    invoke-direct/range {v0 .. v7}, Lvu0;-><init>(Ld5v;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;ZI)V

    .line 850
    .line 851
    .line 852
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 853
    .line 854
    :cond_1e
    return-void
.end method

.method public static final c(Lg6v;Llgr;Lab0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Lkotlin/jvm/functions/Function1;Lkqu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLpzc;Lkotlin/jvm/functions/Function2;Llr5;III)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move/from16 v13, p16

    move/from16 v14, p17

    move/from16 v15, p18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p15

    check-cast v0, Lsr5;

    const v2, -0x7ea2f00b

    invoke-virtual {v0, v2}, Lsr5;->b0(I)Lsr5;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v13, 0xc00

    const/16 v16, 0x800

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v2, v2, v17

    goto :goto_6

    :cond_7
    move-object/from16 v8, p3

    :goto_6
    and-int/lit16 v3, v13, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_7

    :cond_8
    move/from16 v19, v17

    :goto_7
    or-int v2, v2, v19

    goto :goto_8

    :cond_9
    move-object/from16 v3, p4

    :goto_8
    const/high16 v19, 0x30000

    and-int v19, v13, v19

    move-object/from16 v4, p5

    if-nez v19, :cond_b

    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v20, 0x10000

    :goto_9
    or-int v2, v2, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v13, v20

    move-object/from16 v13, p6

    if-nez v20, :cond_d

    invoke-virtual {v0, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v20, 0x80000

    :goto_a
    or-int v2, v2, v20

    :cond_d
    and-int/lit16 v6, v15, 0x80

    const/high16 v21, 0xc00000

    if-eqz v6, :cond_e

    or-int v2, v2, v21

    move-object/from16 v7, p7

    goto :goto_c

    :cond_e
    and-int v21, p16, v21

    move-object/from16 v7, p7

    if-nez v21, :cond_10

    invoke-virtual {v0, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v22, 0x400000

    :goto_b
    or-int v2, v2, v22

    :cond_10
    :goto_c
    and-int/lit16 v9, v15, 0x100

    const/high16 v23, 0x6000000

    if-eqz v9, :cond_11

    or-int v2, v2, v23

    move-object/from16 v10, p8

    goto :goto_e

    :cond_11
    and-int v23, p16, v23

    move-object/from16 v10, p8

    if-nez v23, :cond_13

    invoke-virtual {v0, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v24, 0x2000000

    :goto_d
    or-int v2, v2, v24

    :cond_13
    :goto_e
    and-int/lit16 v11, v15, 0x200

    const/high16 v25, 0x30000000

    if-eqz v11, :cond_15

    or-int v2, v2, v25

    :cond_14
    :goto_f
    move/from16 v26, v2

    goto :goto_13

    :cond_15
    and-int v25, p16, v25

    if-nez v25, :cond_14

    if-nez p9, :cond_16

    const/16 v25, -0x1

    :goto_10
    move/from16 v26, v2

    move/from16 v2, v25

    goto :goto_11

    :cond_16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v2}, Lsr5;->d(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/high16 v2, 0x20000000

    goto :goto_12

    :cond_17
    const/high16 v2, 0x10000000

    :goto_12
    or-int v2, v26, v2

    goto :goto_f

    :goto_13
    and-int/lit16 v2, v15, 0x400

    if-eqz v2, :cond_18

    or-int/lit8 v19, v14, 0x6

    move/from16 v25, v2

    move-object/from16 v2, p10

    goto :goto_15

    :cond_18
    and-int/lit8 v25, v14, 0x6

    if-nez v25, :cond_1a

    move/from16 v25, v2

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    const/16 v19, 0x4

    goto :goto_14

    :cond_19
    const/16 v19, 0x2

    :goto_14
    or-int v19, v14, v19

    goto :goto_15

    :cond_1a
    move/from16 v25, v2

    move-object/from16 v2, p10

    move/from16 v19, v14

    :goto_15
    and-int/lit16 v2, v15, 0x800

    if-eqz v2, :cond_1b

    or-int/lit8 v19, v19, 0x30

    move/from16 v27, v2

    :goto_16
    move/from16 v2, v19

    goto :goto_18

    :cond_1b
    and-int/lit8 v27, v14, 0x30

    if-nez v27, :cond_1d

    move/from16 v27, v2

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/16 v20, 0x20

    goto :goto_17

    :cond_1c
    const/16 v20, 0x10

    :goto_17
    or-int v19, v19, v20

    goto :goto_16

    :cond_1d
    move/from16 v27, v2

    move-object/from16 v2, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v3, v15, 0x1000

    if-eqz v3, :cond_1e

    or-int/lit16 v2, v2, 0x180

    goto :goto_1b

    :cond_1e
    move/from16 v19, v2

    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_20

    move/from16 v2, p12

    invoke-virtual {v0, v2}, Lsr5;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_1f

    const/16 v22, 0x100

    goto :goto_19

    :cond_1f
    const/16 v22, 0x80

    :goto_19
    or-int v19, v19, v22

    :goto_1a
    move/from16 v2, v19

    goto :goto_1b

    :cond_20
    move/from16 v2, p12

    goto :goto_1a

    :goto_1b
    move/from16 v19, v3

    and-int/lit16 v3, v15, 0x2000

    if-eqz v3, :cond_21

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1d

    :cond_21
    move/from16 v20, v2

    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_23

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_22

    goto :goto_1c

    :cond_22
    const/16 v16, 0x400

    :goto_1c
    or-int v16, v20, v16

    move/from16 v2, v16

    goto :goto_1d

    :cond_23
    move-object/from16 v2, p13

    move/from16 v2, v20

    :goto_1d
    move/from16 v16, v3

    and-int/lit16 v3, v15, 0x4000

    if-eqz v3, :cond_24

    or-int/lit16 v2, v2, 0x6000

    goto :goto_1e

    :cond_24
    move/from16 v20, v2

    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_26

    move-object/from16 v2, p14

    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    move/from16 v17, v18

    :cond_25
    or-int v17, v20, v17

    move/from16 v2, v17

    goto :goto_1e

    :cond_26
    move-object/from16 v2, p14

    move/from16 v2, v20

    :goto_1e
    const v17, 0x12492493

    move/from16 v18, v3

    and-int v3, v26, v17

    const v4, 0x12492492

    if-ne v3, v4, :cond_28

    and-int/lit16 v2, v2, 0x2493

    const/16 v3, 0x2492

    if-ne v2, v3, :cond_28

    invoke-virtual {v0}, Lsr5;->z()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_1f

    .line 2
    :cond_27
    invoke-virtual {v0}, Lsr5;->S()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v32, v0

    move-object v8, v7

    move-object v9, v10

    move-object/from16 v10, p9

    goto/16 :goto_2a

    :cond_28
    :goto_1f
    if-eqz v6, :cond_29

    .line 3
    sget-object v2, Lkfi;->a:Lkfi;

    move-object/from16 v20, v2

    goto :goto_20

    :cond_29
    move-object/from16 v20, v7

    :goto_20
    const/4 v2, 0x0

    if-eqz v9, :cond_2a

    move-object v10, v2

    :cond_2a
    if-eqz v11, :cond_2b

    .line 4
    sget-object v3, Lkqu;->a:Lkqu;

    move-object v7, v3

    goto :goto_21

    :cond_2b
    move-object/from16 v7, p9

    :goto_21
    if-eqz v25, :cond_2c

    move-object v3, v2

    goto :goto_22

    :cond_2c
    move-object/from16 v3, p10

    .line 5
    :goto_22
    sget-object v4, Lkr5;->a:Luln;

    if-eqz v27, :cond_2e

    .line 6
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2d

    .line 7
    new-instance v6, Lf3v;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lf3v;-><init>(I)V

    .line 8
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 9
    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_23

    :cond_2e
    move-object/from16 v6, p11

    :goto_23
    if-eqz v19, :cond_2f

    const/4 v11, 0x1

    goto :goto_24

    :cond_2f
    move/from16 v11, p12

    :goto_24
    if-eqz v16, :cond_30

    move-object/from16 v16, v2

    goto :goto_25

    :cond_30
    move-object/from16 v16, p13

    :goto_25
    if-eqz v18, :cond_31

    goto :goto_26

    :cond_31
    move-object/from16 v2, p14

    .line 10
    :goto_26
    invoke-static {v3, v0}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    move-result-object v9

    .line 11
    invoke-virtual {v0, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 p8, v2

    .line 12
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_32

    if-ne v2, v4, :cond_33

    .line 13
    :cond_32
    new-instance v2, Lm3v;

    invoke-direct {v2, v12, v9}, Lm3v;-><init>(Lab0;Lnsi;)V

    .line 14
    invoke-virtual {v0, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 15
    :cond_33
    move-object/from16 v17, v2

    check-cast v17, Lm3v;

    .line 16
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 17
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_35

    if-ne v9, v4, :cond_34

    goto :goto_27

    :cond_34
    move-object/from16 v18, v3

    goto :goto_28

    .line 18
    :cond_35
    :goto_27
    new-instance v9, Lm24;

    .line 19
    iget-object v2, v1, Lg6v;->a:Le5v;

    .line 20
    iget-object v4, v1, Lg6v;->b:Le5v;

    move-object/from16 v18, v3

    .line 21
    iget-object v3, v1, Lg6v;->c:Le5v;

    .line 22
    invoke-direct {v9, v2, v4, v3}, Lm24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 24
    :goto_28
    move-object/from16 v19, v9

    check-cast v19, Lm24;

    const/4 v2, 0x0

    if-eqz v16, :cond_36

    const/16 v25, 0x1

    goto :goto_29

    :cond_36
    move/from16 v25, v2

    .line 25
    :goto_29
    new-instance v3, Lg34;

    int-to-float v2, v2

    invoke-direct {v3, v2}, Lg34;-><init>(F)V

    move-object/from16 v32, v0

    .line 26
    new-instance v0, Lk3v;

    move-object v4, v8

    move v9, v11

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v36, v18

    move-object/from16 v17, v19

    move-object/from16 v12, v32

    move-object/from16 v11, p8

    move-object/from16 v19, v3

    move-object v3, v5

    move-object v8, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lk3v;-><init>(Lg6v;Lpzc;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v1, 0xd065418

    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v31

    shr-int/lit8 v0, v26, 0xc

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v1, v26, 0x9

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v33, v0, v1

    const v34, 0x30036

    const/16 v35, 0x71e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x3f99999a    # 1.2f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v13

    .line 27
    invoke-static/range {v16 .. v35}, Lqd;->h(Lab0;Lm24;Lkotlin/jvm/functions/Function1;Lh34;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZFLap5;Llr5;III)V

    move-object v14, v2

    move-object v12, v8

    move v13, v9

    move-object v9, v10

    move-object v15, v11

    move-object/from16 v8, v20

    move-object/from16 v11, v36

    move-object v10, v7

    .line 28
    :goto_2a
    invoke-virtual/range {v32 .. v32}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Ll3v;

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ll3v;-><init>(Lg6v;Llgr;Lab0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Lkotlin/jvm/functions/Function1;Lkqu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLpzc;Lkotlin/jvm/functions/Function2;IIII)V

    move-object/from16 v1, v37

    .line 29
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final d(Ld5v;ZLlgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;ZLlr5;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    move-object/from16 v10, p9

    .line 12
    .line 13
    check-cast v10, Lsr5;

    .line 14
    .line 15
    const v0, -0x13dbfad8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p10, v0

    .line 31
    .line 32
    invoke-virtual {v10, v8}, Lsr5;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    move-object/from16 v6, p3

    .line 60
    .line 61
    invoke-virtual {v10, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    invoke-virtual {v10, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v5, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    move-object/from16 v5, p5

    .line 86
    .line 87
    invoke-virtual {v10, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    const/high16 v12, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v12, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v12

    .line 99
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v10, v12}, Lsr5;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    const/high16 v12, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v12, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v12

    .line 115
    invoke-virtual {v10, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_7

    .line 120
    .line 121
    const/high16 v12, 0x800000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    const/high16 v12, 0x400000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v12

    .line 127
    move/from16 v12, p8

    .line 128
    .line 129
    invoke-virtual {v10, v12}, Lsr5;->g(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_8

    .line 134
    .line 135
    const/high16 v14, 0x4000000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/high16 v14, 0x2000000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v14, v0

    .line 141
    const v0, 0x2492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v0, v14

    .line 145
    const v15, 0x2492492

    .line 146
    .line 147
    .line 148
    if-ne v0, v15, :cond_a

    .line 149
    .line 150
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_9
    invoke-virtual {v10}, Lsr5;->S()V

    .line 158
    .line 159
    .line 160
    move-object v2, v10

    .line 161
    goto/16 :goto_10

    .line 162
    .line 163
    :cond_a
    :goto_9
    sget-object v0, Lh3c;->f:Lg03;

    .line 164
    .line 165
    sget-object v15, Lkfi;->a:Lkfi;

    .line 166
    .line 167
    const/high16 v11, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v15, Lkr5;->a:Luln;

    .line 178
    .line 179
    if-ne v11, v15, :cond_b

    .line 180
    .line 181
    invoke-static {v10}, Lzz1;->h(Lsr5;)Lhri;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    :cond_b
    move-object/from16 v17, v11

    .line 186
    .line 187
    check-cast v17, Lhri;

    .line 188
    .line 189
    and-int/lit8 v11, v14, 0x70

    .line 190
    .line 191
    if-ne v11, v4, :cond_c

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    const/4 v4, 0x0

    .line 196
    :goto_a
    const/high16 v11, 0x1c00000

    .line 197
    .line 198
    and-int/2addr v11, v14

    .line 199
    const/high16 v13, 0x800000

    .line 200
    .line 201
    if-ne v11, v13, :cond_d

    .line 202
    .line 203
    const/4 v11, 0x1

    .line 204
    goto :goto_b

    .line 205
    :cond_d
    const/4 v11, 0x0

    .line 206
    :goto_b
    or-int/2addr v4, v11

    .line 207
    const v11, 0xe000

    .line 208
    .line 209
    .line 210
    and-int/2addr v11, v14

    .line 211
    const/16 v13, 0x4000

    .line 212
    .line 213
    if-ne v11, v13, :cond_e

    .line 214
    .line 215
    const/4 v11, 0x1

    .line 216
    goto :goto_c

    .line 217
    :cond_e
    const/4 v11, 0x0

    .line 218
    :goto_c
    or-int/2addr v4, v11

    .line 219
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-nez v4, :cond_f

    .line 224
    .line 225
    if-ne v11, v15, :cond_10

    .line 226
    .line 227
    :cond_f
    new-instance v11, Lj5h;

    .line 228
    .line 229
    const/4 v4, 0x3

    .line 230
    invoke-direct {v11, v8, v2, v9, v4}, Lj5h;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    move-object/from16 v22, v11

    .line 237
    .line 238
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    const/16 v23, 0x1c

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-static {v0, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v13, v10, Lsr5;->P:I

    .line 260
    .line 261
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-static {v10, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v16, Lbr5;->T:Lar5;

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v11, Lar5;->b:Llsb;

    .line 275
    .line 276
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v3, v10, Lsr5;->O:Z

    .line 280
    .line 281
    if-eqz v3, :cond_11

    .line 282
    .line 283
    invoke-virtual {v10, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_11
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 288
    .line 289
    .line 290
    :goto_d
    sget-object v3, Lar5;->f:Lmc5;

    .line 291
    .line 292
    invoke-static {v10, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lar5;->e:Lmc5;

    .line 296
    .line 297
    invoke-static {v10, v15, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lar5;->g:Lmc5;

    .line 301
    .line 302
    iget-boolean v3, v10, Lsr5;->O:Z

    .line 303
    .line 304
    if-nez v3, :cond_12

    .line 305
    .line 306
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_13

    .line 319
    .line 320
    :cond_12
    invoke-static {v13, v10, v13, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 321
    .line 322
    .line 323
    :cond_13
    sget-object v0, Lar5;->d:Lmc5;

    .line 324
    .line 325
    invoke-static {v10, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Li3v;

    .line 329
    .line 330
    invoke-direct {v0, v7, v2, v1}, Li3v;-><init>(Lkqu;Lkotlin/jvm/functions/Function0;Ld5v;)V

    .line 331
    .line 332
    .line 333
    const v3, -0xcca9443

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v0, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    new-instance v0, Li3v;

    .line 341
    .line 342
    invoke-direct {v0, v7, v1, v2}, Li3v;-><init>(Lkqu;Ld5v;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    const v3, 0x3c14db3e

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v0, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    new-instance v0, Lsu0;

    .line 353
    .line 354
    move-object/from16 v4, p2

    .line 355
    .line 356
    move-object v3, v1

    .line 357
    move-object v1, v7

    .line 358
    move v7, v12

    .line 359
    invoke-direct/range {v0 .. v7}, Lsu0;-><init>(Lkqu;Lkotlin/jvm/functions/Function0;Ld5v;Llgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 360
    .line 361
    .line 362
    move-object v1, v3

    .line 363
    const v2, -0x7b0bb541

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v0, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    iget-object v0, v1, Ld5v;->a:Lu5v;

    .line 371
    .line 372
    instance-of v2, v0, Ls5v;

    .line 373
    .line 374
    if-eqz v2, :cond_14

    .line 375
    .line 376
    move-object/from16 v17, v10

    .line 377
    .line 378
    move-object v10, v11

    .line 379
    move-object v11, v13

    .line 380
    const/4 v13, 0x0

    .line 381
    goto :goto_e

    .line 382
    :cond_14
    instance-of v3, v0, Lt5v;

    .line 383
    .line 384
    if-eqz v3, :cond_18

    .line 385
    .line 386
    move-object/from16 v17, v10

    .line 387
    .line 388
    move-object v10, v11

    .line 389
    move-object v11, v13

    .line 390
    const/4 v13, 0x1

    .line 391
    :goto_e
    if-eqz v2, :cond_15

    .line 392
    .line 393
    const/16 v24, 0x1

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_15
    instance-of v0, v0, Lt5v;

    .line 397
    .line 398
    if-eqz v0, :cond_17

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    :goto_f
    const/high16 v0, 0x380000

    .line 403
    .line 404
    and-int/2addr v0, v14

    .line 405
    or-int/lit16 v0, v0, 0x1b6

    .line 406
    .line 407
    const/16 v19, 0x20

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v16, p6

    .line 411
    .line 412
    move/from16 v18, v0

    .line 413
    .line 414
    move/from16 v14, v24

    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    invoke-static/range {v10 .. v19}, Lr3v;->a(Lap5;Lap5;Lap5;ZZLnfi;Lkqu;Llr5;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v17

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Lsr5;->p(Z)V

    .line 423
    .line 424
    .line 425
    :goto_10
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    if-eqz v11, :cond_16

    .line 430
    .line 431
    new-instance v0, Lj3v;

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    move-object/from16 v4, p3

    .line 436
    .line 437
    move-object/from16 v6, p5

    .line 438
    .line 439
    move-object/from16 v7, p6

    .line 440
    .line 441
    move/from16 v10, p10

    .line 442
    .line 443
    move v2, v8

    .line 444
    move-object v5, v9

    .line 445
    move-object/from16 v8, p7

    .line 446
    .line 447
    move/from16 v9, p8

    .line 448
    .line 449
    invoke-direct/range {v0 .. v10}, Lj3v;-><init>(Ld5v;ZLlgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;ZI)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_16
    return-void

    .line 455
    :cond_17
    invoke-static {}, Lc6e;->r()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method public static final e(Lnfi;Lkqu;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 5

    .line 1
    check-cast p3, Lsr5;

    .line 2
    .line 3
    const v0, 0xfa6287b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_2
    invoke-virtual {p3, v1}, Lsr5;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v1

    .line 65
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 66
    .line 67
    const/16 v2, 0x92

    .line 68
    .line 69
    if-ne v1, v2, :cond_8

    .line 70
    .line 71
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    invoke-virtual {p3}, Lsr5;->S()V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    :goto_5
    new-instance v1, Lmou;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, v2, p1}, Lmou;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v2, 0x668db3b7

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, p3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz p2, :cond_9

    .line 97
    .line 98
    const v3, 0x190c42c6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v3}, Lsr5;->Z(I)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Letr;

    .line 105
    .line 106
    const/16 v4, 0x12

    .line 107
    .line 108
    invoke-direct {v3, v1, v4}, Letr;-><init>(Lap5;I)V

    .line 109
    .line 110
    .line 111
    const v1, 0x344f3a71

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, p3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    shr-int/lit8 v3, v0, 0x3

    .line 119
    .line 120
    and-int/lit8 v3, v3, 0x70

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x6

    .line 123
    .line 124
    shl-int/lit8 v0, v0, 0x6

    .line 125
    .line 126
    and-int/lit16 v0, v0, 0x380

    .line 127
    .line 128
    or-int/2addr v0, v3

    .line 129
    invoke-static {v1, p2, p0, p3, v0}, Lkgg;->l(Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const v3, 0x190f4a61

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3}, Lsr5;->Z(I)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v0, v0, 0xe

    .line 143
    .line 144
    or-int/lit8 v0, v0, 0x30

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, p0, p3, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 154
    .line 155
    .line 156
    :goto_6
    invoke-virtual {p3}, Lsr5;->r()Ljpn;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_a

    .line 161
    .line 162
    new-instance v0, Ln1j;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1, p2, p4}, Ln1j;-><init>(Lnfi;Lkqu;Lkotlin/jvm/functions/Function2;I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_a
    return-void
.end method
