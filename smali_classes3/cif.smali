.class public final synthetic Lcif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhif;

.field public final synthetic c:Lnn2;


# direct methods
.method public synthetic constructor <init>(Lhif;Lnn2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcif;->a:I

    iput-object p1, p0, Lcif;->b:Lhif;

    iput-object p2, p0, Lcif;->c:Lnn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcif;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcif;->b:Lhif;

    .line 7
    .line 8
    iget-object v5, p0, Lcif;->c:Lnn2;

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
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    if-eq v1, v11, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v10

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
    new-instance v1, Lkif;

    .line 46
    .line 47
    iget-object p2, v0, Lhif;->o:Lc1s;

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
    iget-object p2, v0, Lhif;->k:Lidf;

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
    check-cast v3, Lrif;

    .line 64
    .line 65
    iget-object p2, v0, Lhif;->m:Lc1s;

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
    check-cast v4, Lzz4;

    .line 73
    .line 74
    new-instance v6, Laif;

    .line 75
    .line 76
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Lzzi;->a:Ljob;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct {v6, p2, v7}, Laif;-><init>(Ljob;I)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lo28;->b:Lo28;

    .line 87
    .line 88
    const-class v7, La3l;

    .line 89
    .line 90
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v7, p2

    .line 104
    check-cast v7, La3l;

    .line 105
    .line 106
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v9, v0, Lhif;->j:Lvxo;

    .line 111
    .line 112
    invoke-direct/range {v1 .. v9}, Lkif;-><init>(Lcdc;Lrif;Lzz4;Lnn2;Laif;La3l;Lzzi;Lvxo;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object p2, v1

    .line 119
    :cond_1
    check-cast p2, Lkif;

    .line 120
    .line 121
    invoke-static {p2, p1, v10}, Lrxt;->j(Lkif;Llr5;I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, v0, Lhif;->k:Lidf;

    .line 125
    .line 126
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lrif;

    .line 131
    .line 132
    iget-object p2, p2, Lrif;->n:Lx2q;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-static {p2, v0, p1, v10, v11}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_0
    iget-object v0, p0, Lcif;->b:Lhif;

    .line 146
    .line 147
    iget-object v1, p0, Lcif;->c:Lnn2;

    .line 148
    .line 149
    check-cast p1, Llr5;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    and-int/lit8 v2, p2, 0x3

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x1

    .line 162
    if-eq v2, v3, :cond_3

    .line 163
    .line 164
    move v2, v5

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v2, v4

    .line 167
    :goto_2
    and-int/2addr p2, v5

    .line 168
    move-object v8, p1

    .line 169
    check-cast v8, Lsr5;

    .line 170
    .line 171
    invoke-virtual {v8, p2, v2}, Lsr5;->P(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    new-array v5, v4, [Lc2n;

    .line 178
    .line 179
    new-instance p1, Lcif;

    .line 180
    .line 181
    const/4 p2, 0x1

    .line 182
    invoke-direct {p1, v0, v1, p2}, Lcif;-><init>(Lhif;Lnn2;I)V

    .line 183
    .line 184
    .line 185
    const p2, -0x16d21044

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x2

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-static/range {v5 .. v10}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
