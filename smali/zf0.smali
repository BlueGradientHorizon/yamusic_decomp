.class public final Lzf0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lzf0;->r:I

    iput-wide p1, p0, Lzf0;->s:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzf0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwel;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lzf0;->s:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Luta;->m(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1}, Luta;->f(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    add-long/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string p1, "Cannot call addTime with a negative duration"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "Start the timer with startTimer before calling addTime"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lwel;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Lrfg;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lzf0;->s:J

    .line 68
    .line 69
    iput-wide v0, p1, Lrfg;->a:J

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lrel;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lghs;

    .line 80
    .line 81
    iget-wide v1, p0, Lzf0;->s:J

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lghs;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p1, Lrel;->a:Lghs;

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lzhp;

    .line 92
    .line 93
    sget-object v0, Lfhp;->c:Lnip;

    .line 94
    .line 95
    new-instance v1, Lehp;

    .line 96
    .line 97
    sget-object v2, Letd;->a:Letd;

    .line 98
    .line 99
    sget-object v5, Ldhp;->b:Ldhp;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    iget-wide v3, p0, Lzf0;->s:J

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Lehp;-><init>(Letd;JLdhp;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_5
    check-cast p1, Llq3;

    .line 114
    .line 115
    iget-object v0, p1, Llq3;->a:Llk3;

    .line 116
    .line 117
    invoke-interface {v0}, Llk3;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const/16 v2, 0x20

    .line 122
    .line 123
    shr-long/2addr v0, v2

    .line 124
    long-to-int v0, v0

    .line 125
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/high16 v1, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float/2addr v0, v1

    .line 132
    invoke-static {p1, v0}, Lbb7;->r(Llq3;F)Lyg0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, La53;

    .line 137
    .line 138
    iget-wide v3, p0, Lzf0;->s:J

    .line 139
    .line 140
    const/4 v5, 0x5

    .line 141
    invoke-direct {v2, v3, v4, v5}, La53;-><init>(JI)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lyf0;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v3, v0, v4, v1, v2}, Lyf0;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
