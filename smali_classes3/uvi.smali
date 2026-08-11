.class public final synthetic Luvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwvi;


# direct methods
.method public synthetic constructor <init>(Lwvi;I)V
    .locals 0

    .line 1
    iput p2, p0, Luvi;->a:I

    iput-object p1, p0, Luvi;->b:Lwvi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luvi;->a:I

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
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lkr5;->a:Luln;

    .line 37
    .line 38
    iget-object v1, p0, Luvi;->b:Lwvi;

    .line 39
    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    new-instance p2, Lyvi;

    .line 43
    .line 44
    iget-object v0, v1, Lwvi;->j:Lidf;

    .line 45
    .line 46
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ldwi;

    .line 51
    .line 52
    iget-object v2, v1, Lwvi;->l:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcxi;

    .line 59
    .line 60
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {p2, v0, v2, v3}, Lyvi;-><init>(Ldwi;Lcxi;Lzzi;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast p2, Lyvi;

    .line 71
    .line 72
    invoke-virtual {v1}, Lnob;->w()Lxnb;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x40

    .line 77
    .line 78
    invoke-static {p2, v0, p1, v1}, Lz8g;->b(Lyvi;Lxnb;Llr5;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eq v0, v1, :cond_3

    .line 94
    .line 95
    move v0, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v0, v2

    .line 98
    :goto_2
    and-int/2addr p2, v3

    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, Lsr5;

    .line 101
    .line 102
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    new-array v3, v2, [Lc2n;

    .line 109
    .line 110
    new-instance p1, Luvi;

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    iget-object v0, p0, Luvi;->b:Lwvi;

    .line 114
    .line 115
    invoke-direct {p1, v0, p2}, Luvi;-><init>(Lwvi;I)V

    .line 116
    .line 117
    .line 118
    const p2, -0x62ddcfba

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x2

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
