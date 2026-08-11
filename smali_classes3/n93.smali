.class public final synthetic Ln93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp93;

.field public final synthetic c:Lfha;


# direct methods
.method public synthetic constructor <init>(Lp93;Lfha;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln93;->a:I

    iput-object p1, p0, Ln93;->b:Lp93;

    iput-object p2, p0, Ln93;->c:Lfha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ln93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln93;->b:Lp93;

    .line 7
    .line 8
    iget-object v5, p0, Ln93;->c:Lfha;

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
    const/4 v2, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v10

    .line 28
    :goto_0
    and-int/2addr p2, v3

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
    new-instance v1, Ls93;

    .line 46
    .line 47
    iget-object p2, v0, Lp93;->o:Lc1s;

    .line 48
    .line 49
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v2, p2

    .line 54
    check-cast v2, Lcdc;

    .line 55
    .line 56
    iget-object p2, v0, Lp93;->k:Lidf;

    .line 57
    .line 58
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v3, p2

    .line 63
    check-cast v3, Lv93;

    .line 64
    .line 65
    iget-object p2, v0, Lp93;->m:Lc1s;

    .line 66
    .line 67
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v4, p2

    .line 72
    check-cast v4, Lm93;

    .line 73
    .line 74
    new-instance v6, Lvea;

    .line 75
    .line 76
    iget-object p2, v0, Lp93;->j:Lvxo;

    .line 77
    .line 78
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v7, v7, Lzzi;->a:Ljob;

    .line 83
    .line 84
    invoke-direct {v6, v7, p2}, Lvea;-><init>(Ljob;Lvxo;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Lo28;->b:Lo28;

    .line 88
    .line 89
    const-class v7, La3l;

    .line 90
    .line 91
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    move-object v7, p2

    .line 105
    check-cast v7, La3l;

    .line 106
    .line 107
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v9, v0, Lp93;->j:Lvxo;

    .line 112
    .line 113
    invoke-direct/range {v1 .. v9}, Ls93;-><init>(Lcdc;Lv93;Lm93;Lfha;Lvea;La3l;Lzzi;Lvxo;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object p2, v1

    .line 120
    :cond_1
    check-cast p2, Ls93;

    .line 121
    .line 122
    invoke-static {p2, p1, v10}, Ltsf;->l(Ls93;Llr5;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_0
    iget-object v0, p0, Ln93;->b:Lp93;

    .line 133
    .line 134
    iget-object v1, p0, Ln93;->c:Lfha;

    .line 135
    .line 136
    check-cast p1, Llr5;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    and-int/lit8 v2, p2, 0x3

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x1

    .line 149
    if-eq v2, v3, :cond_3

    .line 150
    .line 151
    move v2, v5

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v2, v4

    .line 154
    :goto_2
    and-int/2addr p2, v5

    .line 155
    move-object v8, p1

    .line 156
    check-cast v8, Lsr5;

    .line 157
    .line 158
    invoke-virtual {v8, p2, v2}, Lsr5;->P(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    new-array v5, v4, [Lc2n;

    .line 165
    .line 166
    new-instance p1, Ln93;

    .line 167
    .line 168
    const/4 p2, 0x1

    .line 169
    invoke-direct {p1, v0, v1, p2}, Ln93;-><init>(Lp93;Lfha;I)V

    .line 170
    .line 171
    .line 172
    const p2, -0x2f004e94

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x2

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static/range {v5 .. v10}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
