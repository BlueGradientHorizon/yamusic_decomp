.class public final Ljhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk0;

.field public final synthetic c:Lnn6;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lnn6;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljhp;->a:I

    iput-object p1, p0, Ljhp;->b:Lfk0;

    iput-object p2, p0, Ljhp;->c:Lnn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljhp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/Float;

    .line 16
    .line 17
    const p1, 0x3f733333    # 0.95f

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v1, 0x6

    .line 25
    const/16 v3, 0x96

    .line 26
    .line 27
    invoke-static {v3, p1, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    iget-object v1, p0, Ljhp;->b:Lfk0;

    .line 35
    .line 36
    move-object v5, p2

    .line 37
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Lon6;->a:Lon6;

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lv41;

    .line 47
    .line 48
    iget-object p2, p0, Ljhp;->b:Lfk0;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p1, v1, p2, v0}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    iget-object v1, p0, Ljhp;->c:Lnn6;

    .line 56
    .line 57
    invoke-static {v1, v0, v0, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    move-object v5, p2

    .line 64
    check-cast p1, Lypj;

    .line 65
    .line 66
    iget-wide v2, p1, Lypj;->a:J

    .line 67
    .line 68
    iget-object v1, p0, Ljhp;->b:Lfk0;

    .line 69
    .line 70
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lypj;

    .line 75
    .line 76
    iget-wide p1, p1, Lypj;->a:J

    .line 77
    .line 78
    const-wide v6, 0x7fffffff7fffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr p1, v6

    .line 84
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long p1, p1, v8

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    and-long p1, v2, v6

    .line 94
    .line 95
    cmp-long p1, p1, v8

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lypj;

    .line 104
    .line 105
    iget-wide p1, p1, Lypj;->a:J

    .line 106
    .line 107
    const-wide v6, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr p1, v6

    .line 113
    long-to-int p1, p1

    .line 114
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    and-long/2addr v6, v2

    .line 119
    long-to-int p2, v6

    .line 120
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    cmpg-float p1, p1, p2

    .line 125
    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance v0, Lnke;

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct/range {v0 .. v5}, Lnke;-><init>(Lfk0;JLkotlin/coroutines/Continuation;I)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x3

    .line 137
    iget-object p2, p0, Ljhp;->c:Lnn6;

    .line 138
    .line 139
    invoke-static {p2, v4, v4, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :goto_1
    new-instance p1, Lypj;

    .line 146
    .line 147
    invoke-direct {p1, v2, v3}, Lypj;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1, v5}, Lfk0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Lon6;->a:Lon6;

    .line 155
    .line 156
    if-ne p1, p2, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_2
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
