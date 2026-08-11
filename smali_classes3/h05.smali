.class public final synthetic Lh05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk05;

.field public final synthetic c:Lbqq;


# direct methods
.method public synthetic constructor <init>(Lk05;Lbqq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh05;->a:I

    iput-object p1, p0, Lh05;->b:Lk05;

    iput-object p2, p0, Lh05;->c:Lbqq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lh05;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh05;->b:Lk05;

    .line 7
    .line 8
    iget-object v1, v0, Lk05;->n:Lidf;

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
    check-cast p2, Lnn6;

    .line 55
    .line 56
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-ne v4, v2, :cond_2

    .line 61
    .line 62
    new-instance v4, Lm05;

    .line 63
    .line 64
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lb15;

    .line 69
    .line 70
    iget-object v6, v0, Lk05;->o:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lb05;

    .line 77
    .line 78
    invoke-direct {v4, v2, v6, p2}, Lm05;-><init>(Lb15;Lb05;Lnn6;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v4, Lm05;

    .line 85
    .line 86
    iget-object p2, v0, Lk05;->m:Lc1s;

    .line 87
    .line 88
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lf05;

    .line 93
    .line 94
    iget-object p2, p2, Lf05;->b:Le05;

    .line 95
    .line 96
    const/16 v0, 0x200

    .line 97
    .line 98
    iget-object v2, p0, Lh05;->c:Lbqq;

    .line 99
    .line 100
    invoke-static {v4, p2, v2, p1, v0}, Lds5;->b(Lm05;Le05;Lbqq;Llr5;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lb15;

    .line 108
    .line 109
    iget-object p2, p2, Lb15;->y:Lx2q;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {p2, v0, p1, v3, v5}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    check-cast p1, Llr5;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    and-int/lit8 v0, p2, 0x3

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x1

    .line 135
    if-eq v0, v1, :cond_4

    .line 136
    .line 137
    move v0, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v0, v2

    .line 140
    :goto_2
    and-int/2addr p2, v3

    .line 141
    move-object v6, p1

    .line 142
    check-cast v6, Lsr5;

    .line 143
    .line 144
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    new-array v3, v2, [Lc2n;

    .line 151
    .line 152
    new-instance p1, Lh05;

    .line 153
    .line 154
    const/4 p2, 0x1

    .line 155
    iget-object v0, p0, Lh05;->b:Lk05;

    .line 156
    .line 157
    iget-object v1, p0, Lh05;->c:Lbqq;

    .line 158
    .line 159
    invoke-direct {p1, v0, v1, p2}, Lh05;-><init>(Lk05;Lbqq;I)V

    .line 160
    .line 161
    .line 162
    const p2, 0x25f44d88

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
