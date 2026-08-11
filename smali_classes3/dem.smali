.class public final synthetic Ldem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfem;


# direct methods
.method public synthetic constructor <init>(Lfem;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldem;->a:I

    iput-object p1, p0, Ldem;->b:Lfem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldem;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldem;->b:Lfem;

    .line 7
    .line 8
    iget-object v1, v0, Lfem;->j:Lidf;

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
    and-int/lit8 v2, p2, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v2, v5, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lsr5;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v2}, Lsr5;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v2, Lkr5;->a:Luln;

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v10, p2

    .line 55
    check-cast v10, Lnn6;

    .line 56
    .line 57
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v2, :cond_2

    .line 62
    .line 63
    new-instance v6, Lydm;

    .line 64
    .line 65
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move-object v7, p2

    .line 70
    check-cast v7, Lvem;

    .line 71
    .line 72
    iget-object p2, v0, Lfem;->m:Lc1s;

    .line 73
    .line 74
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    move-object v8, p2

    .line 79
    check-cast v8, Liej;

    .line 80
    .line 81
    invoke-virtual {v0}, Lfem;->z()Ljej;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object p2, v0, Lfem;->l:Lc1s;

    .line 86
    .line 87
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lnej;

    .line 92
    .line 93
    iget-object p2, p2, Lnej;->b:Lc1s;

    .line 94
    .line 95
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v11, p2

    .line 100
    check-cast v11, Lxnb;

    .line 101
    .line 102
    invoke-direct/range {v6 .. v11}, Lydm;-><init>(Lvem;Liej;Ljej;Lnn6;Lxnb;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object p2, v6

    .line 109
    :cond_2
    check-cast p2, Lydm;

    .line 110
    .line 111
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v2, 0x40

    .line 116
    .line 117
    invoke-static {p2, v0, p1, v2}, Lfag;->e(Lydm;Lxnb;Llr5;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lvem;

    .line 125
    .line 126
    iget-object p2, p2, Lvem;->D:Lx2q;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {p2, v0, p1, v3, v5}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_0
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
    and-int/lit8 v0, p2, 0x3

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x1

    .line 152
    if-eq v0, v1, :cond_4

    .line 153
    .line 154
    move v0, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move v0, v2

    .line 157
    :goto_2
    and-int/2addr p2, v3

    .line 158
    move-object v6, p1

    .line 159
    check-cast v6, Lsr5;

    .line 160
    .line 161
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    new-array v3, v2, [Lc2n;

    .line 168
    .line 169
    new-instance p1, Ldem;

    .line 170
    .line 171
    const/4 p2, 0x1

    .line 172
    iget-object v0, p0, Ldem;->b:Lfem;

    .line 173
    .line 174
    invoke-direct {p1, v0, p2}, Ldem;-><init>(Lfem;I)V

    .line 175
    .line 176
    .line 177
    const p2, -0x5a798174

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x2

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
