.class public final Lis3;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lis3;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lis3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzsm;

    .line 7
    .line 8
    check-cast p2, Lypj;

    .line 9
    .line 10
    iget-wide p1, p2, Lypj;->a:J

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p1, Lis3;

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p2, v0, p3}, Lis3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lis3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lrsw;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 33
    .line 34
    new-instance p1, Lis3;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p1, p2, v0, p3}, Lis3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lis3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    check-cast p2, Ljava/lang/Throwable;

    .line 60
    .line 61
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    new-instance p1, Lis3;

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-direct {p1, p2, v0, p3}, Lis3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lis3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Lnn6;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    new-instance p1, Lis3;

    .line 88
    .line 89
    const/4 p2, 0x3

    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p1, p2, v0, p3}, Lis3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lis3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_3
    check-cast p1, Lnn6;

    .line 102
    .line 103
    check-cast p2, Lypj;

    .line 104
    .line 105
    iget-wide p1, p2, Lypj;->a:J

    .line 106
    .line 107
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 108
    .line 109
    new-instance p1, Lis3;

    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-direct {p1, p2, v0, p3}, Lis3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lis3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_4
    check-cast p1, Ltkc;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Throwable;

    .line 126
    .line 127
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    new-instance p1, Lis3;

    .line 130
    .line 131
    const/4 p2, 0x3

    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-direct {p1, p2, v0, p3}, Lis3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lis3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lis3;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 22
    .line 23
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 38
    .line 39
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
