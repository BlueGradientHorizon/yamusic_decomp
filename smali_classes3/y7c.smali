.class public final synthetic Ly7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:F

.field public final synthetic e:Lowf;

.field public final synthetic f:Lnfi;

.field public final synthetic g:Lj3k;

.field public final synthetic h:Z

.field public final synthetic i:Lap5;


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;FLowf;Lnfi;Lj3k;ZLap5;)V
    .locals 1

    .line 1
    sget v0, Lvt0;->a:F

    sget v0, Lvt0;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly7c;->a:F

    iput p2, p0, Ly7c;->b:I

    iput-object p3, p0, Ly7c;->c:Ljava/util/List;

    iput p4, p0, Ly7c;->d:F

    iput-object p5, p0, Ly7c;->e:Lowf;

    iput-object p6, p0, Ly7c;->f:Lnfi;

    iput-object p7, p0, Ly7c;->g:Lj3k;

    iput-boolean p8, p0, Ly7c;->h:Z

    iput-object p9, p0, Ly7c;->i:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v3, Lvt0;->a:F

    .line 4
    .line 5
    sget v8, Lvt0;->b:F

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Llr5;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v4, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v5

    .line 43
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_1
    and-int/2addr v4, v11

    .line 54
    move-object v9, v2

    .line 55
    check-cast v9, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v9, v4, v5}, Lsr5;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->e()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget v4, Lvt0;->e:F

    .line 68
    .line 69
    iget-object v12, v0, Ly7c;->c:Ljava/util/List;

    .line 70
    .line 71
    move-object v2, v12

    .line 72
    check-cast v2, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v10, 0x0

    .line 79
    iget v2, v0, Ly7c;->a:F

    .line 80
    .line 81
    iget v5, v0, Ly7c;->b:I

    .line 82
    .line 83
    iget v7, v0, Ly7c;->d:F

    .line 84
    .line 85
    invoke-static/range {v1 .. v10}, Lgsg;->x(FFFFIIFFLlr5;I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v3}, Lrx0;->g(F)Lox0;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    iget-object v13, v0, Ly7c;->e:Lowf;

    .line 94
    .line 95
    invoke-virtual {v9, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lkr5;->a:Luln;

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    if-ne v3, v4, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v3, Lz7c;

    .line 110
    .line 111
    invoke-direct {v3, v13}, Lz7c;-><init>(Lowf;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v3, Lz7c;

    .line 118
    .line 119
    sget v2, Lq4r;->a:F

    .line 120
    .line 121
    sget-object v2, Lit5;->h:Ltir;

    .line 122
    .line 123
    invoke-virtual {v9, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lly7;

    .line 128
    .line 129
    invoke-static {v9}, Lfbr;->a(Llr5;)Lzg7;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    or-int/2addr v6, v7

    .line 142
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    or-int/2addr v2, v6

    .line 147
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    if-ne v6, v4, :cond_6

    .line 154
    .line 155
    :cond_5
    const/high16 v2, 0x43c80000    # 400.0f

    .line 156
    .line 157
    const/4 v6, 0x5

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static {v7, v2, v8, v6}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v6, Lm4r;

    .line 165
    .line 166
    invoke-direct {v6, v3, v5, v2}, Lm4r;-><init>(Ls4r;Lzg7;Ltm0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object/from16 v18, v6

    .line 173
    .line 174
    check-cast v18, Lm4r;

    .line 175
    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    iget-object v3, v0, Ly7c;->f:Lnfi;

    .line 179
    .line 180
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v9, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v9, v1}, Lsr5;->c(F)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    or-int/2addr v3, v5

    .line 193
    iget-object v5, v0, Ly7c;->i:Lap5;

    .line 194
    .line 195
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    or-int/2addr v3, v6

    .line 200
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    if-ne v6, v4, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v6, Ls7c;

    .line 209
    .line 210
    invoke-direct {v6, v12, v1, v5, v11}, Ls7c;-><init>(Ljava/util/List;FLap5;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    move-object/from16 v21, v6

    .line 217
    .line 218
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x128

    .line 223
    .line 224
    iget-object v14, v0, Ly7c;->g:Lj3k;

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    iget-boolean v1, v0, Ly7c;->h:Z

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    move/from16 v19, v1

    .line 234
    .line 235
    move-object v12, v2

    .line 236
    move-object/from16 v22, v9

    .line 237
    .line 238
    invoke-static/range {v12 .. v24}, Ljh3;->t(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_9
    invoke-virtual {v9}, Lsr5;->S()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1
.end method
