.class public final synthetic Laj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Lhri;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lchs;


# direct methods
.method public synthetic constructor <init>(Lnfi;Lhri;Lkotlin/jvm/functions/Function0;JJLchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj;->a:Lnfi;

    iput-object p2, p0, Laj;->b:Lhri;

    iput-object p3, p0, Laj;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Laj;->d:J

    iput-wide p6, p0, Laj;->e:J

    iput-object p8, p0, Laj;->f:Lchs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Llr5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    and-int/2addr v1, v2

    .line 17
    const/4 v7, 0x2

    .line 18
    if-ne v1, v7, :cond_1

    .line 19
    .line 20
    move-object v1, v5

    .line 21
    check-cast v1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v13, Lgho;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v13, v1}, Lgho;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/16 v15, 0xc

    .line 42
    .line 43
    iget-object v8, v0, Laj;->a:Lnfi;

    .line 44
    .line 45
    iget-object v9, v0, Laj;->b:Lhri;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    iget-object v14, v0, Laj;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-static/range {v8 .. v15}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lh3c;->f:Lg03;

    .line 57
    .line 58
    invoke-static {v4, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v10, v5

    .line 63
    check-cast v10, Lsr5;

    .line 64
    .line 65
    iget v6, v10, Lsr5;->P:I

    .line 66
    .line 67
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v5, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v11, Lbr5;->T:Lar5;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v11, Lar5;->b:Llsb;

    .line 81
    .line 82
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, v10, Lsr5;->O:Z

    .line 86
    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    invoke-virtual {v10, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v12, Lar5;->f:Lmc5;

    .line 97
    .line 98
    invoke-static {v5, v4, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lar5;->e:Lmc5;

    .line 102
    .line 103
    invoke-static {v5, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lar5;->g:Lmc5;

    .line 107
    .line 108
    iget-boolean v13, v10, Lsr5;->O:Z

    .line 109
    .line 110
    if-nez v13, :cond_3

    .line 111
    .line 112
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_4

    .line 125
    .line 126
    :cond_3
    invoke-static {v6, v10, v6, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    sget-object v6, Lar5;->d:Lmc5;

    .line 130
    .line 131
    invoke-static {v5, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 135
    .line 136
    sget-object v13, Lkfi;->a:Lkfi;

    .line 137
    .line 138
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v14, 0x0

    .line 143
    move-object/from16 p2, v8

    .line 144
    .line 145
    iget-wide v7, v0, Laj;->d:J

    .line 146
    .line 147
    invoke-static {v14, v2, v7, v8, v1}, Lygo;->a(FIJZ)Laho;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v7, 0x4

    .line 152
    int-to-float v7, v7

    .line 153
    const/4 v8, 0x2

    .line 154
    int-to-float v14, v8

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v15, Lxdh;

    .line 162
    .line 163
    invoke-direct {v15, v7, v14, v8}, Lxdh;-><init>(FFI)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v15}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v7}, Lmjo;->a(F)Lljo;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v3, v8}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3, v9, v2}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2, v7, v14}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2, v5, v1}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lh3c;->l:Lf03;

    .line 190
    .line 191
    sget-object v3, Lrx0;->a:Lj5i;

    .line 192
    .line 193
    const/16 v8, 0x30

    .line 194
    .line 195
    invoke-static {v3, v2, v5, v8}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget v3, v10, Lsr5;->P:I

    .line 200
    .line 201
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v5, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v14, v10, Lsr5;->O:Z

    .line 213
    .line 214
    if-eqz v14, :cond_5

    .line 215
    .line 216
    invoke-virtual {v10, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v5, v2, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v2, v10, Lsr5;->O:Z

    .line 230
    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    :cond_6
    move-object/from16 v2, p2

    .line 248
    .line 249
    invoke-static {v3, v10, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-static {v5, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    move v3, v1

    .line 258
    iget-wide v1, v0, Laj;->e:J

    .line 259
    .line 260
    move v8, v3

    .line 261
    iget-object v3, v0, Laj;->f:Lchs;

    .line 262
    .line 263
    invoke-static/range {v1 .. v6}, Lnt0;->b(JLchs;Lnfi;Llr5;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v5, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 271
    .line 272
    .line 273
    const v4, 0x7f0802d2

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v8, v5}, Lnwg;->J(IILlr5;)Ls7k;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/4 v6, 0x2

    .line 281
    invoke-static {v3, v8, v5, v8, v6}, Lusg;->w(Lchs;ILlr5;II)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/16 v7, 0x30

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    move-object v6, v5

    .line 293
    move-wide/from16 v16, v1

    .line 294
    .line 295
    move-object v1, v4

    .line 296
    move-wide/from16 v4, v16

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-static/range {v1 .. v8}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 307
    .line 308
    .line 309
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
