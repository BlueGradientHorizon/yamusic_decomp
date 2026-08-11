.class public final synthetic Lzrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lasp;


# direct methods
.method public synthetic constructor <init>(Lasp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzrp;->a:I

    iput-object p1, p0, Lzrp;->b:Lasp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lzrp;->a:I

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
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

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
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Lbsp;

    .line 42
    .line 43
    iget-object v0, p0, Lzrp;->b:Lasp;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lasp;->k:Lidf;

    .line 53
    .line 54
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lao4;

    .line 59
    .line 60
    iget-object v0, v0, Lasp;->l:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lyrp;

    .line 67
    .line 68
    invoke-direct {p2, v1, v3, v0}, Lbsp;-><init>(Landroidx/fragment/app/t;Lao4;Lyrp;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast p2, Lbsp;

    .line 75
    .line 76
    invoke-static {p2, p1, v2}, Ltrg;->i(Lbsp;Llr5;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    if-eq v0, v1, :cond_3

    .line 92
    .line 93
    move v0, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v0, v2

    .line 96
    :goto_2
    and-int/2addr p2, v3

    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Lsr5;

    .line 99
    .line 100
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    new-array v3, v2, [Lc2n;

    .line 107
    .line 108
    new-instance p1, Lzrp;

    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    iget-object v0, p0, Lzrp;->b:Lasp;

    .line 112
    .line 113
    invoke-direct {p1, v0, p2}, Lzrp;-><init>(Lasp;I)V

    .line 114
    .line 115
    .line 116
    const p2, 0x4a358057    # 2973717.8f

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x2

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
