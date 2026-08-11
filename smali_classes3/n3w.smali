.class public final synthetic Ln3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp3w;


# direct methods
.method public synthetic constructor <init>(Lp3w;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln3w;->a:I

    iput-object p1, p0, Ln3w;->b:Lp3w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln3w;->a:I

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
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lsr5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance p2, Ln3w;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iget-object v1, p0, Ln3w;->b:Lp3w;

    .line 36
    .line 37
    invoke-direct {p2, v1, v0}, Ln3w;-><init>(Lp3w;I)V

    .line 38
    .line 39
    .line 40
    const v0, -0x4dcce3d3

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {v1, p2, p1, v0}, Lp3w;->z(Lap5;Llr5;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_2
    and-int/2addr p2, v2

    .line 68
    check-cast p1, Lsr5;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-instance p2, Ln3w;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    iget-object v1, p0, Ln3w;->b:Lp3w;

    .line 80
    .line 81
    invoke-direct {p2, v1, v0}, Ln3w;-><init>(Lp3w;I)V

    .line 82
    .line 83
    .line 84
    const v0, -0x6c5241b6

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/16 v0, 0x30

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v1, p2, p1, v0, v2}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 99
    .line 100
    .line 101
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    const/4 v2, 0x1

    .line 108
    if-eq v0, v1, :cond_4

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    :goto_4
    and-int/2addr p2, v2

    .line 114
    check-cast p1, Lsr5;

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    iget-object p2, p0, Ln3w;->b:Lp3w;

    .line 123
    .line 124
    iget-object p2, p2, Lp3w;->m:Lidf;

    .line 125
    .line 126
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lg4w;

    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    invoke-static {p2, p1, v0}, Lb9g;->l(Lg4w;Llr5;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {p1}, Lsr5;->S()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 145
    .line 146
    const/4 v1, 0x2

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x1

    .line 149
    if-eq v0, v1, :cond_6

    .line 150
    .line 151
    move v0, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move v0, v2

    .line 154
    :goto_6
    and-int/2addr p2, v3

    .line 155
    move-object v6, p1

    .line 156
    check-cast v6, Lsr5;

    .line 157
    .line 158
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    new-array v3, v2, [Lc2n;

    .line 165
    .line 166
    new-instance p1, Ln3w;

    .line 167
    .line 168
    const/4 p2, 0x2

    .line 169
    iget-object v0, p0, Ln3w;->b:Lp3w;

    .line 170
    .line 171
    invoke-direct {p1, v0, p2}, Ln3w;-><init>(Lp3w;I)V

    .line 172
    .line 173
    .line 174
    const p2, 0x63372901

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/16 v7, 0x1b0

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    invoke-virtual {v6}, Lsr5;->S()V

    .line 190
    .line 191
    .line 192
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
