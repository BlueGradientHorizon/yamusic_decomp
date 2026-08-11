.class public final synthetic Lgbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Libu;


# direct methods
.method public synthetic constructor <init>(Libu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgbu;->a:I

    iput-object p1, p0, Lgbu;->b:Libu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgbu;->a:I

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
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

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
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Lkr5;->a:Luln;

    .line 38
    .line 39
    iget-object v2, p0, Lgbu;->b:Libu;

    .line 40
    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    new-instance p2, Lebu;

    .line 44
    .line 45
    invoke-virtual {v2}, Libu;->A()Lfcu;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v4, v2, Libu;->m:Lc1s;

    .line 50
    .line 51
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lzau;

    .line 56
    .line 57
    iget-object v5, v2, Libu;->n:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcyo;

    .line 64
    .line 65
    invoke-direct {p2, v0, v4, v5}, Lebu;-><init>(Lfcu;Lzau;Lcyo;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast p2, Lebu;

    .line 72
    .line 73
    invoke-virtual {v2}, Lnob;->w()Lxnb;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v4, 0x40

    .line 78
    .line 79
    invoke-static {p2, v0, p1, v4}, Lnwg;->q(Lebu;Lxnb;Llr5;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Libu;->A()Lfcu;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Lfcu;->J:Lx2q;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {p2, v0, p1, v1, v3}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x1

    .line 104
    if-eq v0, v1, :cond_3

    .line 105
    .line 106
    move v0, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v0, v2

    .line 109
    :goto_2
    and-int/2addr p2, v3

    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Lsr5;

    .line 112
    .line 113
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    new-array v3, v2, [Lc2n;

    .line 120
    .line 121
    new-instance p1, Lgbu;

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    iget-object v0, p0, Lgbu;->b:Libu;

    .line 125
    .line 126
    invoke-direct {p1, v0, p2}, Lgbu;-><init>(Libu;I)V

    .line 127
    .line 128
    .line 129
    const p2, 0x69cfb903

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v7, 0x1b0

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
