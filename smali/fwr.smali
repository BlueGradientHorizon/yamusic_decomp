.class public final Lfwr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lap5;

.field public final synthetic r:Lnfi;

.field public final synthetic s:Lswp;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:Lbe3;

.field public final synthetic w:F

.field public final synthetic x:Lhri;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lnfi;Lswp;JFLbe3;FLhri;ZLkotlin/jvm/functions/Function0;Lap5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfwr;->r:Lnfi;

    .line 2
    .line 3
    iput-object p2, p0, Lfwr;->s:Lswp;

    .line 4
    .line 5
    iput-wide p3, p0, Lfwr;->t:J

    .line 6
    .line 7
    iput p5, p0, Lfwr;->u:F

    .line 8
    .line 9
    iput-object p6, p0, Lfwr;->v:Lbe3;

    .line 10
    .line 11
    iput p7, p0, Lfwr;->w:F

    .line 12
    .line 13
    iput-object p8, p0, Lfwr;->x:Lhri;

    .line 14
    .line 15
    iput-boolean p9, p0, Lfwr;->y:Z

    .line 16
    .line 17
    iput-object p10, p0, Lfwr;->z:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p11, p0, Lfwr;->A:Lap5;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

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
    sget-object v2, Lgte;->a:Ltir;

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 37
    .line 38
    iget-object v3, v0, Lfwr;->r:Lnfi;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v2, Lz3b;->a:Ltir;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lan7;

    .line 51
    .line 52
    iget v3, v0, Lfwr;->u:F

    .line 53
    .line 54
    iget-wide v8, v0, Lfwr;->t:J

    .line 55
    .line 56
    invoke-static {v8, v9, v2, v3, v1}, Lrwg;->B(JLan7;FLsr5;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-object v11, v0, Lfwr;->v:Lbe3;

    .line 61
    .line 62
    iget v12, v0, Lfwr;->w:F

    .line 63
    .line 64
    iget-object v8, v0, Lfwr;->s:Lswp;

    .line 65
    .line 66
    invoke-static/range {v7 .. v12}, Lrwg;->A(Lnfi;Lswp;JLbe3;F)Lnfi;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v7, v4, v2, v3, v5}, Lygo;->a(FIJZ)Laho;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    iget-object v2, v0, Lfwr;->z:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    const/16 v20, 0x18

    .line 81
    .line 82
    iget-object v14, v0, Lfwr;->x:Lhri;

    .line 83
    .line 84
    iget-boolean v3, v0, Lfwr;->y:Z

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v19, v2

    .line 91
    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lh3c;->b:Lg03;

    .line 99
    .line 100
    invoke-static {v3, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v4, v1, Lsr5;->P:I

    .line 105
    .line 106
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v8, Lbr5;->T:Lar5;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v8, Lar5;->b:Llsb;

    .line 120
    .line 121
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v1, Lsr5;->O:Z

    .line 125
    .line 126
    if-eqz v9, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v8, Lar5;->f:Lmc5;

    .line 136
    .line 137
    invoke-static {v1, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lar5;->e:Lmc5;

    .line 141
    .line 142
    invoke-static {v1, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lar5;->g:Lmc5;

    .line 146
    .line 147
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 148
    .line 149
    if-nez v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_3

    .line 164
    .line 165
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    sget-object v3, Lar5;->d:Lmc5;

    .line 169
    .line 170
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lfwr;->A:Lap5;

    .line 174
    .line 175
    invoke-static {v5, v2, v1, v6}, Llua;->l(ILap5;Lsr5;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v1
.end method
