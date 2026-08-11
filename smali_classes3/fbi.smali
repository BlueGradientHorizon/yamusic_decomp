.class public final synthetic Lfbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgbi;


# direct methods
.method public synthetic constructor <init>(Lgbi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfbi;->a:I

    iput-object p1, p0, Lfbi;->b:Lgbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lfbi;->a:I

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
    iget-object v1, p0, Lfbi;->b:Lgbi;

    .line 39
    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    new-instance p2, Lhbi;

    .line 43
    .line 44
    iget-object v0, v1, Lgbi;->l:Lidf;

    .line 45
    .line 46
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lmbi;

    .line 51
    .line 52
    iget-object v2, v1, Lgbi;->n:Ld0d;

    .line 53
    .line 54
    invoke-direct {p2, v0, v2}, Lhbi;-><init>(Lmbi;Ld0d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast p2, Lhbi;

    .line 61
    .line 62
    invoke-virtual {v1}, Lnob;->w()Lxnb;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x40

    .line 67
    .line 68
    invoke-static {p2, v0, p1, v1}, Lzhg;->d(Lhbi;Lxnb;Llr5;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x1

    .line 83
    if-eq v0, v1, :cond_3

    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v0, v2

    .line 88
    :goto_2
    and-int/2addr p2, v3

    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-array v3, v2, [Lc2n;

    .line 99
    .line 100
    new-instance p1, Lfbi;

    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    iget-object v0, p0, Lfbi;->b:Lgbi;

    .line 104
    .line 105
    invoke-direct {p1, v0, p2}, Lfbi;-><init>(Lgbi;I)V

    .line 106
    .line 107
    .line 108
    const p2, 0x296e488e

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x2

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
