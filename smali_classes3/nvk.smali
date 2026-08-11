.class public final synthetic Lnvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Lap5;


# direct methods
.method public synthetic constructor <init>(Lap5;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnvk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvk;->b:Lap5;

    iput-object p2, p0, Lnvk;->c:Lap5;

    return-void
.end method

.method public synthetic constructor <init>(Lap5;Lap5;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lnvk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvk;->b:Lap5;

    iput-object p2, p0, Lnvk;->c:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnvk;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnvk;->c:Lap5;

    .line 4
    .line 5
    iget-object v2, p0, Lnvk;->b:Lap5;

    .line 6
    .line 7
    check-cast p1, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sget-object v0, Lkfi;->a:Lkfi;

    .line 41
    .line 42
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v3, Lrx0;->c:Llx0;

    .line 47
    .line 48
    sget-object v4, Lh3c;->n:Le03;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v3, v4, p1, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Lsr5;

    .line 57
    .line 58
    iget v5, v4, Lsr5;->P:I

    .line 59
    .line 60
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {p1, p2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v7, Lbr5;->T:Lar5;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Lar5;->b:Llsb;

    .line 74
    .line 75
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v8, v4, Lsr5;->O:Z

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v7, Lar5;->f:Lmc5;

    .line 90
    .line 91
    invoke-static {p1, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lar5;->e:Lmc5;

    .line 95
    .line 96
    invoke-static {p1, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lar5;->g:Lmc5;

    .line 100
    .line 101
    iget-boolean v6, v4, Lsr5;->O:Z

    .line 102
    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    :cond_3
    invoke-static {v5, v4, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object v3, Lar5;->d:Lmc5;

    .line 123
    .line 124
    invoke-static {p1, p2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lnu0;->a:Lr6g;

    .line 128
    .line 129
    sget-object p2, Lr6g;->c:Lr6g;

    .line 130
    .line 131
    invoke-static {}, Lnu0;->l()Lchs;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v3, Lz61;

    .line 136
    .line 137
    const/16 v5, 0x18

    .line 138
    .line 139
    invoke-direct {v3, v2, v5}, Lz61;-><init>(Lap5;I)V

    .line 140
    .line 141
    .line 142
    const v2, -0x725aadf8

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0x30

    .line 150
    .line 151
    invoke-static {p2, v2, p1, v3}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 152
    .line 153
    .line 154
    sget p2, Lmu0;->a:F

    .line 155
    .line 156
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, p2}, Lptg;->l(Llr5;Lnfi;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lnu0;->k()Lchs;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance v0, Lz61;

    .line 168
    .line 169
    const/16 v2, 0x19

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Lz61;-><init>(Lap5;I)V

    .line 172
    .line 173
    .line 174
    const v1, 0x5d8f497f

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p2, v0, p1, v3}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    invoke-virtual {v4, p1}, Lsr5;->p(Z)V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const/16 p2, 0x37

    .line 195
    .line 196
    invoke-static {p2}, Lydg;->W(I)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {v2, v1, p1, p2}, Lueg;->d(Lap5;Lap5;Llr5;I)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
