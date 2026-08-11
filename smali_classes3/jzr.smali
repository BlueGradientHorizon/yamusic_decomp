.class public final synthetic Ljzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lrzr;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lm5h;

.field public final synthetic e:J

.field public final synthetic f:Llgr;


# direct methods
.method public synthetic constructor <init>(Lrzr;JFLm5h;JLlgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzr;->a:Lrzr;

    iput-wide p2, p0, Ljzr;->b:J

    iput p4, p0, Ljzr;->c:F

    iput-object p5, p0, Ljzr;->d:Lm5h;

    iput-wide p6, p0, Ljzr;->e:J

    iput-object p8, p0, Ljzr;->f:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v13, v3, v1}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-object v1, v0, Ljzr;->a:Lrzr;

    .line 44
    .line 45
    iget-object v2, v1, Lrzr;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lqzr;

    .line 52
    .line 53
    iget-wide v2, v2, Lqzr;->a:J

    .line 54
    .line 55
    iget-wide v7, v0, Ljzr;->b:J

    .line 56
    .line 57
    sub-long/2addr v2, v7

    .line 58
    sget-object v4, Lkfi;->a:Lkfi;

    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v7, v0, Ljzr;->c:F

    .line 67
    .line 68
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v7, Lh3c;->f:Lg03;

    .line 73
    .line 74
    invoke-static {v7, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget v8, v13, Lsr5;->P:I

    .line 79
    .line 80
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v13, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v10, Lbr5;->T:Lar5;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v10, Lar5;->b:Llsb;

    .line 94
    .line 95
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v11, v13, Lsr5;->O:Z

    .line 99
    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    invoke-virtual {v13, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 110
    .line 111
    invoke-static {v13, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lar5;->e:Lmc5;

    .line 115
    .line 116
    invoke-static {v13, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lar5;->g:Lmc5;

    .line 120
    .line 121
    iget-boolean v9, v13, Lsr5;->O:Z

    .line 122
    .line 123
    if-nez v9, :cond_2

    .line 124
    .line 125
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_3

    .line 138
    .line 139
    :cond_2
    invoke-static {v8, v13, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v7, Lar5;->d:Lmc5;

    .line 143
    .line 144
    invoke-static {v13, v4, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lm5h;->b:Lm5h;

    .line 148
    .line 149
    iget-object v7, v0, Ljzr;->d:Lm5h;

    .line 150
    .line 151
    if-ne v7, v4, :cond_5

    .line 152
    .line 153
    const-wide/16 v7, 0x0

    .line 154
    .line 155
    cmp-long v4, v2, v7

    .line 156
    .line 157
    if-lez v4, :cond_5

    .line 158
    .line 159
    const v4, -0x2f9e5c51

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v4}, Lsr5;->Z(I)V

    .line 163
    .line 164
    .line 165
    const/16 v4, 0x3e8

    .line 166
    .line 167
    int-to-long v7, v4

    .line 168
    div-long/2addr v2, v7

    .line 169
    const-wide/16 v9, 0x1

    .line 170
    .line 171
    add-long v16, v2, v9

    .line 172
    .line 173
    iget-object v2, v1, Lrzr;->a:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lqzr;

    .line 180
    .line 181
    iget-wide v2, v2, Lqzr;->a:J

    .line 182
    .line 183
    div-long/2addr v2, v7

    .line 184
    iget v1, v1, Lrzr;->b:I

    .line 185
    .line 186
    int-to-long v7, v1

    .line 187
    cmp-long v1, v2, v7

    .line 188
    .line 189
    if-lez v1, :cond_4

    .line 190
    .line 191
    cmp-long v1, v16, v7

    .line 192
    .line 193
    if-gtz v1, :cond_4

    .line 194
    .line 195
    move v7, v6

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move v7, v5

    .line 198
    :goto_2
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v14, Ll7j;

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    iget-wide v3, v0, Ljzr;->e:J

    .line 212
    .line 213
    move-wide/from16 v18, v3

    .line 214
    .line 215
    invoke-direct/range {v14 .. v19}, Ll7j;-><init>(IJJ)V

    .line 216
    .line 217
    .line 218
    const v3, 0x3ae51379

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v14, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const v14, 0x30d80

    .line 226
    .line 227
    .line 228
    const/16 v15, 0x12

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-static/range {v7 .. v15}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 233
    .line 234
    .line 235
    xor-int/2addr v7, v6

    .line 236
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v1, v2}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    new-instance v1, Lix;

    .line 245
    .line 246
    const/4 v2, 0x6

    .line 247
    iget-object v3, v0, Ljzr;->f:Llgr;

    .line 248
    .line 249
    invoke-direct {v1, v3, v2}, Lix;-><init>(Llgr;I)V

    .line 250
    .line 251
    .line 252
    const v2, -0x87da110

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v1, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-static/range {v7 .. v15}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual {v13, v5}, Lsr5;->p(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    const v1, -0x3003ef24

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_4
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    invoke-virtual {v13}, Lsr5;->S()V

    .line 278
    .line 279
    .line 280
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1
.end method
