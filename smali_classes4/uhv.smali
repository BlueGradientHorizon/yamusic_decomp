.class public final synthetic Luhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxhv;


# direct methods
.method public synthetic constructor <init>(Lxhv;I)V
    .locals 0

    .line 1
    iput p2, p0, Luhv;->a:I

    iput-object p1, p0, Luhv;->b:Lxhv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Luhv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Luhv;->b:Lxhv;

    .line 34
    .line 35
    iget-object v0, p2, Lxhv;->p:Lidf;

    .line 36
    .line 37
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lniv;

    .line 42
    .line 43
    iget-object v1, p2, Lxhv;->o:Lriv;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lriv;

    .line 48
    .line 49
    const/16 v2, 0x7f

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lriv;-><init>(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-boolean p2, p2, Lxhv;->n:Z

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-static {v0, v1, p2, p1, v2}, Lqbg;->p(Lniv;Lriv;ZLlr5;I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    check-cast p1, Llr5;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    and-int/lit8 p2, p2, 0x3

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-ne p2, v0, :cond_4

    .line 76
    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Lsr5;

    .line 79
    .line 80
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    sget-object p2, Lmiv;->a:Lrt5;

    .line 92
    .line 93
    new-instance v0, Lliv;

    .line 94
    .line 95
    sget-object v1, Leq0;->a:Ltir;

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lsr5;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ldq0;

    .line 105
    .line 106
    iget-object v3, v3, Ldq0;->c:Lzp0;

    .line 107
    .line 108
    iget-wide v3, v3, Lzp0;->a:J

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ldq0;

    .line 115
    .line 116
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 117
    .line 118
    iget-wide v1, v1, Lbq0;->a:J

    .line 119
    .line 120
    invoke-direct {v0, v3, v4, v1, v2}, Lliv;-><init>(JJ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Luhv;

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    iget-object v2, p0, Luhv;->b:Lxhv;

    .line 131
    .line 132
    invoke-direct {v0, v2, v1}, Luhv;-><init>(Lxhv;I)V

    .line 133
    .line 134
    .line 135
    const v1, 0x28d78d4a

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v1, 0x38

    .line 143
    .line 144
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_1
    move-object v4, p1

    .line 151
    check-cast v4, Llr5;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    and-int/lit8 p1, p1, 0x3

    .line 160
    .line 161
    const/4 p2, 0x2

    .line 162
    if-ne p1, p2, :cond_6

    .line 163
    .line 164
    move-object p1, v4

    .line 165
    check-cast p1, Lsr5;

    .line 166
    .line 167
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_5

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    :goto_4
    const/4 p1, 0x0

    .line 179
    new-array v0, p1, [Lc2n;

    .line 180
    .line 181
    iget-object p1, p0, Luhv;->b:Lxhv;

    .line 182
    .line 183
    iget-object v1, p1, Lxhv;->j:Lpu0;

    .line 184
    .line 185
    new-instance p2, Luhv;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-direct {p2, p1, v2}, Luhv;-><init>(Lxhv;I)V

    .line 189
    .line 190
    .line 191
    const p1, 0x26e53a0a

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p2, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x4

    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static/range {v0 .. v6}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
