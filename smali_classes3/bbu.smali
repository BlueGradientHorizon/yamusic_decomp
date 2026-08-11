.class public final synthetic Lbbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lebu;

.field public final synthetic c:Lxnb;


# direct methods
.method public synthetic constructor <init>(Lebu;Lxnb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbbu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbu;->b:Lebu;

    iput-object p2, p0, Lbbu;->c:Lxnb;

    return-void
.end method

.method public synthetic constructor <init>(Lebu;Lxnb;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lbbu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbu;->b:Lebu;

    iput-object p2, p0, Lbbu;->c:Lxnb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbbu;->a:I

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
    const/16 p2, 0x41

    .line 14
    .line 15
    invoke-static {p2}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lbbu;->b:Lebu;

    .line 20
    .line 21
    iget-object v1, p0, Lbbu;->c:Lxnb;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lnwg;->q(Lebu;Lxnb;Llr5;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    and-int/2addr p2, v3

    .line 44
    move-object v10, p1

    .line 45
    check-cast v10, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object p2, Lkfi;->a:Lkfi;

    .line 56
    .line 57
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lkr5;->a:Luln;

    .line 66
    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    new-instance v0, Lcbu;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v0, v4}, Lcbu;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-static {p1, v2, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lh3c;->b:Lg03;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v2, v10, Lsr5;->P:I

    .line 91
    .line 92
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v10, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v5, Lbr5;->T:Lar5;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v5, Lar5;->b:Llsb;

    .line 106
    .line 107
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v6, v10, Lsr5;->O:Z

    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {v10, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v5, Lar5;->f:Lmc5;

    .line 122
    .line 123
    invoke-static {v10, v0, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lar5;->e:Lmc5;

    .line 127
    .line 128
    invoke-static {v10, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lar5;->g:Lmc5;

    .line 132
    .line 133
    iget-boolean v4, v10, Lsr5;->O:Z

    .line 134
    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    :cond_3
    invoke-static {v2, v10, v2, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 155
    .line 156
    invoke-static {v10, p1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lbbu;->b:Lebu;

    .line 160
    .line 161
    invoke-virtual {v10, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    if-ne v2, v1, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v2, Lb0s;

    .line 174
    .line 175
    const/16 v0, 0x14

    .line 176
    .line 177
    invoke-direct {v2, v0, p1}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    move-object v4, v2

    .line 184
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    sget-object p1, Lh3c;->f:Lg03;

    .line 187
    .line 188
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 189
    .line 190
    invoke-virtual {v0, p2, p1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/16 v11, 0x40

    .line 195
    .line 196
    const/16 v12, 0x38

    .line 197
    .line 198
    iget-object v5, p0, Lbbu;->c:Lxnb;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-static/range {v4 .. v12}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v3}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    invoke-virtual {v10}, Lsr5;->S()V

    .line 211
    .line 212
    .line 213
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
