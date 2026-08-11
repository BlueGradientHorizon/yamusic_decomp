.class public final Ls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls5;->a:I

    iput-object p2, p0, Ls5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lhim;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ls5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxoa;

    .line 7
    .line 8
    iget-object v1, p0, Ls5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lipr;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lxoa;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Ljf0;->i(Lhim;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lon6;->a:Lon6;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lvud;

    .line 30
    .line 31
    iget-object v1, p0, Ls5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lj6k;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    invoke-direct {v0, p1, v1, v2, v3}, Lvud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lon6;->a:Lon6;

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_1
    return-object p1

    .line 53
    :pswitch_1
    new-instance v0, Lcaa;

    .line 54
    .line 55
    invoke-direct {v0}, Lcaa;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lyl0;

    .line 59
    .line 60
    iget-object v1, p0, Ls5;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lnpa;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v4, v1, v2, v0}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lrna;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v5, v1, v0, p1, v2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lepa;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v6, v2, v1}, Lepa;-><init>(Lnpa;I)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lepa;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v7, v2, v1}, Lepa;-><init>(Lnpa;I)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Ls30;

    .line 88
    .line 89
    const/16 v1, 0x15

    .line 90
    .line 91
    invoke-direct {v8, v1, v0, v2}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Le54;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x2

    .line 98
    move-object v3, p1

    .line 99
    invoke-direct/range {v1 .. v10}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lon6;->a:Lon6;

    .line 107
    .line 108
    if-ne p1, p2, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_2
    return-object p1

    .line 114
    :pswitch_2
    move-object v3, p1

    .line 115
    new-instance p1, Lpg0;

    .line 116
    .line 117
    iget-object v0, p0, Ls5;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lqg0;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {p1, v0, v1, v2}, Lpg0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, p1, p2}, Ljf0;->i(Lhim;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lon6;->a:Lon6;

    .line 131
    .line 132
    if-ne p1, p2, :cond_3

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_3
    return-object p1

    .line 138
    :pswitch_3
    move-object v3, p1

    .line 139
    iget-object p1, p0, Ls5;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lt5;

    .line 142
    .line 143
    invoke-virtual {p1, v3, p2}, Lt5;->W0(Lhim;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object p2, Lon6;->a:Lon6;

    .line 148
    .line 149
    if-ne p1, p2, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_4
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
