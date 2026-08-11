.class public final La8c;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:F

.field public final synthetic t:Lap5;


# direct methods
.method public constructor <init>(Ljava/util/List;FLap5;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8c;->r:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, La8c;->s:F

    .line 4
    .line 5
    iput-object p3, p0, La8c;->t:Lap5;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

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
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lsr5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 67
    .line 68
    check-cast p3, Lsr5;

    .line 69
    .line 70
    invoke-virtual {p3, v0, p4}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_8

    .line 75
    .line 76
    iget-object p4, p0, La8c;->r:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    and-int/lit8 p1, p1, 0x7e

    .line 83
    .line 84
    const v0, 0x504b7243

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkfi;->a:Lkfi;

    .line 91
    .line 92
    iget v3, p0, La8c;->s:F

    .line 93
    .line 94
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v3, Lh3c;->b:Lg03;

    .line 99
    .line 100
    invoke-static {v3, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v4, p3, Lsr5;->P:I

    .line 105
    .line 106
    invoke-virtual {p3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {p3, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v6, Lbr5;->T:Lar5;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v6, Lar5;->b:Llsb;

    .line 120
    .line 121
    invoke-virtual {p3}, Lsr5;->d0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v7, p3, Lsr5;->O:Z

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {p3, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {p3}, Lsr5;->n0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v6, Lar5;->f:Lmc5;

    .line 136
    .line 137
    invoke-static {p3, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lar5;->e:Lmc5;

    .line 141
    .line 142
    invoke-static {p3, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lar5;->g:Lmc5;

    .line 146
    .line 147
    iget-boolean v5, p3, Lsr5;->O:Z

    .line 148
    .line 149
    if-nez v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    :cond_6
    invoke-static {v4, p3, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    sget-object v3, Lar5;->d:Lmc5;

    .line 169
    .line 170
    invoke-static {p3, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    shr-int/lit8 p1, p1, 0x3

    .line 178
    .line 179
    and-int/lit8 p1, p1, 0xe

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, La8c;->t:Lap5;

    .line 186
    .line 187
    invoke-virtual {v0, p2, p4, p3, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v2}, Lsr5;->p(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, v1}, Lsr5;->p(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-virtual {p3}, Lsr5;->S()V

    .line 198
    .line 199
    .line 200
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
