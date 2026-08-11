.class public final Lugp;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnhp;

.field public final synthetic t:Lrhp;

.field public final synthetic u:Lap5;


# direct methods
.method public constructor <init>(Lnhp;Lrhp;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lugp;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lugp;->s:Lnhp;

    .line 5
    .line 6
    iput-object p2, p0, Lugp;->t:Lrhp;

    .line 7
    .line 8
    iput-object p3, p0, Lugp;->u:Lap5;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lrhp;Lap5;Lnhp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lugp;->r:I

    .line 15
    iput-object p1, p0, Lugp;->t:Lrhp;

    iput-object p2, p0, Lugp;->u:Lap5;

    iput-object p3, p0, Lugp;->s:Lnhp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lugp;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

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
    new-instance p2, Lugp;

    .line 33
    .line 34
    iget-object v0, p0, Lugp;->t:Lrhp;

    .line 35
    .line 36
    iget-object v1, p0, Lugp;->u:Lap5;

    .line 37
    .line 38
    iget-object v2, p0, Lugp;->s:Lnhp;

    .line 39
    .line 40
    invoke-direct {p2, v0, v1, v2}, Lugp;-><init>(Lrhp;Lap5;Lnhp;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x2267854a

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p2, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/16 v0, 0x30

    .line 51
    .line 52
    invoke-static {v2, p2, p1, v0}, Ltye;->h(Lnhp;Lap5;Llr5;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Llr5;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    and-int/lit8 v0, p2, 0x3

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    const/4 v2, 0x1

    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :goto_2
    and-int/2addr p2, v2

    .line 80
    check-cast p1, Lsr5;

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    sget-object p2, Lshp;->a:Lrt5;

    .line 89
    .line 90
    iget-object v0, p0, Lugp;->t:Lrhp;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v0, Lsg6;

    .line 97
    .line 98
    iget-object v1, p0, Lugp;->u:Lap5;

    .line 99
    .line 100
    iget-object v2, p0, Lugp;->s:Lnhp;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Lsg6;-><init>(Lap5;Lnhp;)V

    .line 103
    .line 104
    .line 105
    const v1, -0x103c35f6

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x38

    .line 113
    .line 114
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
