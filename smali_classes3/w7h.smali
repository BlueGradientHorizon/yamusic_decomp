.class public final synthetic Lw7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly7h;

.field public final synthetic c:Lnn2;


# direct methods
.method public synthetic constructor <init>(Ly7h;Lnn2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw7h;->a:I

    iput-object p1, p0, Lw7h;->b:Ly7h;

    iput-object p2, p0, Lw7h;->c:Lnn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lw7h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw7h;->b:Ly7h;

    .line 7
    .line 8
    iget-object v4, p0, Lw7h;->c:Lnn2;

    .line 9
    .line 10
    check-cast p1, Llr5;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x2

    .line 23
    if-eq v1, v10, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v9

    .line 28
    :goto_0
    and-int/2addr p2, v2

    .line 29
    check-cast p1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Lsr5;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v1, Lkr5;->a:Luln;

    .line 42
    .line 43
    if-ne p2, v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lc8h;

    .line 46
    .line 47
    iget-object p2, v0, Ly7h;->k:Lidf;

    .line 48
    .line 49
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v2, p2

    .line 54
    check-cast v2, Le8h;

    .line 55
    .line 56
    iget-object p2, v0, Ly7h;->m:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v3, p2

    .line 63
    check-cast v3, Lxz4;

    .line 64
    .line 65
    new-instance v5, Lqxe;

    .line 66
    .line 67
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Lzzi;->a:Ljob;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lqxe;-><init>(Ljob;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lo28;->b:Lo28;

    .line 77
    .line 78
    const-class v6, La3l;

    .line 79
    .line 80
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v6, p2

    .line 94
    check-cast v6, La3l;

    .line 95
    .line 96
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v8, v0, Ly7h;->j:Lvxo;

    .line 101
    .line 102
    invoke-direct/range {v1 .. v8}, Lc8h;-><init>(Le8h;Lxz4;Lnn2;Lqxe;La3l;Lzzi;Lvxo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object p2, v1

    .line 109
    :cond_1
    check-cast p2, Lc8h;

    .line 110
    .line 111
    invoke-static {p2, p1, v9}, Lp8g;->b(Lc8h;Llr5;I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, v0, Ly7h;->k:Lidf;

    .line 115
    .line 116
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Le8h;

    .line 121
    .line 122
    iget-object p2, p2, Le8h;->p:Lx2q;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p2, v0, p1, v9, v10}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_0
    iget-object v0, p0, Lw7h;->b:Ly7h;

    .line 136
    .line 137
    iget-object v1, p0, Lw7h;->c:Lnn2;

    .line 138
    .line 139
    check-cast p1, Llr5;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    and-int/lit8 v2, p2, 0x3

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x1

    .line 152
    if-eq v2, v3, :cond_3

    .line 153
    .line 154
    move v2, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move v2, v4

    .line 157
    :goto_2
    and-int/2addr p2, v5

    .line 158
    move-object v8, p1

    .line 159
    check-cast v8, Lsr5;

    .line 160
    .line 161
    invoke-virtual {v8, p2, v2}, Lsr5;->P(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    new-array v5, v4, [Lc2n;

    .line 168
    .line 169
    new-instance p1, Lw7h;

    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    invoke-direct {p1, v0, v1, p2}, Lw7h;-><init>(Ly7h;Lnn2;I)V

    .line 173
    .line 174
    .line 175
    const p2, 0x4bb60c89    # 2.3861522E7f

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x2

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v5 .. v10}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    :goto_3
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
