.class public final synthetic Lymt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lant;

.field public final synthetic c:Lxlt;


# direct methods
.method public synthetic constructor <init>(Lant;Lxlt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lymt;->a:I

    iput-object p1, p0, Lymt;->b:Lant;

    iput-object p2, p0, Lymt;->c:Lxlt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lymt;->a:I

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
    iget-object v1, p0, Lymt;->b:Lant;

    .line 39
    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    new-instance v2, Llmt;

    .line 43
    .line 44
    invoke-virtual {v1}, Lnob;->d()Lzzi;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lant;->y()Lvxo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object p2, v1, Lant;->j:Lc1s;

    .line 53
    .line 54
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v6, p2

    .line 59
    check-cast v6, Lhnt;

    .line 60
    .line 61
    new-instance v7, Lsnn;

    .line 62
    .line 63
    const/16 p2, 0xe

    .line 64
    .line 65
    invoke-direct {v7, p2, v1}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v5, p0, Lymt;->c:Lxlt;

    .line 80
    .line 81
    invoke-direct/range {v2 .. v8}, Llmt;-><init>(Lzzi;Lvxo;Lxlt;Lhnt;Lsnn;Lpzf;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p2, v2

    .line 88
    :cond_1
    check-cast p2, Llmt;

    .line 89
    .line 90
    invoke-virtual {v1}, Lant;->z()Ltmt;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Ltmt;->a:Lemt;

    .line 95
    .line 96
    iget-object v0, v0, Lemt;->c:Lamt;

    .line 97
    .line 98
    invoke-virtual {v1}, Lnob;->w()Lxnb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x200

    .line 103
    .line 104
    invoke-static {v0, p2, v1, p1, v2}, Lqbg;->m(Lamt;Llmt;Lxnb;Llr5;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x1

    .line 119
    if-eq v0, v1, :cond_3

    .line 120
    .line 121
    move v0, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v0, v2

    .line 124
    :goto_2
    and-int/2addr p2, v3

    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Lsr5;

    .line 127
    .line 128
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    new-array v3, v2, [Lc2n;

    .line 135
    .line 136
    new-instance p1, Lymt;

    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    iget-object v0, p0, Lymt;->b:Lant;

    .line 140
    .line 141
    iget-object v1, p0, Lymt;->c:Lxlt;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1, p2}, Lymt;-><init>(Lant;Lxlt;I)V

    .line 144
    .line 145
    .line 146
    const p2, 0x133dc465

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x2

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
