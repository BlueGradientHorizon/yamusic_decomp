.class public final Lwds;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Float;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwds;->r:I

    .line 3
    .line 4
    iput-wide p1, p0, Lwds;->s:J

    .line 5
    .line 6
    iput-object p3, p0, Lwds;->t:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p4, p0, Lwds;->u:Lkotlin/jvm/functions/Function2;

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

.method public constructor <init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwds;->r:I

    .line 15
    iput-object p1, p0, Lwds;->t:Ljava/lang/Float;

    iput-object p2, p0, Lwds;->u:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Lwds;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwds;->r:I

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
    sget-object p2, Ltc6;->a:Lrt5;

    .line 33
    .line 34
    new-instance v0, Le95;

    .line 35
    .line 36
    iget-wide v1, p0, Lwds;->s:J

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Le95;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lwds;

    .line 46
    .line 47
    iget-object v3, p0, Lwds;->t:Ljava/lang/Float;

    .line 48
    .line 49
    iget-object v4, p0, Lwds;->u:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-direct {v0, v3, v4, v1, v2}, Lwds;-><init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V

    .line 52
    .line 53
    .line 54
    const v1, -0x437bd312

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x38

    .line 62
    .line 63
    invoke-static {p2, v0, p1, v1}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    check-cast p1, Llr5;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    and-int/lit8 v0, p2, 0x3

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    const/4 v2, 0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eq v0, v1, :cond_2

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v3

    .line 91
    :goto_2
    and-int/2addr p2, v2

    .line 92
    check-cast p1, Lsr5;

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    const/16 p2, 0x8

    .line 101
    .line 102
    iget-object v0, p0, Lwds;->u:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    iget-object v1, p0, Lwds;->t:Ljava/lang/Float;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const v2, -0x463540d4

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lsr5;->Z(I)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lnc6;->a:Lrt5;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v0, p1, p2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const v1, -0x4632391a

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lsr5;->Z(I)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lnc6;->a:Lrt5;

    .line 134
    .line 135
    iget-wide v4, p0, Lwds;->s:J

    .line 136
    .line 137
    invoke-static {v4, v5}, Le95;->d(J)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v0, p1, p2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 157
    .line 158
    .line 159
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
