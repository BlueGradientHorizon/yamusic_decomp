.class public final Lr3s;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:Z

.field public final synthetic t:Ljke;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lap5;

.field public final synthetic x:Lap5;


# direct methods
.method public constructor <init>(Lnfi;ZLaho;ZLkotlin/jvm/functions/Function0;Lap5;Lap5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3s;->r:Lnfi;

    .line 2
    .line 3
    iput-boolean p2, p0, Lr3s;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Lr3s;->t:Ljke;

    .line 6
    .line 7
    iput-boolean p4, p0, Lr3s;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Lr3s;->v:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lr3s;->w:Lap5;

    .line 12
    .line 13
    iput-object p7, p0, Lr3s;->x:Lap5;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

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
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    iget-object v2, v0, Lr3s;->r:Lnfi;

    .line 35
    .line 36
    sget v3, Ly3s;->a:F

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v12, Lgho;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v12, v2}, Lgho;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v13, v0, Lr3s;->v:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v8, v0, Lr3s;->s:Z

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    iget-object v10, v0, Lr3s;->t:Ljke;

    .line 54
    .line 55
    iget-boolean v11, v0, Lr3s;->u:Z

    .line 56
    .line 57
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/selection/b;->a(Lnfi;ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget v3, Ly3s;->b:F

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {v2, v3, v7, v6}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lrx0;->e:Lmx0;

    .line 75
    .line 76
    sget-object v6, Lh3c;->l:Lf03;

    .line 77
    .line 78
    const/16 v7, 0x36

    .line 79
    .line 80
    invoke-static {v3, v6, v1, v7}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v6, v1, Lsr5;->P:I

    .line 85
    .line 86
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v8, Lbr5;->T:Lar5;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lar5;->b:Llsb;

    .line 100
    .line 101
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 116
    .line 117
    invoke-static {v1, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lar5;->e:Lmc5;

    .line 121
    .line 122
    invoke-static {v1, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lar5;->g:Lmc5;

    .line 126
    .line 127
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 128
    .line 129
    if-nez v7, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_3

    .line 144
    .line 145
    :cond_2
    invoke-static {v6, v1, v6, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    sget-object v3, Lar5;->d:Lmc5;

    .line 149
    .line 150
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, v0, Lr3s;->w:Lap5;

    .line 158
    .line 159
    invoke-virtual {v3, v1, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget v2, Ly3s;->f:F

    .line 163
    .line 164
    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->l(F)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lugt;->b:Ltir;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lsgt;

    .line 178
    .line 179
    iget-object v6, v2, Lsgt;->k:Lchs;

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const v22, 0xff7fff

    .line 184
    .line 185
    .line 186
    const-wide/16 v7, 0x0

    .line 187
    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    const/4 v15, 0x3

    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-static/range {v6 .. v22}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v3, v0, Lr3s;->x:Lap5;

    .line 208
    .line 209
    invoke-static {v2, v3, v1, v4}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Lsr5;->p(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
