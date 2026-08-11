.class public final Lrdi;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:F

.field public final synthetic D:Lap5;

.field public final synthetic E:Lkotlin/jvm/functions/Function2;

.field public final synthetic F:Lap5;

.field public final synthetic r:J

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Llfq;

.field public final synthetic u:Lfk0;

.field public final synthetic v:Lnn6;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lnfi;

.field public final synthetic y:F

.field public final synthetic z:Lswp;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Llfq;Lfk0;Lnn6;Lkotlin/jvm/functions/Function1;Lnfi;FLswp;JJFLap5;Lkotlin/jvm/functions/Function2;Lap5;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrdi;->r:J

    .line 2
    .line 3
    iput-object p3, p0, Lrdi;->s:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p4, p0, Lrdi;->t:Llfq;

    .line 6
    .line 7
    iput-object p5, p0, Lrdi;->u:Lfk0;

    .line 8
    .line 9
    iput-object p6, p0, Lrdi;->v:Lnn6;

    .line 10
    .line 11
    iput-object p7, p0, Lrdi;->w:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p8, p0, Lrdi;->x:Lnfi;

    .line 14
    .line 15
    iput p9, p0, Lrdi;->y:F

    .line 16
    .line 17
    iput-object p10, p0, Lrdi;->z:Lswp;

    .line 18
    .line 19
    iput-wide p11, p0, Lrdi;->A:J

    .line 20
    .line 21
    iput-wide p13, p0, Lrdi;->B:J

    .line 22
    .line 23
    iput p15, p0, Lrdi;->C:F

    .line 24
    .line 25
    move-object/from16 p1, p16

    .line 26
    .line 27
    iput-object p1, p0, Lrdi;->D:Lap5;

    .line 28
    .line 29
    move-object/from16 p1, p17

    .line 30
    .line 31
    iput-object p1, p0, Lrdi;->E:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    move-object/from16 p1, p18

    .line 34
    .line 35
    iput-object p1, p0, Lrdi;->F:Lap5;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    and-int/2addr v1, v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v1, v3, :cond_1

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
    sget-object v1, Lkfi;->a:Lkfi;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lag0;

    .line 44
    .line 45
    const/16 v4, 0xc

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Lag0;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lvbi;->B:Lvbi;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, v3, v2}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lh3c;->b:Lg03;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v7, v5

    .line 68
    check-cast v7, Lsr5;

    .line 69
    .line 70
    iget v4, v7, Lsr5;->P:I

    .line 71
    .line 72
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v5, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v8, Lbr5;->T:Lar5;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Lar5;->b:Llsb;

    .line 86
    .line 87
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 102
    .line 103
    invoke-static {v5, v2, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lar5;->e:Lmc5;

    .line 107
    .line 108
    invoke-static {v5, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lar5;->g:Lmc5;

    .line 112
    .line 113
    iget-boolean v6, v7, Lsr5;->O:Z

    .line 114
    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-static {v4, v7, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object v2, Lar5;->d:Lmc5;

    .line 135
    .line 136
    invoke-static {v5, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v0, Lrdi;->t:Llfq;

    .line 140
    .line 141
    iget-object v1, v8, Llfq;->b:Lia0;

    .line 142
    .line 143
    iget-object v1, v1, Lia0;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lbz7;

    .line 146
    .line 147
    invoke-virtual {v1}, Lbz7;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lsfq;

    .line 152
    .line 153
    sget-object v2, Lsfq;->a:Lsfq;

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    if-eq v1, v2, :cond_5

    .line 157
    .line 158
    move v4, v9

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move v4, v3

    .line 161
    :goto_2
    const/4 v6, 0x0

    .line 162
    iget-wide v1, v0, Lrdi;->r:J

    .line 163
    .line 164
    iget-object v3, v0, Lrdi;->s:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-static/range {v1 .. v6}, Lhei;->c(JLkotlin/jvm/functions/Function0;ZLlr5;I)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v17, v5

    .line 170
    .line 171
    const/16 v18, 0x46

    .line 172
    .line 173
    iget-object v1, v0, Lrdi;->u:Lfk0;

    .line 174
    .line 175
    iget-object v2, v0, Lrdi;->v:Lnn6;

    .line 176
    .line 177
    iget-object v4, v0, Lrdi;->w:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    iget-object v5, v0, Lrdi;->x:Lnfi;

    .line 180
    .line 181
    move-object v6, v7

    .line 182
    iget v7, v0, Lrdi;->y:F

    .line 183
    .line 184
    move-object v10, v6

    .line 185
    move-object v6, v8

    .line 186
    iget-object v8, v0, Lrdi;->z:Lswp;

    .line 187
    .line 188
    move v12, v9

    .line 189
    move-object v11, v10

    .line 190
    iget-wide v9, v0, Lrdi;->A:J

    .line 191
    .line 192
    move-object v13, v11

    .line 193
    move v14, v12

    .line 194
    iget-wide v11, v0, Lrdi;->B:J

    .line 195
    .line 196
    move-object v15, v13

    .line 197
    iget v13, v0, Lrdi;->C:F

    .line 198
    .line 199
    move/from16 v16, v14

    .line 200
    .line 201
    iget-object v14, v0, Lrdi;->D:Lap5;

    .line 202
    .line 203
    move-object/from16 v19, v15

    .line 204
    .line 205
    iget-object v15, v0, Lrdi;->E:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    move-object/from16 p1, v1

    .line 208
    .line 209
    iget-object v1, v0, Lrdi;->F:Lap5;

    .line 210
    .line 211
    move-object/from16 v16, v1

    .line 212
    .line 213
    move-object/from16 v0, v19

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    invoke-static/range {v1 .. v18}, Lhei;->b(Lfk0;Lnn6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llfq;FLswp;JJFLap5;Lkotlin/jvm/functions/Function2;Lap5;Llr5;I)V

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0
.end method
