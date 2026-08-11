.class public final synthetic Lsfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltfa;

.field public final synthetic c:Lfha;


# direct methods
.method public synthetic constructor <init>(Ltfa;Lfha;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsfa;->a:I

    iput-object p1, p0, Lsfa;->b:Ltfa;

    iput-object p2, p0, Lsfa;->c:Lfha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsfa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsfa;->b:Ltfa;

    .line 7
    .line 8
    iget-object v4, p0, Lsfa;->c:Lfha;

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
    const/4 v9, 0x0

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
    move v1, v9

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
    new-instance v1, Lyfa;

    .line 46
    .line 47
    iget-object p2, v0, Ltfa;->k:Lidf;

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
    check-cast v2, Ldga;

    .line 55
    .line 56
    iget-object p2, v0, Ltfa;->m:Lc1s;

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
    check-cast v3, Lqfa;

    .line 64
    .line 65
    new-instance v5, Lvea;

    .line 66
    .line 67
    iget-object p2, v0, Ltfa;->j:Lvxo;

    .line 68
    .line 69
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Lzzi;->a:Ljob;

    .line 74
    .line 75
    invoke-direct {v5, v6, p2}, Lvea;-><init>(Ljob;Lvxo;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lo28;->b:Lo28;

    .line 79
    .line 80
    const-class v6, La3l;

    .line 81
    .line 82
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    move-object v6, p2

    .line 96
    check-cast v6, La3l;

    .line 97
    .line 98
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v8, v0, Ltfa;->j:Lvxo;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v8}, Lyfa;-><init>(Ldga;Lqfa;Lfha;Lvea;La3l;Lzzi;Lvxo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object p2, v1

    .line 111
    :cond_1
    check-cast p2, Lyfa;

    .line 112
    .line 113
    invoke-static {p2, p1, v9}, Lkmd;->v(Lyfa;Llr5;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_0
    iget-object v0, p0, Lsfa;->b:Ltfa;

    .line 124
    .line 125
    iget-object v1, p0, Lsfa;->c:Lfha;

    .line 126
    .line 127
    check-cast p1, Llr5;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    and-int/lit8 v2, p2, 0x3

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x1

    .line 140
    if-eq v2, v3, :cond_3

    .line 141
    .line 142
    move v2, v5

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v2, v4

    .line 145
    :goto_2
    and-int/2addr p2, v5

    .line 146
    move-object v8, p1

    .line 147
    check-cast v8, Lsr5;

    .line 148
    .line 149
    invoke-virtual {v8, p2, v2}, Lsr5;->P(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    new-array v5, v4, [Lc2n;

    .line 156
    .line 157
    new-instance p1, Lsfa;

    .line 158
    .line 159
    const/4 p2, 0x1

    .line 160
    invoke-direct {p1, v0, v1, p2}, Lsfa;-><init>(Ltfa;Lfha;I)V

    .line 161
    .line 162
    .line 163
    const p2, -0x556d96eb

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x2

    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static/range {v5 .. v10}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
