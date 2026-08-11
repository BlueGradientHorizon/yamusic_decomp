.class public final synthetic Lf6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lx9v;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lucv;

.field public final synthetic j:Lxet;

.field public final synthetic k:Lap5;

.field public final synthetic l:Llgr;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lx9v;FFFZLkotlin/jvm/functions/Function0;Lucv;Lxet;Lap5;Llgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf6w;->a:F

    iput-object p2, p0, Lf6w;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf6w;->c:Lx9v;

    iput p4, p0, Lf6w;->d:F

    iput p5, p0, Lf6w;->e:F

    iput p6, p0, Lf6w;->f:F

    iput-boolean p7, p0, Lf6w;->g:Z

    iput-object p8, p0, Lf6w;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lf6w;->i:Lucv;

    iput-object p10, p0, Lf6w;->j:Lxet;

    iput-object p11, p0, Lf6w;->k:Lap5;

    iput-object p12, p0, Lf6w;->l:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lam0;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lh3c;->l:Lf03;

    .line 22
    .line 23
    sget-object v2, Lrx0;->a:Lj5i;

    .line 24
    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    invoke-static {v2, v1, v11, v3}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v13, v11

    .line 32
    check-cast v13, Lsr5;

    .line 33
    .line 34
    iget v2, v13, Lsr5;->P:I

    .line 35
    .line 36
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v14, Lkfi;->a:Lkfi;

    .line 41
    .line 42
    invoke-static {v11, v14}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lbr5;->T:Lar5;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v15, Lar5;->b:Llsb;

    .line 52
    .line 53
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 54
    .line 55
    .line 56
    iget-boolean v5, v13, Lsr5;->O:Z

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v13, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v5, Lar5;->f:Lmc5;

    .line 68
    .line 69
    invoke-static {v11, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lar5;->e:Lmc5;

    .line 73
    .line 74
    invoke-static {v11, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lar5;->g:Lmc5;

    .line 78
    .line 79
    iget-boolean v6, v13, Lsr5;->O:Z

    .line 80
    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    :cond_1
    invoke-static {v2, v13, v2, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v2, Lar5;->d:Lmc5;

    .line 101
    .line 102
    invoke-static {v11, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    iget v4, v0, Lf6w;->a:F

    .line 106
    .line 107
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v11, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lf6w;->b:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v10, v4

    .line 121
    check-cast v10, Lnfi;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v12, 0x30

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    iget-object v2, v0, Lf6w;->c:Lx9v;

    .line 128
    .line 129
    move-object v6, v3

    .line 130
    iget v3, v0, Lf6w;->d:F

    .line 131
    .line 132
    move-object v7, v4

    .line 133
    iget v4, v0, Lf6w;->e:F

    .line 134
    .line 135
    move-object v8, v5

    .line 136
    iget v5, v0, Lf6w;->f:F

    .line 137
    .line 138
    move-object/from16 v16, v6

    .line 139
    .line 140
    iget-boolean v6, v0, Lf6w;->g:Z

    .line 141
    .line 142
    move-object/from16 v17, v7

    .line 143
    .line 144
    iget-object v7, v0, Lf6w;->h:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    move-object/from16 v18, v8

    .line 147
    .line 148
    iget-object v8, v0, Lf6w;->i:Lucv;

    .line 149
    .line 150
    move-object/from16 p1, v1

    .line 151
    .line 152
    move-object/from16 v19, v16

    .line 153
    .line 154
    move-object/from16 v20, v17

    .line 155
    .line 156
    move-object/from16 v1, v18

    .line 157
    .line 158
    invoke-static/range {v2 .. v12}, Lxyg;->l(Lx9v;FFFZLkotlin/jvm/functions/Function0;Lucv;Lnfi;Lnfi;Llr5;I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v2, Lx9v;->d:Luav;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, 0x1

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    if-ne v2, v3, :cond_3

    .line 171
    .line 172
    const/16 v2, 0x14

    .line 173
    .line 174
    :goto_1
    int-to-float v2, v2

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    return-object v1

    .line 181
    :cond_4
    const/16 v2, 0xc

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_2
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v11, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lh3c;->f:Lg03;

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-static {v14, v5, v4}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v5, 0x2

    .line 200
    iget-object v6, v0, Lf6w;->j:Lxet;

    .line 201
    .line 202
    invoke-static {v4, v6, v5}, Landroidx/compose/animation/b;->a(Lnfi;Lbfc;I)Lnfi;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v13, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v5, :cond_5

    .line 215
    .line 216
    sget-object v5, Lkr5;->a:Luln;

    .line 217
    .line 218
    if-ne v6, v5, :cond_6

    .line 219
    .line 220
    :cond_5
    new-instance v6, Left;

    .line 221
    .line 222
    const/16 v5, 0x17

    .line 223
    .line 224
    invoke-direct {v6, v5, v7}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-static {v4, v6}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/high16 v5, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-static {v2, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget v6, v13, Lsr5;->P:I

    .line 248
    .line 249
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v11, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 261
    .line 262
    if-eqz v8, :cond_7

    .line 263
    .line 264
    invoke-virtual {v13, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_7
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 269
    .line 270
    .line 271
    :goto_3
    invoke-static {v11, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    invoke-static {v11, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v1, v13, Lsr5;->O:Z

    .line 280
    .line 281
    if-nez v1, :cond_8

    .line 282
    .line 283
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_9

    .line 296
    .line 297
    :cond_8
    move-object/from16 v1, v19

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_9
    :goto_4
    move-object/from16 v7, v20

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :goto_5
    invoke-static {v6, v13, v6, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :goto_6
    invoke-static {v11, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v2, v0, Lf6w;->k:Lap5;

    .line 315
    .line 316
    iget-object v4, v0, Lf6w;->l:Llgr;

    .line 317
    .line 318
    invoke-virtual {v2, v4, v11, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1
.end method
