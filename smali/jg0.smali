.class public final Ljg0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lnsi;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljg0;->r:I

    iput-object p1, p0, Ljg0;->s:Lnsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljg0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    sget-object p2, Lkfi;->a:Lkfi;

    .line 34
    .line 35
    sget-object v0, Lvbi;->F:Lvbi;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p2, v1, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Lh3c;->b:Lg03;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Lsr5;

    .line 50
    .line 51
    iget v3, v2, Lsr5;->P:I

    .line 52
    .line 53
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v5, Lbr5;->T:Lar5;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v5, Lar5;->b:Llsb;

    .line 67
    .line 68
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v6, v2, Lsr5;->O:Z

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 83
    .line 84
    invoke-static {p1, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lar5;->e:Lmc5;

    .line 88
    .line 89
    invoke-static {p1, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lar5;->g:Lmc5;

    .line 93
    .line 94
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    :cond_3
    invoke-static {v3, v2, v3, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 116
    .line 117
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Ljg0;->s:Lnsi;

    .line 121
    .line 122
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-virtual {v2, p1}, Lsr5;->p(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_0
    check-cast p1, Llr5;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    and-int/lit8 v0, p2, 0x3

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    const/4 v2, 0x1

    .line 154
    const/4 v3, 0x0

    .line 155
    if-eq v0, v1, :cond_5

    .line 156
    .line 157
    move v0, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move v0, v3

    .line 160
    :goto_3
    and-int/2addr p2, v2

    .line 161
    check-cast p1, Lsr5;

    .line 162
    .line 163
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    sget-object p2, Lkfi;->a:Lkfi;

    .line 170
    .line 171
    sget-object v0, Le5;->C:Le5;

    .line 172
    .line 173
    invoke-static {p2, v3, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object v0, p0, Ljg0;->s:Lnsi;

    .line 178
    .line 179
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-static {p2, v0, p1, v3}, Lql3;->l(Lnfi;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
