.class public final synthetic Lcff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg63;

.field public final synthetic c:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lg63;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lcff;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcff;->b:Lg63;

    iput-object p2, p0, Lcff;->c:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lnfi;Lg63;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcff;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcff;->c:Lnfi;

    iput-object p2, p0, Lcff;->b:Lg63;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcff;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcff;->b:Lg63;

    .line 19
    .line 20
    iget-object v1, p0, Lcff;->c:Lnfi;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Ldvg;->o(Lg63;Lnfi;Llr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v2

    .line 42
    :goto_0
    and-int/2addr p2, v1

    .line 43
    check-cast p1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    const/16 p2, 0x10

    .line 52
    .line 53
    int-to-float v6, p2

    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0xd

    .line 56
    .line 57
    iget-object v4, p0, Lcff;->c:Lnfi;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lrx0;->c:Llx0;

    .line 66
    .line 67
    sget-object v4, Lh3c;->n:Le03;

    .line 68
    .line 69
    invoke-static {v0, v4, p1, v2}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v4, p1, Lsr5;->P:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v6, Lbr5;->T:Lar5;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v6, Lar5;->b:Llsb;

    .line 89
    .line 90
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v7, p1, Lsr5;->O:Z

    .line 94
    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v6, Lar5;->f:Lmc5;

    .line 105
    .line 106
    invoke-static {p1, v0, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lar5;->e:Lmc5;

    .line 110
    .line 111
    invoke-static {p1, v5, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lar5;->g:Lmc5;

    .line 115
    .line 116
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 117
    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-static {v4, p1, v4, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object v0, Lar5;->d:Lmc5;

    .line 138
    .line 139
    invoke-static {p1, p2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-static {p2, p1, v2}, Ldsg;->s(Lnfi;Llr5;I)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-static {v2, v2, v0, p1, p2}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcff;->b:Lg63;

    .line 151
    .line 152
    iget-boolean v0, v0, Lg63;->a:Z

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    const v0, 0x6fa22493

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x30

    .line 163
    .line 164
    invoke-static {v3, v0, v1, p1, p2}, Ldsg;->q(IIILlr5;Lnfi;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    const p2, 0x6f6597d9

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    invoke-virtual {p1, v1}, Lsr5;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
