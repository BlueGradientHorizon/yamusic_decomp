.class public final synthetic Ls35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt35;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lt35;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls35;->a:I

    iput-object p1, p0, Ls35;->b:Lt35;

    iput-object p2, p0, Ls35;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls35;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls35;->b:Lt35;

    .line 7
    .line 8
    iget-object v1, v0, Lt35;->k:Lidf;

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
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v2, v5, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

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
    new-instance p2, Ly35;

    .line 46
    .line 47
    iget-object v2, v0, Lt35;->l:Lc1s;

    .line 48
    .line 49
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcdc;

    .line 54
    .line 55
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lg45;

    .line 60
    .line 61
    iget-object v6, v0, Lt35;->m:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lczl;

    .line 68
    .line 69
    invoke-direct {p2, v2, v3, v6}, Ly35;-><init>(Lcdc;Lg45;Lczl;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast p2, Ly35;

    .line 76
    .line 77
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Ls35;->c:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v2, v4

    .line 91
    :goto_1
    const/16 v3, 0x40

    .line 92
    .line 93
    invoke-static {p2, v0, v2, p1, v3}, Lvmd;->b(Ly35;Lxnb;ILlr5;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lg45;

    .line 101
    .line 102
    iget-object p2, p2, Lg45;->r:Lx2q;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {p2, v0, p1, v4, v5}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_0
    check-cast p1, Llr5;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    and-int/lit8 v0, p2, 0x3

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x1

    .line 128
    if-eq v0, v1, :cond_4

    .line 129
    .line 130
    move v0, v3

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v0, v2

    .line 133
    :goto_3
    and-int/2addr p2, v3

    .line 134
    move-object v6, p1

    .line 135
    check-cast v6, Lsr5;

    .line 136
    .line 137
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-array v3, v2, [Lc2n;

    .line 144
    .line 145
    new-instance p1, Ls35;

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    iget-object v0, p0, Ls35;->b:Lt35;

    .line 149
    .line 150
    iget-object v1, p0, Ls35;->c:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct {p1, v0, v1, p2}, Ls35;-><init>(Lt35;Ljava/lang/Integer;I)V

    .line 153
    .line 154
    .line 155
    const p2, 0x23026658

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x2

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
