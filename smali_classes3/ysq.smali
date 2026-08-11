.class public final synthetic Lysq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Letq;

.field public final synthetic c:Lbtq;

.field public final synthetic d:Lbqq;

.field public final synthetic e:Lwrq;


# direct methods
.method public synthetic constructor <init>(Letq;Lbtq;Lbqq;Lwrq;I)V
    .locals 0

    .line 1
    iput p5, p0, Lysq;->a:I

    iput-object p1, p0, Lysq;->b:Letq;

    iput-object p2, p0, Lysq;->c:Lbtq;

    iput-object p3, p0, Lysq;->d:Lbqq;

    iput-object p4, p0, Lysq;->e:Lwrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lysq;->a:I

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
    move-object v8, p1

    .line 26
    check-cast v8, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lysq;->c:Lbtq;

    .line 35
    .line 36
    invoke-virtual {p1}, Lnob;->w()Lxnb;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object p1, p1, Lbtq;->k:Lc1s;

    .line 41
    .line 42
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lirq;

    .line 47
    .line 48
    iget-object v7, p1, Lirq;->e:Lypq;

    .line 49
    .line 50
    const/16 v9, 0x240

    .line 51
    .line 52
    iget-object v4, p0, Lysq;->b:Letq;

    .line 53
    .line 54
    iget-object v6, p0, Lysq;->d:Lbqq;

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, La2h;->j(Letq;Lxnb;Lbqq;Lypq;Llr5;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkfi;->a:Lkfi;

    .line 60
    .line 61
    invoke-static {v8}, Lejp;->H(Llr5;)Lj3k;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lysq;->e:Lwrq;

    .line 70
    .line 71
    invoke-static {p2, p1, v8, v3, v3}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v8}, Lsr5;->S()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    if-eq v0, v1, :cond_2

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v2

    .line 91
    :goto_2
    and-int/2addr p2, v3

    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Lsr5;

    .line 94
    .line 95
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-array v3, v2, [Lc2n;

    .line 102
    .line 103
    new-instance v7, Lysq;

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    iget-object v8, p0, Lysq;->b:Letq;

    .line 107
    .line 108
    iget-object v9, p0, Lysq;->c:Lbtq;

    .line 109
    .line 110
    iget-object v10, p0, Lysq;->d:Lbqq;

    .line 111
    .line 112
    iget-object v11, p0, Lysq;->e:Lwrq;

    .line 113
    .line 114
    invoke-direct/range {v7 .. v12}, Lysq;-><init>(Letq;Lbtq;Lbqq;Lwrq;I)V

    .line 115
    .line 116
    .line 117
    const p1, 0x2141683f

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v7, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x2

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
