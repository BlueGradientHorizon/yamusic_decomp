.class public final Lewr;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lnfi;

.field public final synthetic s:Lswp;

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:Lhri;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:F

.field public final synthetic z:Lap5;


# direct methods
.method public constructor <init>(Lnfi;Lswp;JFLhri;ZLkotlin/jvm/functions/Function0;FLap5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lewr;->r:Lnfi;

    .line 2
    .line 3
    iput-object p2, p0, Lewr;->s:Lswp;

    .line 4
    .line 5
    iput-wide p3, p0, Lewr;->t:J

    .line 6
    .line 7
    iput p5, p0, Lewr;->u:F

    .line 8
    .line 9
    iput-object p6, p0, Lewr;->v:Lhri;

    .line 10
    .line 11
    iput-boolean p7, p0, Lewr;->w:Z

    .line 12
    .line 13
    iput-object p8, p0, Lewr;->x:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput p9, p0, Lewr;->y:F

    .line 16
    .line 17
    iput-object p10, p0, Lewr;->z:Lap5;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llr5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lsr5;

    .line 16
    .line 17
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p2, Lfte;->a:Ltir;

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 32
    .line 33
    iget-object v0, p0, Lewr;->r:Lnfi;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-wide v0, p0, Lewr;->t:J

    .line 40
    .line 41
    iget v2, p0, Lewr;->u:F

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1}, Lhwr;->c(JFLlr5;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sget-object v2, Lit5;->h:Ltir;

    .line 48
    .line 49
    check-cast p1, Lsr5;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, p0, Lewr;->y:F

    .line 56
    .line 57
    check-cast v2, Lly7;

    .line 58
    .line 59
    invoke-interface {v2, v3}, Lly7;->n0(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lewr;->s:Lswp;

    .line 64
    .line 65
    invoke-static {v2, v0, v1, p2, v3}, Lhwr;->b(FJLnfi;Lswp;)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 p2, 0x0

    .line 70
    const/4 v0, 0x7

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p2, p1, v1, v0}, Lxgo;->a(FLlr5;II)Lfke;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v10, p0, Lewr;->x:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    const/16 v11, 0x18

    .line 79
    .line 80
    iget-object v5, p0, Lewr;->v:Lhri;

    .line 81
    .line 82
    iget-boolean v7, p0, Lewr;->w:Z

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v0, Lh3c;->b:Lg03;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v0, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v3, p1, Lsr5;->P:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object v5, Lbr5;->T:Lar5;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v5, Lar5;->b:Llsb;

    .line 113
    .line 114
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 118
    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 129
    .line 130
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lar5;->e:Lmc5;

    .line 134
    .line 135
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lar5;->g:Lmc5;

    .line 139
    .line 140
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 141
    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    :cond_3
    invoke-static {v3, p1, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 162
    .line 163
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lewr;->z:Lap5;

    .line 167
    .line 168
    invoke-static {v1, p2, p1, v2}, Llua;->l(ILap5;Lsr5;Z)V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
