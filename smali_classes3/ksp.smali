.class public final synthetic Lksp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsp;


# direct methods
.method public synthetic constructor <init>(Lnsp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lksp;->a:I

    iput-object p1, p0, Lksp;->b:Lnsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lksp;->a:I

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
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {v3, p1}, Lbxg;->l(ILlr5;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Lkr5;->a:Luln;

    .line 41
    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    new-instance v4, Lusp;

    .line 45
    .line 46
    iget-object p2, p0, Lksp;->b:Lnsp;

    .line 47
    .line 48
    iget-object v0, p2, Lnsp;->k:Lidf;

    .line 49
    .line 50
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, Letp;

    .line 56
    .line 57
    iget-object v0, p2, Lnsp;->m:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lisp;

    .line 65
    .line 66
    iget-object v0, p2, Lnsp;->n:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v7, v0

    .line 73
    check-cast v7, Lwup;

    .line 74
    .line 75
    iget-object v0, p2, Lnsp;->o:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v8, v0

    .line 82
    check-cast v8, Lyup;

    .line 83
    .line 84
    iget-object v0, p2, Lnsp;->l:Lc1s;

    .line 85
    .line 86
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lftp;

    .line 91
    .line 92
    iget-object v0, v0, Lftp;->f:Lc1s;

    .line 93
    .line 94
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    iget-object v10, p2, Lnsp;->q:Ljo9;

    .line 105
    .line 106
    iget-object p2, p2, Lnsp;->p:Lc1s;

    .line 107
    .line 108
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    move-object v11, p2

    .line 113
    check-cast v11, Lgij;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v11}, Lusp;-><init>(Letp;Lisp;Lwup;Lyup;ZLjo9;Lgij;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object p2, v4

    .line 122
    :cond_1
    check-cast p2, Lusp;

    .line 123
    .line 124
    invoke-static {p2, p1, v3}, Lusg;->p(Lusp;Llr5;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x1

    .line 139
    if-eq v0, v1, :cond_3

    .line 140
    .line 141
    move v0, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move v0, v2

    .line 144
    :goto_2
    and-int/2addr p2, v3

    .line 145
    move-object v6, p1

    .line 146
    check-cast v6, Lsr5;

    .line 147
    .line 148
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    new-array v3, v2, [Lc2n;

    .line 155
    .line 156
    new-instance p1, Lksp;

    .line 157
    .line 158
    const/4 p2, 0x1

    .line 159
    iget-object v0, p0, Lksp;->b:Lnsp;

    .line 160
    .line 161
    invoke-direct {p1, v0, p2}, Lksp;-><init>(Lnsp;I)V

    .line 162
    .line 163
    .line 164
    const p2, 0x20945267

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x2

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
