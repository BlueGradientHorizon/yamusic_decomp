.class public final synthetic Lhz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liz3;


# direct methods
.method public synthetic constructor <init>(Liz3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhz3;->a:I

    iput-object p1, p0, Lhz3;->b:Liz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhz3;->a:I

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
    iget-object p2, p0, Lhz3;->b:Liz3;

    .line 34
    .line 35
    iget-object p2, p2, Liz3;->n:Ljz3;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {p2, p1, v2}, Lh3x;->m(Ljz3;Llr5;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "presenter"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    move v0, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v0, v2

    .line 66
    :goto_2
    and-int/2addr p2, v3

    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v7, p2, v0}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    new-array p1, v2, [Lc2n;

    .line 77
    .line 78
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-array v3, v2, [Lc2n;

    .line 83
    .line 84
    new-instance p1, Lhz3;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    iget-object v0, p0, Lhz3;->b:Liz3;

    .line 88
    .line 89
    invoke-direct {p1, v0, p2}, Lhz3;-><init>(Liz3;I)V

    .line 90
    .line 91
    .line 92
    const p2, 0x51d27e40

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/16 v8, 0xd80

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-static/range {v3 .. v9}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {v7}, Lsr5;->S()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
