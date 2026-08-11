.class public final synthetic Lxo5;
.super Lqj;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lxo5;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lqj;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxo5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv2u;

    .line 7
    .line 8
    iget-wide v2, p1, Lv2u;->a:J

    .line 9
    .line 10
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    iget-object p1, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ld0p;

    .line 16
    .line 17
    iget-object p1, v1, Ld0p;->A:Lr0j;

    .line 18
    .line 19
    invoke-virtual {p1}, Lr0j;->c()Lnn6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, La0p;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, La0p;-><init>(Ld0p;JLkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-static {p1, v4, v4, v0, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    iget-object p2, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lp3n;

    .line 48
    .line 49
    invoke-virtual {p2}, Lp3n;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p2, Lp3n;->f:Lp9k;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    invoke-virtual {p2}, Lp3n;->a()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p2, Lp3n;->g:Lp9k;

    .line 64
    .line 65
    invoke-virtual {v3}, Lp9k;->e()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    cmpl-float v0, v0, v3

    .line 70
    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p2, Lp3n;->b:Lnsi;

    .line 74
    .line 75
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p2, Lp3n;->a:Lnn6;

    .line 85
    .line 86
    new-instance v3, Lc90;

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v3, p2, v2, v5, v4}, Lc90;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x3

    .line 94
    invoke-static {v0, v5, v5, v3, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lp9k;->e()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    cmpg-float p2, p2, v2

    .line 102
    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    :goto_0
    move p1, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    cmpg-float p2, p1, v2

    .line 108
    .line 109
    if-gez p2, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Lp9k;->h(F)V

    .line 113
    .line 114
    .line 115
    move v2, p1

    .line 116
    :goto_2
    new-instance p1, Ljava/lang/Float;

    .line 117
    .line 118
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_1
    check-cast p1, Llr5;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget-object v0, p0, Lqj;->receiver:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lap5;

    .line 133
    .line 134
    invoke-virtual {v0, p2, p1}, Lap5;->a(ILlr5;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
