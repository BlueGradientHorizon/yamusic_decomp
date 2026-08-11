.class public final Lj3n;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:J

.field public final synthetic s:Lp3n;


# direct methods
.method public constructor <init>(JLp3n;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lj3n;->r:J

    .line 2
    .line 3
    iput-object p3, p0, Lj3n;->s:Lp3n;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Llr5;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lsr5;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lsr5;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v7

    .line 52
    :goto_1
    and-int/2addr v3, v8

    .line 53
    move-object v13, v2

    .line 54
    check-cast v13, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v13, v3, v4}, Lsr5;->P(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sget-object v3, Lkfi;->a:Lkfi;

    .line 65
    .line 66
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v4, Lh3c;->f:Lg03;

    .line 71
    .line 72
    invoke-static {v4, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v6, v13, Lsr5;->P:I

    .line 77
    .line 78
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v13, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v10, Lbr5;->T:Lar5;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v10, Lar5;->b:Llsb;

    .line 92
    .line 93
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v11, v13, Lsr5;->O:Z

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    invoke-virtual {v13, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v10, Lar5;->f:Lmc5;

    .line 108
    .line 109
    invoke-static {v13, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lar5;->e:Lmc5;

    .line 113
    .line 114
    invoke-static {v13, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lar5;->g:Lmc5;

    .line 118
    .line 119
    iget-boolean v9, v13, Lsr5;->O:Z

    .line 120
    .line 121
    if-nez v9, :cond_4

    .line 122
    .line 123
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_5

    .line 136
    .line 137
    :cond_4
    invoke-static {v6, v13, v6, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v4, Lar5;->d:Lmc5;

    .line 141
    .line 142
    invoke-static {v13, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget v2, Ll3n;->c:F

    .line 146
    .line 147
    sget v12, Ll3n;->d:F

    .line 148
    .line 149
    add-float/2addr v2, v12

    .line 150
    int-to-float v4, v5

    .line 151
    mul-float/2addr v2, v4

    .line 152
    iget-wide v10, v0, Lj3n;->r:J

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    const v1, -0x5d57620a

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/16 v17, 0x186

    .line 167
    .line 168
    const/16 v18, 0x18

    .line 169
    .line 170
    move-object/from16 v16, v13

    .line 171
    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    invoke-static/range {v9 .. v18}, Lfxm;->b(Lnfi;JFJILlr5;II)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v13, v16

    .line 179
    .line 180
    invoke-virtual {v13, v7}, Lsr5;->p(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const v1, -0x5d539a61

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const/16 v14, 0x180

    .line 195
    .line 196
    iget-object v9, v0, Lj3n;->s:Lp3n;

    .line 197
    .line 198
    invoke-static/range {v9 .. v14}, Ll3n;->b(Lp3n;JLnfi;Llr5;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v7}, Lsr5;->p(Z)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {v13, v8}, Lsr5;->p(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v13}, Lsr5;->S()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1
.end method
