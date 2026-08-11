.class public final synthetic Lxge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyge;


# direct methods
.method public synthetic constructor <init>(Lyge;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxge;->a:I

    iput-object p1, p0, Lxge;->b:Lyge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxge;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lxge;->b:Lyge;

    .line 34
    .line 35
    iget-object v0, p2, Lyge;->k:Ltge;

    .line 36
    .line 37
    iget-object v1, p2, Lyge;->n:Lidf;

    .line 38
    .line 39
    invoke-virtual {v1}, Lidf;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lphe;

    .line 44
    .line 45
    iget-object p2, p2, Lyge;->m:Lc1s;

    .line 46
    .line 47
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lfhe;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lsr5;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v3, v4

    .line 71
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    sget-object v3, Lkr5;->a:Luln;

    .line 78
    .line 79
    if-ne v4, v3, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object v0, v0, Ltge;->a:Le00;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljge;

    .line 87
    .line 88
    invoke-direct {v4, p2, v1}, Ljge;-><init>(Lfhe;Lphe;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v4, Ljge;

    .line 95
    .line 96
    sget-object p2, Lkfi;->a:Lkfi;

    .line 97
    .line 98
    invoke-static {p2}, Ljug;->M(Lnfi;)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Ljug;->H(Lnfi;)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {v4, p2, p1, v0, v0}, Lor2;->r(Ljge;Lnfi;Llr5;II)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_0
    iget-object v0, p0, Lxge;->b:Lyge;

    .line 114
    .line 115
    iget-object v1, v0, Lyge;->j:Lghe;

    .line 116
    .line 117
    move-object v7, p1

    .line 118
    check-cast v7, Llr5;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    and-int/lit8 p1, p1, 0x3

    .line 127
    .line 128
    const/4 p2, 0x2

    .line 129
    if-ne p1, p2, :cond_5

    .line 130
    .line 131
    move-object p1, v7

    .line 132
    check-cast p1, Lsr5;

    .line 133
    .line 134
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 146
    new-array v2, p1, [Lc2n;

    .line 147
    .line 148
    iget-object p1, v1, Lghe;->a:Logr;

    .line 149
    .line 150
    invoke-static {p1, v7}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v4, v1, Lghe;->b:Ljde;

    .line 165
    .line 166
    iget-object v5, v1, Lghe;->c:Ljbr;

    .line 167
    .line 168
    new-instance p1, Lxge;

    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    invoke-direct {p1, v0, p2}, Lxge;-><init>(Lyge;I)V

    .line 172
    .line 173
    .line 174
    const p2, -0x63048eba

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/16 v8, 0x6000

    .line 182
    .line 183
    invoke-static/range {v2 .. v8}, Ly5x;->h([Lc2n;ZLjde;Ljbr;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
