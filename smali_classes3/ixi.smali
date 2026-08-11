.class public final synthetic Lixi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqxi;

.field public final synthetic d:Ljxi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqxi;Ljxi;I)V
    .locals 0

    .line 1
    iput p4, p0, Lixi;->a:I

    iput-object p1, p0, Lixi;->b:Ljava/lang/String;

    iput-object p2, p0, Lixi;->c:Lqxi;

    iput-object p3, p0, Lixi;->d:Ljxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lixi;->a:I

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
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lixi;->d:Ljxi;

    .line 34
    .line 35
    invoke-virtual {p2}, Lnob;->w()Lxnb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x200

    .line 40
    .line 41
    iget-object v4, p0, Lixi;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lixi;->c:Lqxi;

    .line 44
    .line 45
    invoke-static {v4, v5, v0, p1, v2}, Lnag;->h(Ljava/lang/String;Lqxi;Lxnb;Llr5;I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Ljxi;->j:Lidf;

    .line 49
    .line 50
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Leyi;

    .line 55
    .line 56
    iget-object p2, p2, Leyi;->n:Lx2q;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p2, v0, p1, v1, v3}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x1

    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v0, v2

    .line 79
    :goto_2
    and-int/2addr p2, v3

    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lsr5;

    .line 82
    .line 83
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-array v3, v2, [Lc2n;

    .line 90
    .line 91
    new-instance p1, Lixi;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    iget-object v0, p0, Lixi;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lixi;->c:Lqxi;

    .line 97
    .line 98
    iget-object v2, p0, Lixi;->d:Ljxi;

    .line 99
    .line 100
    invoke-direct {p1, v0, v1, v2, p2}, Lixi;-><init>(Ljava/lang/String;Lqxi;Ljxi;I)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7fead57

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x2

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
