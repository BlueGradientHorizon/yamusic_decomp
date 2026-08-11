.class public final synthetic Lbfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcfa;

.field public final synthetic c:Lfha;


# direct methods
.method public synthetic constructor <init>(Lcfa;Lfha;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbfa;->a:I

    iput-object p1, p0, Lbfa;->b:Lcfa;

    iput-object p2, p0, Lbfa;->c:Lfha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbfa;->a:I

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
    if-eqz p2, :cond_3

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
    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v5, p2

    .line 51
    check-cast v5, Lnn6;

    .line 52
    .line 53
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-ne p2, v0, :cond_2

    .line 58
    .line 59
    new-instance v3, Lefa;

    .line 60
    .line 61
    iget-object p2, p0, Lbfa;->b:Lcfa;

    .line 62
    .line 63
    iget-object v0, p2, Lcfa;->m:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Lcdc;

    .line 71
    .line 72
    iget-object v0, p2, Lcfa;->l:Lidf;

    .line 73
    .line 74
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v6, v0

    .line 79
    check-cast v6, Lgfa;

    .line 80
    .line 81
    iget-object p2, p2, Lcfa;->o:Lc1s;

    .line 82
    .line 83
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    move-object v7, p2

    .line 88
    check-cast v7, Lzea;

    .line 89
    .line 90
    iget-object v8, p0, Lbfa;->c:Lfha;

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lefa;-><init>(Lcdc;Lnn6;Lgfa;Lzea;Lfha;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object p2, v3

    .line 99
    :cond_2
    check-cast p2, Lefa;

    .line 100
    .line 101
    invoke-static {p2, p1, v2}, Liyb;->e(Lefa;Llr5;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x1

    .line 116
    if-eq v0, v1, :cond_4

    .line 117
    .line 118
    move v0, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v0, v2

    .line 121
    :goto_2
    and-int/2addr p2, v3

    .line 122
    move-object v6, p1

    .line 123
    check-cast v6, Lsr5;

    .line 124
    .line 125
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    new-array v3, v2, [Lc2n;

    .line 132
    .line 133
    new-instance p1, Lbfa;

    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    iget-object v0, p0, Lbfa;->b:Lcfa;

    .line 137
    .line 138
    iget-object v1, p0, Lbfa;->c:Lfha;

    .line 139
    .line 140
    invoke-direct {p1, v0, v1, p2}, Lbfa;-><init>(Lcfa;Lfha;I)V

    .line 141
    .line 142
    .line 143
    const p2, 0x618c78b3

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x2

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
