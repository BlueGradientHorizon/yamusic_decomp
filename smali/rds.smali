.class public final Lrds;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:F

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrds;->r:I

    .line 3
    .line 4
    iput p1, p0, Lrds;->s:F

    .line 5
    .line 6
    iput-object p2, p0, Lrds;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lzat;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrds;->r:I

    .line 13
    iput-object p1, p0, Lrds;->t:Ljava/lang/Object;

    iput p2, p0, Lrds;->s:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrds;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lrds;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lzat;

    .line 15
    .line 16
    invoke-virtual {p1}, Lzat;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p1, Lzat;->g:Lr9k;

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v3}, Lr9k;->h()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/high16 v6, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v2, v4, v6

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v0, v1}, Lr9k;->i(J)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lzat;->a:Lpsi;

    .line 38
    .line 39
    iget-object v2, v2, Lpsi;->a:Lt9k;

    .line 40
    .line 41
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v3}, Lr9k;->h()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long/2addr v0, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    iget v3, p0, Lrds;->s:F

    .line 53
    .line 54
    cmpg-float v2, v3, v2

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    long-to-double v0, v0

    .line 60
    float-to-double v3, v3

    .line 61
    div-double/2addr v0, v3

    .line 62
    invoke-static {v0, v1}, Lpgh;->c(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_0
    iget-object v3, p1, Lzat;->b:Lzat;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p1, Lzat;->f:Lr9k;

    .line 71
    .line 72
    invoke-virtual {v3, v0, v1}, Lr9k;->i(J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-nez v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Lzat;->h(JZ)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    check-cast p1, Lyoq;

    .line 87
    .line 88
    iget-wide v0, p1, Lyoq;->a:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget v2, p0, Lrds;->s:F

    .line 95
    .line 96
    mul-float/2addr p1, v2

    .line 97
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    mul-float/2addr v0, v2

    .line 102
    iget-object v1, p0, Lrds;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lnsi;

    .line 105
    .line 106
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lyoq;

    .line 111
    .line 112
    iget-wide v2, v2, Lyoq;->a:J

    .line 113
    .line 114
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    cmpg-float v2, v2, p1

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lyoq;

    .line 127
    .line 128
    iget-wide v2, v2, Lyoq;->a:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Lyoq;->b(J)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    cmpg-float v2, v2, v0

    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {p1, v0}, Lnwg;->k(FF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    new-instance p1, Lyoq;

    .line 144
    .line 145
    invoke-direct {p1, v2, v3}, Lyoq;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
