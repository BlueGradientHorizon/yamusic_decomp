.class public final synthetic Lxcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lycm;


# direct methods
.method public synthetic constructor <init>(Lycm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxcm;->a:I

    iput-object p1, p0, Lxcm;->b:Lycm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxcm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxcm;->b:Lycm;

    .line 7
    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 v1, p2, 0x3

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v1, v4, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    and-int/2addr p2, v2

    .line 27
    check-cast p1, Lsr5;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Lsr5;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v1, Lkr5;->a:Luln;

    .line 40
    .line 41
    if-ne p2, v1, :cond_1

    .line 42
    .line 43
    new-instance v5, Lzcm;

    .line 44
    .line 45
    iget-object p2, v0, Lycm;->j:Lidf;

    .line 46
    .line 47
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v6, p2

    .line 52
    check-cast v6, Lhdm;

    .line 53
    .line 54
    iget-object v7, v0, Lycm;->o:Ltod;

    .line 55
    .line 56
    iget-object p2, v0, Lycm;->m:Lc1s;

    .line 57
    .line 58
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v8, p2

    .line 63
    check-cast v8, Li45;

    .line 64
    .line 65
    iget-object p2, v0, Lycm;->l:Lc1s;

    .line 66
    .line 67
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v9, p2

    .line 72
    check-cast v9, Lj45;

    .line 73
    .line 74
    sget-object p2, Lo28;->b:Lo28;

    .line 75
    .line 76
    const-class v1, La3l;

    .line 77
    .line 78
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v10, p2

    .line 92
    check-cast v10, La3l;

    .line 93
    .line 94
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v0}, Lycm;->y()Lvxo;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-direct/range {v5 .. v12}, Lzcm;-><init>(Lhdm;Ltod;Li45;Lj45;La3l;Lzzi;Lvxo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object p2, v5

    .line 109
    :cond_1
    check-cast p2, Lzcm;

    .line 110
    .line 111
    invoke-static {p2, p1, v3}, Ll9g;->f(Lzcm;Llr5;I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, v0, Lycm;->j:Lidf;

    .line 115
    .line 116
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lhdm;

    .line 121
    .line 122
    iget-object p2, p2, Lhdm;->o:Lx2q;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p2, v0, p1, v3, v4}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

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
    iget-object v0, p0, Lxcm;->b:Lycm;

    .line 136
    .line 137
    check-cast p1, Llr5;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    and-int/lit8 v1, p2, 0x3

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x1

    .line 150
    if-eq v1, v2, :cond_3

    .line 151
    .line 152
    move v1, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v1, v3

    .line 155
    :goto_2
    and-int/2addr p2, v4

    .line 156
    move-object v7, p1

    .line 157
    check-cast v7, Lsr5;

    .line 158
    .line 159
    invoke-virtual {v7, p2, v1}, Lsr5;->P(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    new-array v4, v3, [Lc2n;

    .line 166
    .line 167
    new-instance p1, Lxcm;

    .line 168
    .line 169
    const/4 p2, 0x1

    .line 170
    invoke-direct {p1, v0, p2}, Lxcm;-><init>(Lycm;I)V

    .line 171
    .line 172
    .line 173
    const p2, -0x5d23c889

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x2

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static/range {v4 .. v9}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
