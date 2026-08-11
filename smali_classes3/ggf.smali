.class public final synthetic Lggf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhgf;

.field public final synthetic c:Lfha;


# direct methods
.method public synthetic constructor <init>(Lhgf;Lfha;I)V
    .locals 0

    .line 1
    iput p3, p0, Lggf;->a:I

    iput-object p1, p0, Lggf;->b:Lhgf;

    iput-object p2, p0, Lggf;->c:Lfha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lggf;->a:I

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
    new-instance p2, Lmgf;

    .line 42
    .line 43
    iget-object v0, p0, Lggf;->b:Lhgf;

    .line 44
    .line 45
    iget-object v1, v0, Lhgf;->o:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcdc;

    .line 52
    .line 53
    iget-object v3, v0, Lhgf;->k:Lidf;

    .line 54
    .line 55
    invoke-virtual {v3}, Lidf;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Logf;

    .line 60
    .line 61
    iget-object v0, v0, Lhgf;->m:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbgf;

    .line 68
    .line 69
    iget-object v4, p0, Lggf;->c:Lfha;

    .line 70
    .line 71
    invoke-direct {p2, v1, v3, v0, v4}, Lmgf;-><init>(Lcdc;Logf;Lbgf;Lfha;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast p2, Lmgf;

    .line 78
    .line 79
    invoke-static {p2, p1, v2}, Lm9k;->y(Lmgf;Llr5;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq v0, v1, :cond_3

    .line 95
    .line 96
    move v0, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v0, v2

    .line 99
    :goto_2
    and-int/2addr p2, v3

    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Lsr5;

    .line 102
    .line 103
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    new-array v3, v2, [Lc2n;

    .line 110
    .line 111
    new-instance p1, Lggf;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    iget-object v0, p0, Lggf;->b:Lhgf;

    .line 115
    .line 116
    iget-object v1, p0, Lggf;->c:Lfha;

    .line 117
    .line 118
    invoke-direct {p1, v0, v1, p2}, Lggf;-><init>(Lhgf;Lfha;I)V

    .line 119
    .line 120
    .line 121
    const p2, -0x27724264

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x2

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
