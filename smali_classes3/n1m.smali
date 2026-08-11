.class public final Ln1m;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lnn6;

.field public final synthetic u:Lowf;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;IZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1m;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ln1m;->s:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Ln1m;->t:Lnn6;

    .line 6
    .line 7
    iput-object p4, p0, Ln1m;->u:Lowf;

    .line 8
    .line 9
    iput p5, p0, Ln1m;->v:I

    .line 10
    .line 11
    iput-boolean p6, p0, Ln1m;->w:Z

    .line 12
    .line 13
    iput-wide p7, p0, Ln1m;->x:J

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Llr5;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v3, v8}, Lsr5;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    if-eq v3, v5, :cond_4

    .line 73
    .line 74
    move v3, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v3, v11

    .line 77
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 78
    .line 79
    check-cast v2, Lsr5;

    .line 80
    .line 81
    invoke-virtual {v2, v5, v3}, Lsr5;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_f

    .line 86
    .line 87
    iget-object v3, v0, Ln1m;->r:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v5, v3

    .line 94
    check-cast v5, Lmdc;

    .line 95
    .line 96
    const v3, 0x6fc2b6b2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v13, v5, Lmdc;->d:Z

    .line 103
    .line 104
    and-int/lit8 v3, v1, 0x70

    .line 105
    .line 106
    xor-int/lit8 v3, v3, 0x30

    .line 107
    .line 108
    if-le v3, v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Lsr5;->d(I)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_6

    .line 115
    .line 116
    :cond_5
    and-int/lit8 v7, v1, 0x30

    .line 117
    .line 118
    if-ne v7, v4, :cond_7

    .line 119
    .line 120
    :cond_6
    move v7, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v7, v11

    .line 123
    :goto_4
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    or-int/2addr v7, v9

    .line 128
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v10, Lkr5;->a:Luln;

    .line 133
    .line 134
    if-nez v7, :cond_8

    .line 135
    .line 136
    if-ne v9, v10, :cond_9

    .line 137
    .line 138
    :cond_8
    new-instance v9, Li1m;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-direct {v9, v8, v5, v7}, Li1m;-><init>(ILmdc;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    sget-object v7, Lkfi;->a:Lkfi;

    .line 150
    .line 151
    invoke-static {v7, v11, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    iget-object v7, v0, Ln1m;->s:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    or-int/2addr v7, v9

    .line 166
    iget-object v9, v0, Ln1m;->t:Lnn6;

    .line 167
    .line 168
    invoke-virtual {v2, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    or-int/2addr v7, v9

    .line 173
    iget-object v9, v0, Ln1m;->u:Lowf;

    .line 174
    .line 175
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    or-int/2addr v7, v9

    .line 180
    if-le v3, v4, :cond_a

    .line 181
    .line 182
    invoke-virtual {v2, v8}, Lsr5;->d(I)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_c

    .line 187
    .line 188
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 189
    .line 190
    if-ne v1, v4, :cond_b

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    move v6, v11

    .line 194
    :cond_c
    :goto_5
    or-int v1, v7, v6

    .line 195
    .line 196
    iget v3, v0, Ln1m;->v:I

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lsr5;->d(I)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    or-int/2addr v1, v3

    .line 203
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v1, :cond_d

    .line 208
    .line 209
    if-ne v3, v10, :cond_e

    .line 210
    .line 211
    :cond_d
    new-instance v3, Lk1m;

    .line 212
    .line 213
    iget v9, v0, Ln1m;->v:I

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    iget-object v4, v0, Ln1m;->s:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    iget-object v6, v0, Ln1m;->t:Lnn6;

    .line 219
    .line 220
    iget-object v7, v0, Ln1m;->u:Lowf;

    .line 221
    .line 222
    invoke-direct/range {v3 .. v10}, Lk1m;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lnn6;Lowf;III)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    move-object v12, v3

    .line 229
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    new-instance v1, Ll1m;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-direct {v1, v5, v3}, Ll1m;-><init>(Lmdc;I)V

    .line 235
    .line 236
    .line 237
    const v3, -0x67474824

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v1, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    const v21, 0x180180

    .line 245
    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    iget-boolean v1, v0, Ln1m;->w:Z

    .line 251
    .line 252
    iget-wide v3, v0, Ln1m;->x:J

    .line 253
    .line 254
    move/from16 v16, v1

    .line 255
    .line 256
    move-object/from16 v20, v2

    .line 257
    .line 258
    move-wide/from16 v17, v3

    .line 259
    .line 260
    invoke-static/range {v12 .. v22}, Lidc;->a(Lkotlin/jvm/functions/Function0;ZZLnfi;ZJLap5;Llr5;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_f
    invoke-virtual {v2}, Lsr5;->S()V

    .line 268
    .line 269
    .line 270
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
