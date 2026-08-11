.class public final synthetic Lb0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltdm;


# direct methods
.method public synthetic constructor <init>(Ltdm;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lb0b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0b;->b:Ltdm;

    return-void
.end method

.method public synthetic constructor <init>(Ltdm;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lb0b;->a:I

    iput-object p1, p0, Lb0b;->b:Ltdm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb0b;->a:I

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
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lb0b;->b:Ltdm;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lxj2;->j(Ltdm;Llr5;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    and-int/lit8 v0, p2, 0x3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    and-int/2addr p2, v2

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
    const/16 p2, 0x30

    .line 50
    .line 51
    iget-object v0, p0, Lb0b;->b:Ltdm;

    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lxj2;->j(Ltdm;Llr5;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    and-int/lit8 v0, p2, 0x3

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    move v0, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v0, v2

    .line 77
    :goto_2
    and-int/2addr p2, v3

    .line 78
    move-object v6, p1

    .line 79
    check-cast v6, Lsr5;

    .line 80
    .line 81
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-array v3, v2, [Lc2n;

    .line 88
    .line 89
    new-instance p1, Lb0b;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    const/4 v0, 0x0

    .line 93
    iget-object v1, p0, Lb0b;->b:Ltdm;

    .line 94
    .line 95
    invoke-direct {p1, v1, p2, v0}, Lb0b;-><init>(Ltdm;IB)V

    .line 96
    .line 97
    .line 98
    const p2, 0x31e85f05

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x2

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
