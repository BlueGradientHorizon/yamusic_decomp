.class public final synthetic Lzrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbqq;

.field public final synthetic c:Lxip;

.field public final synthetic d:Lbsq;

.field public final synthetic e:Ll0j;


# direct methods
.method public synthetic constructor <init>(Lbqq;Lxip;Lbsq;Ll0j;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzrq;->a:I

    iput-object p1, p0, Lzrq;->b:Lbqq;

    iput-object p2, p0, Lzrq;->c:Lxip;

    iput-object p3, p0, Lzrq;->d:Lbsq;

    iput-object p4, p0, Lzrq;->e:Ll0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzrq;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    move-object v10, p1

    .line 26
    check-cast v10, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lzrq;->d:Lbsq;

    .line 35
    .line 36
    iget-object p2, p1, Lbsq;->d:Llsf;

    .line 37
    .line 38
    invoke-interface {p2}, Llsf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lirq;

    .line 43
    .line 44
    iget-object v6, p2, Lirq;->e:Lypq;

    .line 45
    .line 46
    iget-object v7, p1, Lbsq;->n:Lowf;

    .line 47
    .line 48
    iget-object p2, p1, Lbsq;->j:Lt9k;

    .line 49
    .line 50
    invoke-virtual {p2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const p2, 0x41600ec5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, p2}, Lsr5;->Z(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lbsq;->o:Lqgr;

    .line 69
    .line 70
    invoke-static {p2, v10}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v10, v3}, Lsr5;->p(Z)V

    .line 85
    .line 86
    .line 87
    move v3, p2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const p2, -0x155e3150

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, p2}, Lsr5;->Z(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v3}, Lsr5;->p(Z)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p2, Lkfi;->a:Lkfi;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    :goto_2
    move-object v8, p2

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    iget-object v1, p0, Lzrq;->e:Ll0j;

    .line 106
    .line 107
    invoke-static {p2, v1, v0}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lnfi;Ll0j;Lr0j;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v10, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    sget-object p2, Lkr5;->a:Luln;

    .line 123
    .line 124
    if-ne v0, p2, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v0, Lyrq;

    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    invoke-direct {v0, p1, p2}, Lyrq;-><init>(Lbsq;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v9, v0

    .line 136
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    const/16 v11, 0x8

    .line 139
    .line 140
    iget-object v4, p0, Lzrq;->b:Lbqq;

    .line 141
    .line 142
    iget-object v5, p0, Lzrq;->c:Lxip;

    .line 143
    .line 144
    invoke-static/range {v4 .. v11}, Lxyg;->h(Lbqq;Lxip;Lypq;Lowf;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-virtual {v10}, Lsr5;->S()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    const/4 v2, 0x1

    .line 158
    if-eq v0, v1, :cond_6

    .line 159
    .line 160
    move v0, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    const/4 v0, 0x0

    .line 163
    :goto_5
    and-int/2addr p2, v2

    .line 164
    check-cast p1, Lsr5;

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    sget-object p2, Lnmg;->d:Lnmg;

    .line 173
    .line 174
    sget v0, Lnmg;->e:I

    .line 175
    .line 176
    invoke-virtual {p2, v0, p1}, Lk5;->o(ILlr5;)Lc2n;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    sget-object v0, Lomg;->d:Lomg;

    .line 181
    .line 182
    sget v1, Lomg;->e:I

    .line 183
    .line 184
    invoke-virtual {v0, v1, p1}, Lk5;->o(ILlr5;)Lc2n;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    filled-new-array {p2, v0}, [Lc2n;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance v0, Lzrq;

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    iget-object v1, p0, Lzrq;->b:Lbqq;

    .line 196
    .line 197
    iget-object v2, p0, Lzrq;->c:Lxip;

    .line 198
    .line 199
    iget-object v3, p0, Lzrq;->d:Lbsq;

    .line 200
    .line 201
    iget-object v4, p0, Lzrq;->e:Ll0j;

    .line 202
    .line 203
    invoke-direct/range {v0 .. v5}, Lzrq;-><init>(Lbqq;Lxip;Lbsq;Ll0j;I)V

    .line 204
    .line 205
    .line 206
    const v1, -0x19c58fa0

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/16 v1, 0x38

    .line 214
    .line 215
    invoke-static {p2, v0, p1, v1}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    invoke-virtual {p1}, Lsr5;->S()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
