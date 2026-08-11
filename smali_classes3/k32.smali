.class public final synthetic Lk32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm32;


# direct methods
.method public synthetic constructor <init>(Lm32;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk32;->a:I

    iput-object p1, p0, Lk32;->b:Lm32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lk32;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lk32;->b:Lm32;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lm32;->n:Lc1s;

    .line 12
    .line 13
    check-cast p1, Llr5;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v5, p2, 0x3

    .line 22
    .line 23
    if-eq v5, v2, :cond_0

    .line 24
    .line 25
    move v1, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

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
    if-eqz p2, :cond_3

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
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast p2, Lnn6;

    .line 53
    .line 54
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_2

    .line 59
    .line 60
    new-instance v2, Lv32;

    .line 61
    .line 62
    iget-object v1, v3, Lm32;->o:Lidf;

    .line 63
    .line 64
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ly32;

    .line 69
    .line 70
    iget-object v4, v3, Lm32;->p:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Li32;

    .line 77
    .line 78
    iget-object v3, v3, Lm32;->m:Lc1s;

    .line 79
    .line 80
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lf32;

    .line 85
    .line 86
    invoke-direct {v2, v1, v4, v3, p2}, Lv32;-><init>(Ly32;Li32;Lf32;Lnn6;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v2, Lv32;

    .line 93
    .line 94
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lg32;

    .line 99
    .line 100
    iget-object p2, p2, Lg32;->a:Lc1s;

    .line 101
    .line 102
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lc1r;

    .line 107
    .line 108
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lg32;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lx1r;->f:Lc1s;

    .line 118
    .line 119
    invoke-static {}, Lkxk;->l()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/16 v1, 0x40

    .line 124
    .line 125
    invoke-static {v2, p2, v0, p1, v1}, Ljxj;->H(Lv32;Lc1r;ZLlr5;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_0
    check-cast p1, Llr5;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    and-int/lit8 v0, p2, 0x3

    .line 144
    .line 145
    if-eq v0, v2, :cond_4

    .line 146
    .line 147
    move v0, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move v0, v1

    .line 150
    :goto_1
    and-int/2addr p2, v4

    .line 151
    move-object v8, p1

    .line 152
    check-cast v8, Lsr5;

    .line 153
    .line 154
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    new-array v5, v1, [Lc2n;

    .line 161
    .line 162
    new-instance p1, Lk32;

    .line 163
    .line 164
    invoke-direct {p1, v3, v4}, Lk32;-><init>(Lm32;I)V

    .line 165
    .line 166
    .line 167
    const p2, 0x7010539d

    .line 168
    .line 169
    .line 170
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x2

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static/range {v5 .. v10}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v8}, Lsr5;->S()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
