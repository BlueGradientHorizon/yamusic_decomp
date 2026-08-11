.class public final Lo8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp2l;


# direct methods
.method public synthetic constructor <init>(Lp2l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo8b;->a:I

    iput-object p1, p0, Lo8b;->b:Lp2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo8b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7s;

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lt7s;-><init>(Ltkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo8b;->b:Lp2l;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lp2l;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lon6;->a:Lon6;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Lhrl;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, p1, v1}, Lhrl;-><init>(Ltkc;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lo8b;->b:Lp2l;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lp2l;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lon6;->a:Lon6;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_1
    new-instance v0, Lhrl;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-direct {v0, p1, v1}, Lhrl;-><init>(Ltkc;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lo8b;->b:Lp2l;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Lp2l;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lon6;->a:Lon6;

    .line 60
    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    :goto_2
    return-object p1

    .line 67
    :pswitch_2
    new-instance v0, Le7l;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-direct {v0, p1, v1}, Le7l;-><init>(Ltkc;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lo8b;->b:Lp2l;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Lp2l;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lon6;->a:Lon6;

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_3
    return-object p1

    .line 87
    :pswitch_3
    new-instance v0, Luff;

    .line 88
    .line 89
    const/16 v1, 0x1d

    .line 90
    .line 91
    invoke-direct {v0, p1, v1}, Luff;-><init>(Ltkc;I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lo8b;->b:Lp2l;

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Lp2l;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lon6;->a:Lon6;

    .line 101
    .line 102
    if-ne p1, p2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_4
    return-object p1

    .line 108
    :pswitch_4
    new-instance v0, Lbja;

    .line 109
    .line 110
    const/16 v1, 0xe

    .line 111
    .line 112
    invoke-direct {v0, p1, v1}, Lbja;-><init>(Ltkc;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lo8b;->b:Lp2l;

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lp2l;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lon6;->a:Lon6;

    .line 122
    .line 123
    if-ne p1, p2, :cond_5

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_5
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
