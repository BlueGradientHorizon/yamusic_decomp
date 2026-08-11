.class public final synthetic Lpm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lan5;


# direct methods
.method public synthetic constructor <init>(Lan5;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lpm5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm5;->b:Lan5;

    return-void
.end method

.method public synthetic constructor <init>(Lan5;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lpm5;->a:I

    iput-object p1, p0, Lpm5;->b:Lan5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lpm5;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lpm5;->b:Lan5;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lxj2;->g(Lan5;Llr5;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    and-int/2addr p2, v3

    .line 41
    check-cast p1, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lpm5;->b:Lan5;

    .line 50
    .line 51
    invoke-static {p2, p1, v2}, Lxj2;->g(Lan5;Llr5;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    and-int/lit8 v0, p2, 0x3

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v0, v1, :cond_2

    .line 71
    .line 72
    move v0, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v0, v2

    .line 75
    :goto_2
    and-int/2addr p2, v3

    .line 76
    move-object v6, p1

    .line 77
    check-cast v6, Lsr5;

    .line 78
    .line 79
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-array v3, v2, [Lc2n;

    .line 86
    .line 87
    new-instance p1, Lpm5;

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    const/4 v0, 0x0

    .line 91
    iget-object v1, p0, Lpm5;->b:Lan5;

    .line 92
    .line 93
    invoke-direct {p1, v1, p2, v0}, Lpm5;-><init>(Lan5;IB)V

    .line 94
    .line 95
    .line 96
    const p2, -0x26c15471

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x2

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
